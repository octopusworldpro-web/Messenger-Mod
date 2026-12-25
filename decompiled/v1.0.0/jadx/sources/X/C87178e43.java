package X;

import android.app.Application;
import android.content.Context;

/* renamed from: X.e43, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87178e43 {
    public static final C21391Aa A0G = AbstractC61813Au.A06(C1AZ.A05, "last_video_gc_time");
    public InterfaceC91752fQj A00;
    public boolean A01;
    public final Context A02;
    public final InterfaceC12850nX A03;
    public final C22131Ds A04;
    public final InterfaceC14330qM A06;
    public final InterfaceC91468fLT A09;
    public final C87195e4O A0A;
    public final C85897dfm A0C;
    public volatile double A0D;
    public volatile long A0E;
    public volatile boolean A0F;
    public final C52184Psi A05 = AbstractC51770PlM.A0G();
    public final C86034di5 A0B = (C86034di5) C57822wX.A01(98344);
    public final C85657dbu A07 = new C85657dbu();
    public final C13Y A08 = C57742wP.A00();

    public C87178e43() {
        Application A00 = AbstractC06760Xh.A00();
        InterfaceC91468fLT interfaceC91468fLT = (InterfaceC91468fLT) C57822wX.A01(50029);
        C87195e4O c87195e4O = (C87195e4O) C57822wX.A01(229538);
        InterfaceC91752fQj interfaceC91752fQj = (InterfaceC91752fQj) AbstractC57802wV.A02(229514);
        C85897dfm c85897dfm = new C85897dfm();
        C22131Ds A0E = AbstractC166128Os.A0E();
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        InterfaceC14330qM A0R = C5NB.A0R();
        this.A02 = A00;
        this.A09 = interfaceC91468fLT;
        this.A0A = c87195e4O;
        this.A0C = c85897dfm;
        this.A04 = A0E;
        this.A03 = A0N;
        this.A06 = A0R;
        this.A00 = interfaceC91752fQj;
    }

    public static final void A00(C87178e43 c87178e43, InterfaceC91570fNR interfaceC91570fNR, C86513dqu c86513dqu) {
        try {
            c87178e43.A00.Gr0(interfaceC91570fNR);
        } catch (Exception e) {
            AbstractC15760sp.A03("VideoResizeOperation", "Failed to write audio sample data", e);
            c86513dqu.A02++;
        }
    }
}
