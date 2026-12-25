package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.IOException;
import java.net.SocketTimeoutException;

/* renamed from: X.iR7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100469iR7 implements InterfaceC102327j3m {
    public final /* synthetic */ C100924icR A00;
    public final /* synthetic */ InterfaceC102327j3m A01;

    public C100469iR7(C100924icR c100924icR, InterfaceC102327j3m interfaceC102327j3m) {
        this.A00 = c100924icR;
        this.A01 = interfaceC102327j3m;
    }

    @Override // X.InterfaceC102327j3m, X.InterfaceC102326j3l
    public /* bridge */ /* synthetic */ C8QR Gi2() {
        return this.A00;
    }

    @Override // X.InterfaceC102327j3m
    public void Gqt(C8QV c8qv, long j) {
        long j2 = j;
        C65054Vlt.A13(c8qv);
        AbstractC166408Qa.A01(c8qv.A00, 0L, j2);
        while (true) {
            long j3 = 0;
            if (j2 <= 0) {
                return;
            }
            C8QZ c8qz = c8qv.A01;
            C65054Vlt.A16(c8qz);
            while (true) {
                j3 += c8qz.A00 - c8qz.A01;
                if (j3 < j2) {
                    c8qz = c8qz.A02;
                    C65054Vlt.A16(c8qz);
                    if (j3 >= 65536) {
                        break;
                    }
                } else {
                    j3 = j2;
                    break;
                }
            }
            C100924icR c100924icR = this.A00;
            InterfaceC102327j3m interfaceC102327j3m = this.A01;
            c100924icR.A08();
            try {
                interfaceC102327j3m.Gqt(c8qv, j3);
                if (c100924icR.A09()) {
                    throw new SocketTimeoutException(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                }
                j2 -= j3;
            } catch (IOException e) {
                if (!c100924icR.A09()) {
                    throw e;
                }
                SocketTimeoutException socketTimeoutException = new SocketTimeoutException(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                socketTimeoutException.initCause(e);
                throw socketTimeoutException;
            } finally {
                c100924icR.A09();
            }
        }
    }

    @Override // X.InterfaceC102327j3m, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, X.InterfaceC102326j3l
    public void close() {
        C100924icR c100924icR = this.A00;
        InterfaceC102327j3m interfaceC102327j3m = this.A01;
        c100924icR.A08();
        try {
            interfaceC102327j3m.close();
            if (c100924icR.A09()) {
                throw new SocketTimeoutException(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
            }
        } catch (IOException e) {
            if (!c100924icR.A09()) {
                throw e;
            }
            SocketTimeoutException socketTimeoutException = new SocketTimeoutException(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
            socketTimeoutException.initCause(e);
            throw socketTimeoutException;
        } finally {
            c100924icR.A09();
        }
    }

    @Override // X.InterfaceC102327j3m, java.io.Flushable
    public void flush() {
        C100924icR c100924icR = this.A00;
        InterfaceC102327j3m interfaceC102327j3m = this.A01;
        c100924icR.A08();
        try {
            interfaceC102327j3m.flush();
            if (c100924icR.A09()) {
                throw new SocketTimeoutException(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
            }
        } catch (IOException e) {
            if (!c100924icR.A09()) {
                throw e;
            }
            SocketTimeoutException socketTimeoutException = new SocketTimeoutException(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
            socketTimeoutException.initCause(e);
            throw socketTimeoutException;
        } finally {
            c100924icR.A09();
        }
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A01, AnonymousClass001.A0x("AsyncTimeout.sink("));
    }
}
