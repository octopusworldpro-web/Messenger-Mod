package X;

import java.io.IOException;

/* renamed from: X.iTD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100542iTD extends RuntimeException {
    public final IOException firstConnectException;
    public IOException lastConnectException;

    public C100542iTD(IOException iOException) {
        super(iOException);
        this.firstConnectException = iOException;
        this.lastConnectException = iOException;
    }
}
