package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.PersistentSSLCacheSettings;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;

/* renamed from: X.1Z4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Z4 implements InterfaceC80743c9E {
    public PersistentSSLCacheSettings A00;

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        String str;
        String str2;
        C65054Vlt.A14(file);
        PersistentSSLCacheSettings persistentSSLCacheSettings = this.A00;
        if (persistentSSLCacheSettings == null || (str2 = persistentSSLCacheSettings.filename) == null) {
            str = "DNS cache path not configured";
        } else {
            File A0F = AnonymousClass001.A0F(str2);
            if (A0F.exists()) {
                FileInputStream fileInputStream = new FileInputStream(A0F);
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        try {
                            byte[] bArr = new byte[1024];
                            while (true) {
                                int read = fileInputStream.read(bArr);
                                if (read <= 0) {
                                    fileOutputStream.close();
                                    fileInputStream.close();
                                    return Q6J.A00;
                                }
                                fileOutputStream.write(bArr, 0, read);
                            }
                        } catch (Throwable th) {
                            fileOutputStream.close();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        fileInputStream.close();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            } else {
                str = "DNS cache file does not exist";
            }
        }
        return new WKJ(str);
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "liger_dns_cache.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "LigerCacheLog";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return true;
    }
}
