package X;

/* renamed from: X.AXl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21066AXl implements InterfaceC91546fN2 {
    public final C21067AXm A02 = new C21067AXm();
    public final C21067AXm A01 = new C21067AXm();
    public final C21067AXm A00 = new C21067AXm();
    public volatile String A03 = null;
    public volatile boolean A04 = false;

    public static C86323dnP A00(C21066AXl c21066AXl) {
        C86323dnP c86323dnP = new C86323dnP();
        c86323dnP.A0F = c21066AXl.A03;
        c86323dnP.A0G = c21066AXl.A04;
        C21067AXm c21067AXm = c21066AXl.A02;
        double[] A02 = c21067AXm.A01.A02();
        double[] A022 = c21067AXm.A03.A02();
        c86323dnP.A0D = (long) A02[2];
        c86323dnP.A0B = ((int) A02[3]) + ((int) A022[3]);
        c86323dnP.A01 = (float) A02[0];
        c86323dnP.A09 = (float) A02[1];
        c86323dnP.A00 = (float) A022[0];
        c86323dnP.A08 = (float) A022[1];
        C21067AXm c21067AXm2 = c21066AXl.A01;
        double[] A023 = c21067AXm2.A01.A02();
        double[] A024 = c21067AXm2.A03.A02();
        c86323dnP.A0E = (long) A023[2];
        c86323dnP.A0A = ((int) A023[3]) + ((int) A024[3]);
        c86323dnP.A05 = (float) A023[0];
        c86323dnP.A07 = (float) A023[1];
        c86323dnP.A04 = (float) A024[0];
        c86323dnP.A06 = (float) A024[1];
        double[] A025 = c21066AXl.A00.A02.A02();
        c86323dnP.A0C = (long) A025[2];
        c86323dnP.A02 = (float) A025[0];
        c86323dnP.A03 = (float) A025[1];
        return c86323dnP;
    }

    @Override // X.InterfaceC91546fN2
    public C86323dnP Aqe() {
        C86323dnP A00 = A00(this);
        this.A02.A00();
        this.A01.A00();
        this.A00.A00();
        this.A03 = null;
        return A00;
    }

    @Override // X.InterfaceC91546fN2
    public C86323dnP Aqf(String str) {
        C86323dnP A00 = A00(this);
        this.A02.A00();
        this.A01.A00();
        this.A00.A00();
        this.A03 = str;
        return A00;
    }
}
