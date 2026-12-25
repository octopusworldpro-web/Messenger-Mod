package X;

/* renamed from: X.ETh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28411ETh {
    public int A00;
    public Ehb A01;
    public Object A02;
    public boolean A03;
    public boolean A04;

    public final void A00() {
        synchronized (this.A02) {
            if (this.A04) {
                Ehb ehb = this.A01;
                ehb.A00.markerEnd(19801279, this.A00, (short) 4);
                this.A04 = false;
                this.A03 = false;
            }
        }
    }

    public final void A01(String str, String str2) {
        synchronized (this.A02) {
            if (this.A04) {
                Ehb ehb = this.A01;
                ehb.A00.markerAnnotate(19801279, this.A00, str, str2);
            }
        }
    }
}
