package X;

/* loaded from: classes12.dex */
public final class UW8 {
    public long A00;
    public UYY A01;
    public UQZ A02;
    public boolean A03;

    public static final void A00(UW8 uw8) {
        UQZ uqz = uw8.A02;
        if (uqz != null) {
            uqz.A00();
        }
        uw8.A02 = null;
        uw8.A03 = false;
    }

    public final Long A01() {
        if (this.A01 != null) {
            return Long.valueOf(this.A00);
        }
        return null;
    }

    public final void A02() {
        A00(this);
        UYY uyy = this.A01;
        if (uyy != null) {
            UYY.A01(uyy, null, (short) 4);
        }
        this.A01 = null;
    }
}
