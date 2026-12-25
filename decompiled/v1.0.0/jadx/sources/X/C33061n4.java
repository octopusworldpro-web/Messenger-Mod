package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Base64;
import com.facebook.acra.LogCatCollector;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.io.UnsupportedEncodingException;
import java.nio.channels.Channels;
import java.nio.channels.FileChannel;
import java.security.KeyFactory;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.NoSuchAlgorithmException;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.PKCS8EncodedKeySpec;
import java.security.spec.X509EncodedKeySpec;
import java.util.Properties;

/* renamed from: X.1n4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33061n4 {
    public static final C91824ht A00(Context context, C91824ht c91824ht, boolean z) {
        Properties properties = new Properties();
        KeyPair keyPair = c91824ht.A01;
        properties.setProperty("pub", Base64.encodeToString(keyPair.getPublic().getEncoded(), 11));
        properties.setProperty("pri", Base64.encodeToString(keyPair.getPrivate().getEncoded(), 11));
        properties.setProperty("cre", String.valueOf(c91824ht.A00));
        File A04 = A04(context);
        try {
            A04.createNewFile();
            RandomAccessFile randomAccessFile = new RandomAccessFile(A04, "rw");
            try {
                FileChannel channel = randomAccessFile.getChannel();
                try {
                    channel.lock();
                    if (z && channel.size() > 0) {
                        try {
                            channel.position(0L);
                            C91824ht A03 = A03(channel);
                            channel.close();
                            randomAccessFile.close();
                            return A03;
                        } catch (C95394oi | IOException e) {
                            if (android.util.Log.isLoggable("FirebaseInstanceId", 3)) {
                                String.valueOf(String.valueOf(e));
                            }
                        }
                    }
                    channel.position(0L);
                    properties.store(Channels.newOutputStream(channel), (String) null);
                    channel.close();
                    randomAccessFile.close();
                    return c91824ht;
                } finally {
                }
            } finally {
            }
        } catch (IOException e2) {
            String valueOf = String.valueOf(e2);
            android.util.Log.w("FirebaseInstanceId", AbstractC213719y.A0s("Failed to write key: ", valueOf, AnonymousClass001.A0t(String.valueOf(valueOf).length() + 21)));
            return null;
        }
    }

    public static C91824ht A01(SharedPreferences sharedPreferences) {
        long parseLong;
        String string = sharedPreferences.getString(C33051n3.A00("|P|"), null);
        String string2 = sharedPreferences.getString(C33051n3.A00("|K|"), null);
        if (string == null || string2 == null) {
            return null;
        }
        KeyPair A05 = A05(string, string2);
        String string3 = sharedPreferences.getString(C33051n3.A00("cre"), null);
        if (string3 != null) {
            try {
                parseLong = Long.parseLong(string3);
            } catch (NumberFormatException unused) {
            }
            return new C91824ht(A05, parseLong);
        }
        parseLong = 0;
        return new C91824ht(A05, parseLong);
    }

    public static final C91824ht A02(File file) {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            FileChannel channel = fileInputStream.getChannel();
            try {
                channel.lock(0L, Long.MAX_VALUE, true);
                C91824ht A03 = A03(channel);
                channel.close();
                fileInputStream.close();
                return A03;
            } finally {
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    fileInputStream.close();
                    throw th2;
                } finally {
                    AbstractC75296aP2.A00.A00(th, th);
                }
            }
        }
    }

    public static C91824ht A03(FileChannel fileChannel) {
        Properties properties = new Properties();
        properties.load(Channels.newInputStream(fileChannel));
        String property = properties.getProperty("pub");
        String property2 = properties.getProperty("pri");
        if (property == null || property2 == null) {
            throw new C95394oi("Invalid properties file");
        }
        try {
            return new C91824ht(A05(property, property2), Long.parseLong(properties.getProperty("cre")));
        } catch (NumberFormatException e) {
            throw new C95394oi(e);
        }
    }

    public static File A04(Context context) {
        String A0k;
        if (TextUtils.isEmpty("")) {
            A0k = "com.google.InstanceId.properties";
        } else {
            try {
                String encodeToString = Base64.encodeToString("".getBytes(LogCatCollector.UTF_8_ENCODING), 11);
                StringBuilder A0t = AnonymousClass001.A0t(String.valueOf(encodeToString).length() + 33);
                A0t.append("com.google.InstanceId_");
                A0t.append(encodeToString);
                A0k = AnonymousClass001.A0k(".properties", A0t);
            } catch (UnsupportedEncodingException e) {
                throw AnonymousClass001.A0K(e);
            }
        }
        File noBackupFilesDir = context.getNoBackupFilesDir();
        if (noBackupFilesDir == null || !noBackupFilesDir.isDirectory()) {
            android.util.Log.w("FirebaseInstanceId", "noBackupFilesDir doesn't exist, using regular files directory instead");
            noBackupFilesDir = context.getFilesDir();
        }
        return new File(noBackupFilesDir, A0k);
    }

    public static KeyPair A05(String str, String str2) {
        try {
            byte[] decode = Base64.decode(str, 8);
            byte[] decode2 = Base64.decode(str2, 8);
            try {
                KeyFactory keyFactory = KeyFactory.getInstance("RSA");
                return new KeyPair(keyFactory.generatePublic(new X509EncodedKeySpec(decode)), keyFactory.generatePrivate(new PKCS8EncodedKeySpec(decode2)));
            } catch (NoSuchAlgorithmException | InvalidKeySpecException e) {
                String valueOf = String.valueOf(e);
                android.util.Log.w("FirebaseInstanceId", AbstractC213719y.A0s("Invalid key stored ", valueOf, AnonymousClass001.A0t(String.valueOf(valueOf).length() + 19)));
                throw new C95394oi(e);
            }
        } catch (IllegalArgumentException e2) {
            throw new C95394oi(e2);
        }
    }

    public static final void A06(Context context, C91824ht c91824ht) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.android.gms.appid", 0);
        try {
            if (c91824ht.equals(A01(sharedPreferences))) {
                return;
            }
        } catch (C95394oi unused) {
        }
        SharedPreferences.Editor edit = sharedPreferences.edit();
        String A00 = C33051n3.A00("|P|");
        KeyPair keyPair = c91824ht.A01;
        edit.putString(A00, Base64.encodeToString(keyPair.getPublic().getEncoded(), 11));
        edit.putString(C33051n3.A00("|K|"), Base64.encodeToString(keyPair.getPrivate().getEncoded(), 11));
        edit.putString(C33051n3.A00("cre"), String.valueOf(c91824ht.A00));
        edit.commit();
    }

    public final C91824ht A07(Context context) {
        try {
            KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA");
            keyPairGenerator.initialize(2048);
            C91824ht c91824ht = new C91824ht(keyPairGenerator.generateKeyPair(), System.currentTimeMillis());
            C91824ht A00 = A00(context, c91824ht, true);
            if (A00 != null && !A00.equals(c91824ht)) {
                return A00;
            }
            A06(context, c91824ht);
            return c91824ht;
        } catch (NoSuchAlgorithmException e) {
            throw AnonymousClass001.A0K(e);
        }
    }
}
