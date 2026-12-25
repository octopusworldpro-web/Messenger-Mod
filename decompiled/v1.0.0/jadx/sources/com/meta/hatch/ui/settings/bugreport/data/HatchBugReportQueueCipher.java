package com.meta.hatch.ui.settings.bugreport.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32167Gq2;
import X.AbstractC65055Vlu;
import X.AbstractC92359fao;
import X.AnonymousClass054;
import X.C1FN;
import X.C3F1;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC50971PUj;
import X.JcM;
import X.Jd8;
import X.JdH;
import android.security.keystore.KeyGenParameterSpec;
import java.io.File;
import java.io.FileOutputStream;
import java.security.KeyStore;
import java.security.SecureRandom;
import javax.crypto.AEADBadTagException;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import kotlin.Unit;

/* loaded from: classes8.dex */
public final class HatchBugReportQueueCipher {
    public String A00;
    public SecureRandom A01;
    public C3F1 A02;
    public InterfaceC50971PUj A03;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.JcM) r22).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009e A[Catch: all -> 0x0152, TryCatch #1 {all -> 0x0152, blocks: (B:33:0x007e, B:35:0x009e, B:36:0x00a7, B:42:0x00bd, B:44:0x00df), top: B:32:0x007e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x012b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(File file, C4I3 c4i3, byte[] bArr) {
        JcM jcM;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        byte[] bArr2;
        InterfaceC50971PUj interfaceC50971PUj;
        KeyStore.Entry entry;
        SecretKey generateKey;
        byte[] A0n;
        byte[] bArr3;
        File file2 = file;
        Object obj2 = bArr;
        boolean z = c4i3 instanceof JcM;
        try {
            try {
                if (z) {
                    jcM = (JcM) c4i3;
                    int i2 = jcM.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        jcM.A00 = i2 - Integer.MIN_VALUE;
                        obj = jcM.A06;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = jcM.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            bArr2 = new byte[32];
                            this.A01.nextBytes(bArr2);
                            interfaceC50971PUj = this.A03;
                            jcM.A01 = obj2;
                            jcM.A02 = file2;
                            jcM.A03 = bArr2;
                            jcM.A04 = interfaceC50971PUj;
                            jcM.A00 = 1;
                            if (interfaceC50971PUj.Efz(jcM) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                bArr3 = (byte[]) jcM.A05;
                                A0n = (byte[]) jcM.A04;
                                file2 = (File) jcM.A02;
                                AnonymousClass054.A01(obj);
                                byte[] bArr4 = (byte[]) obj;
                                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                                fileOutputStream.write(A0n.length);
                                fileOutputStream.write(A0n);
                                fileOutputStream.write(bArr3);
                                fileOutputStream.write(bArr4);
                                Unit unit = Unit.INSTANCE;
                                fileOutputStream.close();
                                return unit;
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) jcM.A04;
                            bArr2 = (byte[]) jcM.A03;
                            file2 = (File) jcM.A02;
                            obj2 = jcM.A01;
                            AnonymousClass054.A01(obj);
                        }
                        String str = this.A00;
                        C65054Vlt.A17(str, 0);
                        C65054Vlt.A17(bArr2, 1);
                        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                        keyStore.load(null);
                        entry = keyStore.getEntry(str, null);
                        if (entry instanceof KeyStore.SecretKeyEntry) {
                            try {
                                KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
                                KeyGenParameterSpec.Builder keySize = AbstractC32167Gq2.A09(str).setKeySize(256);
                                keySize.setIsStrongBoxBacked(true);
                                keyGenerator.init(keySize.build());
                                generateKey = keyGenerator.generateKey();
                                C65054Vlt.A0r(generateKey);
                            } catch (Exception unused) {
                                KeyGenerator keyGenerator2 = KeyGenerator.getInstance("AES", "AndroidKeyStore");
                                keyGenerator2.init(AbstractC32167Gq2.A09(str).setKeySize(256).build());
                                generateKey = keyGenerator2.generateKey();
                                C65054Vlt.A0r(generateKey);
                            }
                        } else {
                            generateKey = ((KeyStore.SecretKeyEntry) entry).getSecretKey();
                            C65054Vlt.A0r(generateKey);
                        }
                        cipher.init(1, generateKey);
                        byte[] iv = cipher.getIV();
                        C65054Vlt.A0r(iv);
                        byte[] doFinal = cipher.doFinal(bArr2);
                        C65054Vlt.A0r(doFinal);
                        A0n = AbstractC65055Vlu.A0n(iv, doFinal);
                        interfaceC50971PUj.GkH(null);
                        bArr3 = new byte[12];
                        this.A01.nextBytes(bArr3);
                        C3F1 c3f1 = this.A02;
                        JdH jdH = new JdH(this, obj2, bArr3, bArr2, null, 27);
                        jcM.A01 = null;
                        jcM.A02 = file2;
                        jcM.A03 = null;
                        jcM.A04 = A0n;
                        jcM.A05 = bArr3;
                        jcM.A00 = 2;
                        obj = C1FN.A00(jcM, c3f1, jdH);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        byte[] bArr42 = (byte[]) obj;
                        FileOutputStream fileOutputStream2 = new FileOutputStream(file2);
                        fileOutputStream2.write(A0n.length);
                        fileOutputStream2.write(A0n);
                        fileOutputStream2.write(bArr3);
                        fileOutputStream2.write(bArr42);
                        Unit unit2 = Unit.INSTANCE;
                        fileOutputStream2.close();
                        return unit2;
                    }
                }
                fileOutputStream2.write(A0n.length);
                fileOutputStream2.write(A0n);
                fileOutputStream2.write(bArr3);
                fileOutputStream2.write(bArr42);
                Unit unit22 = Unit.INSTANCE;
                fileOutputStream2.close();
                return unit22;
            } finally {
            }
            String str2 = this.A00;
            C65054Vlt.A17(str2, 0);
            C65054Vlt.A17(bArr2, 1);
            Cipher cipher2 = Cipher.getInstance("AES/GCM/NoPadding");
            KeyStore keyStore2 = KeyStore.getInstance("AndroidKeyStore");
            keyStore2.load(null);
            entry = keyStore2.getEntry(str2, null);
            if (entry instanceof KeyStore.SecretKeyEntry) {
            }
            cipher2.init(1, generateKey);
            byte[] iv2 = cipher2.getIV();
            C65054Vlt.A0r(iv2);
            byte[] doFinal2 = cipher2.doFinal(bArr2);
            C65054Vlt.A0r(doFinal2);
            A0n = AbstractC65055Vlu.A0n(iv2, doFinal2);
            interfaceC50971PUj.GkH(null);
            bArr3 = new byte[12];
            this.A01.nextBytes(bArr3);
            C3F1 c3f12 = this.A02;
            JdH jdH2 = new JdH(this, obj2, bArr3, bArr2, null, 27);
            jcM.A01 = null;
            jcM.A02 = file2;
            jcM.A03 = null;
            jcM.A04 = A0n;
            jcM.A05 = bArr3;
            jcM.A00 = 2;
            obj = C1FN.A00(jcM, c3f12, jdH2);
            if (obj == enumC23891Lj) {
            }
            byte[] bArr422 = (byte[]) obj;
            FileOutputStream fileOutputStream22 = new FileOutputStream(file2);
        } catch (Throwable th) {
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        jcM = new JcM(this, c4i3, 3);
        obj = jcM.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = jcM.A00;
        if (i != 0) {
        }
    }

    public final Object A01(C4I3 c4i3, byte[] bArr) {
        KeyStore.SecretKeyEntry secretKeyEntry;
        int length = bArr.length;
        Byte valueOf = length == 0 ? null : Byte.valueOf(bArr[0]);
        if (valueOf != null) {
            int byteValue = valueOf.byteValue() & 255;
            int i = byteValue + 1;
            int i2 = byteValue + 13;
            if (i > 29 && length >= byteValue + 29) {
                try {
                    String str = this.A00;
                    byte[] A0m = AbstractC65055Vlu.A0m(bArr, 1, i);
                    C65054Vlt.A17(str, 0);
                    KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                    keyStore.load(null);
                    KeyStore.Entry entry = keyStore.getEntry(str, null);
                    if (!(entry instanceof KeyStore.SecretKeyEntry) || (secretKeyEntry = (KeyStore.SecretKeyEntry) entry) == null) {
                        throw AbstractC213719y.A0g(AbstractC92359fao.A00(400), str);
                    }
                    byte[] A0m2 = AbstractC65055Vlu.A0m(A0m, 0, 12);
                    byte[] A0m3 = AbstractC65055Vlu.A0m(A0m, 12, A0m.length);
                    Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                    cipher.init(2, secretKeyEntry.getSecretKey(), new GCMParameterSpec(128, A0m2));
                    byte[] doFinal = cipher.doFinal(A0m3);
                    C65054Vlt.A0r(doFinal);
                    return C1FN.A00(c4i3, this.A02, new Jd8(doFinal, bArr, AbstractC65055Vlu.A0m(bArr, i, i2), this, null, i2, 3));
                } catch (IllegalStateException | AEADBadTagException unused) {
                }
            }
        }
        return null;
    }
}
