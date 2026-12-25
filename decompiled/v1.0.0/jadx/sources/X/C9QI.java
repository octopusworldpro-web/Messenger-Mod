package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.mapbox.mapboxsdk.R;

/* renamed from: X.9QI, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9QI extends C1U5 {
    public static final int A02 = AbstractC90034eV.A01(24.0f);
    public static final C2LP A03 = C2LP.A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C2LP A01;

    public C9QI() {
        super("ProgressSpinnerComponent");
        this.A01 = A03;
        this.A00 = A02;
    }

    public static C9QO A08(C25611Wa c25611Wa) {
        C9QI c9qi = new C9QI();
        C9QO c9qo = new C9QO(c9qi, c25611Wa, 0);
        c9qo.A01 = c9qi;
        c9qo.A00 = c25611Wa;
        return c9qo;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        int i = this.A00;
        C2LP c2lp = this.A01;
        C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 0);
        A00.A0V(0.0f);
        ((C2L4) A00).A02 = C2LQ.A07;
        A00.A04 = c2lp;
        ((C2L4) A00).A03 = C2LQ.A04;
        A00.A1k(C2LD.A0A, R.dimen.mapbox_infowindow_tipview_width);
        Integer valueOf = Integer.valueOf(i);
        A00.A2B(C189699Ww.A05(null, AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(0.0f), null), valueOf, valueOf));
        return A00.A26();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        C25791Wt A01 = C25791Wt.A01(c25791Wt);
        A01.A09(C56812ua.class, new C56812ua());
        return A01;
    }
}
