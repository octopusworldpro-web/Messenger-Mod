package X;

/* renamed from: X.hBp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97212hBp {
    public int A00;
    public C100177iKT A01;
    public C100177iKT A02;
    public AbstractC98710hps A03;
    public boolean A04;
    public final /* synthetic */ C98246hbx A05;

    public C97212hBp(C100177iKT c100177iKT, C100177iKT c100177iKT2, AbstractC98710hps abstractC98710hps, C98246hbx c98246hbx, int i, boolean z) {
        this.A05 = c98246hbx;
        this.A03 = abstractC98710hps;
        this.A00 = i;
        this.A02 = c100177iKT;
        this.A01 = c100177iKT2;
        this.A04 = z;
    }

    public boolean A00(int i, int i2) {
        C100177iKT c100177iKT = this.A02;
        int i3 = this.A00;
        Object obj = c100177iKT.A01[i3 + i];
        Object obj2 = this.A01.A01[i3 + i2];
        return C65054Vlt.areEqual(obj, obj2) || obj.getClass() == obj2.getClass();
    }
}
