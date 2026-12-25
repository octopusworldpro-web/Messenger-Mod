package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.os.Build;
import com.facebook.common.dextricks.DexStoreUtils;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;

/* renamed from: X.0Ga, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC03200Ga {
    public static C03250Gh A00;
    public static final C0Gb A01 = new C0Gb();
    public static final Object A02 = new Object();

    /* JADX WARN: Code restructure failed: missing block: B:116:0x0189, code lost:
    
        if (X.AbstractC03200Ga.A00 != null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006c, code lost:
    
        if (r11 <= 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008c, code lost:
    
        if (r22 <= 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0129, code lost:
    
        if (r11 >= r15.A02) goto L77;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(Context context, boolean z) {
        boolean z2;
        C03240Gg c03240Gg;
        int i;
        int i2;
        AssetFileDescriptor openFd;
        if (z || A00 == null) {
            synchronized (A02) {
                if (!z) {
                }
                int i3 = 0;
                try {
                    openFd = context.getAssets().openFd("dexopt/baseline.prof");
                } catch (IOException unused) {
                    z2 = false;
                }
                try {
                    z2 = openFd.getLength() > 0;
                    openFd.close();
                    int i4 = Build.VERSION.SDK_INT;
                    if (i4 == 30) {
                        C03250Gh c03250Gh = new C03250Gh();
                        A00 = c03250Gh;
                        A01.A06(c03250Gh);
                    } else {
                        File file = new File(new File("/data/misc/profiles/ref/", context.getPackageName()), DexStoreUtils.BASELINE_PROFILE_NAME);
                        long length = file.length();
                        boolean z3 = file.exists();
                        File file2 = new File(new File("/data/misc/profiles/cur/0/", context.getPackageName()), DexStoreUtils.BASELINE_PROFILE_NAME);
                        long length2 = file2.length();
                        boolean z4 = file2.exists();
                        try {
                            PackageManager packageManager = context.getApplicationContext().getPackageManager();
                            long j = (i4 >= 33 ? AbstractC03230Gf.A00(context, packageManager) : packageManager.getPackageInfo(context.getPackageName(), 0)).lastUpdateTime;
                            File file3 = new File(context.getFilesDir(), "profileInstalled");
                            if (file3.exists()) {
                                try {
                                    DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file3));
                                    try {
                                        c03240Gg = new C03240Gg(dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readLong(), dataInputStream.readLong());
                                        dataInputStream.close();
                                    } catch (Throwable th) {
                                        try {
                                            dataInputStream.close();
                                        } catch (Throwable th2) {
                                            th.addSuppressed(th2);
                                        }
                                        throw th;
                                    }
                                } catch (IOException unused2) {
                                    C03250Gh c03250Gh2 = new C03250Gh();
                                    A00 = c03250Gh2;
                                    A01.A06(c03250Gh2);
                                }
                            } else {
                                c03240Gg = null;
                            }
                            if (c03240Gg != null && c03240Gg.A03 == j && (i2 = c03240Gg.A00) != 2) {
                                i3 = i2;
                            } else if (!z2) {
                                i3 = 327680;
                            } else if (z3) {
                                i3 = 1;
                            } else if (z4) {
                                i3 = 2;
                            }
                            if (z && z4 && i3 != 1) {
                                i3 = 2;
                            }
                            if (c03240Gg != null && c03240Gg.A00 == 2 && i3 == 1) {
                                i = 3;
                            }
                            i = i3;
                            C03240Gg c03240Gg2 = new C03240Gg(1, i, j, length2);
                            if (c03240Gg == null || !c03240Gg.equals(c03240Gg2)) {
                                try {
                                    file3.delete();
                                    DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(file3));
                                    try {
                                        dataOutputStream.writeInt(1);
                                        dataOutputStream.writeInt(c03240Gg2.A00);
                                        dataOutputStream.writeLong(c03240Gg2.A03);
                                        dataOutputStream.writeLong(c03240Gg2.A02);
                                        dataOutputStream.close();
                                    } catch (Throwable th3) {
                                        try {
                                            dataOutputStream.close();
                                        } catch (Throwable th4) {
                                            th3.addSuppressed(th4);
                                        }
                                        throw th3;
                                    }
                                } catch (IOException unused3) {
                                }
                            }
                            C03250Gh c03250Gh3 = new C03250Gh();
                            A00 = c03250Gh3;
                            A01.A06(c03250Gh3);
                        } catch (PackageManager.NameNotFoundException unused4) {
                            C03250Gh c03250Gh4 = new C03250Gh();
                            A00 = c03250Gh4;
                            A01.A06(c03250Gh4);
                        }
                    }
                } catch (Throwable th5) {
                    if (openFd != null) {
                        try {
                            openFd.close();
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                        }
                    }
                    throw th5;
                }
            }
        }
    }
}
