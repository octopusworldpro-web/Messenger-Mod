package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class W40 implements InterfaceC71361Yh6 {
    public final String A00;
    public final String A01;
    public final Throwable A02;

    public W40(Throwable th, String str, String str2) {
        this.A02 = th;
        this.A01 = str;
        this.A00 = str2;
    }

    @Override // X.InterfaceC71361Yh6
    public List BIr() {
        return null;
    }

    @Override // X.InterfaceC71361Yh6
    public String Bru() {
        return this.A01;
    }

    @Override // X.InterfaceC71361Yh6
    public Throwable Ced() {
        return this.A02;
    }

    @Override // X.InterfaceC71361Yh6
    public String getLoggingId() {
        return this.A00;
    }
}
