package X;

/* renamed from: X.dqO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86485dqO {
    public C90971fCQ A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public final synchronized void A00(C90971fCQ c90971fCQ) {
        c90971fCQ.A03 = true;
        if (this.A00 == c90971fCQ) {
            this.A00 = null;
        }
        notifyAll();
    }
}
