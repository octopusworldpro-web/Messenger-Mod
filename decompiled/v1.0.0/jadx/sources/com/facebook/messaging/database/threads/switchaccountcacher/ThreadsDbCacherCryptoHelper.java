package com.facebook.messaging.database.threads.switchaccountcacher;

import X.AbstractC213619x;
import X.C0PC;
import X.C13Y;
import X.C15700sj;
import X.C1TW;
import X.C1UQ;
import X.C25281Uf;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C84016d9D;
import X.J9v;
import X.JIG;
import com.facebook.messenger.securemessage.utils.CryptoProviderHelper;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class ThreadsDbCacherCryptoHelper {
    public static final Companion A02 = new Companion();
    public static final C1UQ A03 = new C1UQ("".getBytes(C1UQ.A01));
    public final C13Y A00 = C57742wP.A02(16729);
    public final C13Y A01 = C57762wR.A00(262606);

    public final class Companion {
        public final synchronized byte[] A00(String str, String str2, byte[] bArr) {
            byte[] A02;
            A02 = J9v.A02(str, str2);
            return A02 != null ? CryptoProviderHelper.createCbcHmacDecryptedDataHandler(A02, bArr) : null;
        }

        public final synchronized void clearThreadsDbCacherKey(String str) {
            C65054Vlt.A13(str);
            J9v.A00(str, "threads_db_cacher_key");
        }
    }

    public final class DEKNotAvailableException extends RuntimeException {
    }

    public final class ThreadsDbCacherKeyNotAvailableException extends RuntimeException {
    }

    public static final synchronized void clearThreadsDbCacherKey(String str) {
        synchronized (ThreadsDbCacherCryptoHelper.class) {
            A02.clearThreadsDbCacherKey(str);
        }
    }

    public final synchronized void A00(File file, File file2, byte[] bArr) {
        C1TW c1tw = new C1TW();
        Integer num = C0PC.A01;
        AbstractC213619x.A1O(this.A01);
        JIG jig = new JIG();
        jig.A01 = bArr;
        jig.A00 = C57762wR.A00(196813);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C25281Uf c25281Uf = new C25281Uf(jig, c1tw, num);
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((int) file.length());
                try {
                    C84016d9D A00 = c25281Uf.A00(A03, fileInputStream);
                    try {
                        synchronized (A02) {
                            byte[] bArr2 = new byte[131072];
                            while (true) {
                                int read = A00.read(bArr2);
                                if (read != -1) {
                                    byteArrayOutputStream.write(bArr2, 0, read);
                                }
                            }
                        }
                        fileOutputStream.write(byteArrayOutputStream.toByteArray());
                        A00.close();
                        byteArrayOutputStream.close();
                        fileOutputStream.close();
                        fileInputStream.close();
                    } finally {
                    }
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }

    public final synchronized byte[] generateAndSaveNewThreadsDbCacherKey(String str) {
        byte[] bArr;
        byte[] bArr2;
        C65054Vlt.A13(str);
        synchronized (ThreadsDbCacherDEKConfigureSetter.Companion) {
            try {
                bArr = ThreadsDbCacherDEKConfigureSetter.loggedInUserDeviceEncryptionKey;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bArr.length == 0) {
            throw new DEKNotAvailableException("Cannot get DEK");
        }
        bArr2 = new byte[32];
        CryptoProviderHelper.generateRandomBytes(bArr2);
        synchronized (A02) {
            try {
                byte[] createCbcHmacEncryptedDataHandler = CryptoProviderHelper.createCbcHmacEncryptedDataHandler(bArr2, bArr);
                if (createCbcHmacEncryptedDataHandler != null) {
                    J9v.A01(str, "threads_db_cacher_key", createCbcHmacEncryptedDataHandler);
                } else {
                    C15700sj.A0L("ThreadsDbCacherCryptoHelper", "Skip writing encrypted data with key %s into sharedPrefs", "threads_db_cacher_key");
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return bArr2;
    }

    public final synchronized byte[] getAndDecryptStoredThreadsDbCacherKey(String str) {
        byte[] bArr;
        byte[] A00;
        C65054Vlt.A13(str);
        synchronized (ThreadsDbCacherDEKConfigureSetter.Companion) {
            try {
                bArr = ThreadsDbCacherDEKConfigureSetter.loggedInUserDeviceEncryptionKey;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bArr.length == 0) {
            throw new DEKNotAvailableException("Cannot get DEK");
        }
        A00 = A02.A00(str, "threads_db_cacher_key", bArr);
        if (A00 == null || A00.length != 32) {
            throw new ThreadsDbCacherKeyNotAvailableException("Cannot get threads db cacher key");
        }
        return A00;
    }
}
