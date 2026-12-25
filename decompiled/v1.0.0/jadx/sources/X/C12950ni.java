package X;

/* renamed from: X.0ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12950ni extends Exception implements InterfaceC12920nf {
    public static final long serialVersionUID = 1;
    public boolean mFillInStackTrace = true;

    @Override // java.lang.Throwable
    public synchronized Throwable fillInStackTrace() {
        if (this.mFillInStackTrace) {
            super.fillInStackTrace();
        }
        return this;
    }

    @Override // X.InterfaceC12920nf
    public String Brt() {
        return "stall";
    }
}
