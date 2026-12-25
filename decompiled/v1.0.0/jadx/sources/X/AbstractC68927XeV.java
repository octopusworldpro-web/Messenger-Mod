package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XeV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68927XeV {
    public static final AbstractC24801Rh A00(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, C1Z2 c1z2, Function0 function0, Function0 function02, int i) {
        String str = msgrQuicksnapViewerFragment.A24().A0e;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            str = "😂";
        }
        C02460Cn A00 = C02460Cn.A00("emoji_button_left", str);
        C02460Cn A002 = C02460Cn.A00("emoji_button_top", "❤️");
        String str2 = msgrQuicksnapViewerFragment.A24().A0d;
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            str2 = "😍";
        }
        java.util.Map A18 = C5NB.A18("emoji_button_bottom_right", "🔥", A00, A002, C02460Cn.A00("emoji_button_bottom_left", str2));
        PQK pqk = new PQK(0, function02, function0, msgrQuicksnapViewerFragment);
        if (msgrQuicksnapViewerFragment.A2C().A17) {
            boolean z = C60050TbR.A0I;
            EnumC173358iE enumC173358iE = EnumC173358iE.A04;
            DarkColorScheme A2E = msgrQuicksnapViewerFragment.A2E();
            int A20 = msgrQuicksnapViewerFragment.A20();
            MsgrQuicksnapViewerFragment.A0B(msgrQuicksnapViewerFragment);
            DarkColorScheme A2E2 = msgrQuicksnapViewerFragment.A2E();
            C27692DxG c27692DxG = new C27692DxG(9);
            return new C60050TbR(null, enumC173358iE, msgrQuicksnapViewerFragment.A2C(), A2E, A2E2, i == 2 ? C0PC.A01 : C0PC.A0C, null, "nux_bucket", "nux_quicksnap", A18, AbstractC23093Bab.A10(397), c27692DxG, pqk, A20, false, false, true, false);
        }
        DarkColorScheme A2E3 = msgrQuicksnapViewerFragment.A2E();
        int A202 = msgrQuicksnapViewerFragment.A20();
        MsgrQuicksnapViewerFragment.A0B(msgrQuicksnapViewerFragment);
        DarkColorScheme A2E4 = msgrQuicksnapViewerFragment.A2E();
        TY1 ty1 = new TY1();
        ty1.A05 = A18;
        ty1.A02 = A2E3;
        ty1.A01 = A202;
        ty1.A03 = A2E4;
        ty1.A06 = pqk;
        ty1.A00 = i;
        ty1.A04 = c1z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ty1;
    }

    public static final void A01(EnumC67205WnK enumC67205WnK, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        if (msgrQuicksnapViewerFragment.A1B) {
            C172208gF A27 = msgrQuicksnapViewerFragment.A27();
            FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
            msgrQuicksnapViewerFragment.A22();
            C173858j9 A01 = AbstractC68938Xem.A01(msgrQuicksnapViewerFragment);
            C65054Vlt.A13(fbUserSession);
            C172208gF.A04(enumC67205WnK, null, EnumC173198hu.A0C, fbUserSession, A27, A01);
        }
    }

    public static final void A02(EnumC67205WnK enumC67205WnK, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        if (msgrQuicksnapViewerFragment.A1F) {
            C172208gF A27 = msgrQuicksnapViewerFragment.A27();
            FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
            C5V5 A22 = msgrQuicksnapViewerFragment.A22();
            C173858j9 A01 = AbstractC68938Xem.A01(msgrQuicksnapViewerFragment);
            C65054Vlt.A13(fbUserSession);
            C172208gF.A04(enumC67205WnK, A22, EnumC173198hu.A0D, fbUserSession, A27, A01);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A03(LithoView lithoView, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, int i) {
        DarkColorScheme A2E = msgrQuicksnapViewerFragment.A2E();
        int i2 = msgrQuicksnapViewerFragment.A01;
        long A0G = C2LC.A0G();
        NPC npc = new NPC();
        npc.A02 = A2E;
        npc.A00 = i2;
        npc.A04 = i;
        npc.A03 = true;
        npc.A01 = A0G;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(npc);
    }

    public static final void A04(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        if (msgrQuicksnapViewerFragment.A1A) {
            AbstractC68967XfL.A09(msgrQuicksnapViewerFragment);
            LithoView lithoView = msgrQuicksnapViewerFragment.A0J;
            if (lithoView != null) {
                lithoView.A14(null);
            }
            msgrQuicksnapViewerFragment.A1A = false;
        }
    }

    public static final void A05(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        LithoView lithoView = msgrQuicksnapViewerFragment.A0H;
        if (lithoView != null) {
            lithoView.A14(null);
        }
        View view = msgrQuicksnapViewerFragment.mView;
        View findViewById = view != null ? view.findViewById(2131431799) : null;
        LithoView lithoView2 = msgrQuicksnapViewerFragment.A0H;
        if (lithoView2 != null) {
            AbstractC65051Vlp.A10(lithoView2);
        }
        if (findViewById != null) {
            findViewById.setVisibility(8);
        }
    }

    public static final void A06(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        ViewGroup A0d;
        View view = msgrQuicksnapViewerFragment.mView;
        if (view == null || (A0d = AbstractC65048Vlm.A0d(view, 2131431799)) == null) {
            return;
        }
        LithoView lithoView = msgrQuicksnapViewerFragment.A0H;
        if (lithoView == null) {
            lithoView = new LithoView(msgrQuicksnapViewerFragment.requireContext(), (AttributeSet) null);
            msgrQuicksnapViewerFragment.A0H = lithoView;
        }
        A03(lithoView, msgrQuicksnapViewerFragment, 0);
        LithoView lithoView2 = msgrQuicksnapViewerFragment.A0H;
        if (lithoView2 == null || lithoView2.getParent() == null) {
            A0d.addView(msgrQuicksnapViewerFragment.A0H, new C35551sJ(-1, -1));
        }
        A0d.setVisibility(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, int i, boolean z) {
        LithoView lithoView;
        LithoView lithoView2;
        int i2;
        LithoView lithoView3;
        int i3 = msgrQuicksnapViewerFragment.A01;
        msgrQuicksnapViewerFragment.A01 = i;
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    i2 = 3;
                    if (i != 3) {
                        A05(msgrQuicksnapViewerFragment);
                    } else {
                        A05(msgrQuicksnapViewerFragment);
                        if (!z) {
                            A08(msgrQuicksnapViewerFragment, false);
                            LithoView lithoView4 = msgrQuicksnapViewerFragment.A0I;
                            if (lithoView4 != null) {
                                lithoView4.setVisibility(0);
                            }
                            lithoView3 = msgrQuicksnapViewerFragment.A0I;
                            if (lithoView3 == null) {
                                lithoView3.A14(A00(msgrQuicksnapViewerFragment, null, AbstractC23093Bab.A10(395), new C65992W4h(msgrQuicksnapViewerFragment, 4), i2));
                                return;
                            }
                            return;
                        }
                    }
                    A04(msgrQuicksnapViewerFragment);
                } else {
                    if (i3 == 1) {
                        C172208gF A27 = msgrQuicksnapViewerFragment.A27();
                        FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
                        C5V5 A22 = msgrQuicksnapViewerFragment.A22();
                        C173858j9 A01 = AbstractC68938Xem.A01(msgrQuicksnapViewerFragment);
                        C65054Vlt.A17(fbUserSession, 0);
                        EnumC173188ht enumC173188ht = EnumC173188ht.QUICKSNAP_VIEWER;
                        EnumC173198hu enumC173198hu = EnumC173198hu.A0D;
                        C172208gF.A06(A22, enumC173198hu, EnumC173208hv.QUICKSNAP_NUX_STEP_2, fbUserSession, A27, A01);
                        C172208gF A272 = msgrQuicksnapViewerFragment.A27();
                        C172208gF.A03(null, msgrQuicksnapViewerFragment.A22(), enumC173188ht, enumC173198hu, EnumC173208hv.QUICKSNAP_NUX_STEP_3, fbUserSession, A272, AbstractC68938Xem.A01(msgrQuicksnapViewerFragment));
                    }
                    A05(msgrQuicksnapViewerFragment);
                    if (!z) {
                        A08(msgrQuicksnapViewerFragment, false);
                        LithoView lithoView5 = msgrQuicksnapViewerFragment.A0I;
                        if (lithoView5 != null) {
                            lithoView5.setVisibility(0);
                        }
                        i2 = 2;
                        lithoView3 = msgrQuicksnapViewerFragment.A0I;
                        if (lithoView3 == null) {
                        }
                    }
                    A04(msgrQuicksnapViewerFragment);
                }
                lithoView = msgrQuicksnapViewerFragment.A0I;
                if (lithoView != null) {
                    lithoView.A14(null);
                }
                lithoView2 = msgrQuicksnapViewerFragment.A0I;
                if (lithoView2 == null) {
                    lithoView2.setVisibility(4);
                    return;
                }
                return;
            }
            if (i3 == 0) {
                C172208gF A273 = msgrQuicksnapViewerFragment.A27();
                FbUserSession fbUserSession2 = msgrQuicksnapViewerFragment.A1Y;
                C5V5 A222 = msgrQuicksnapViewerFragment.A22();
                C173858j9 A012 = AbstractC68938Xem.A01(msgrQuicksnapViewerFragment);
                C65054Vlt.A17(fbUserSession2, 0);
                EnumC173188ht enumC173188ht2 = EnumC173188ht.QUICKSNAP_VIEWER;
                EnumC173198hu enumC173198hu2 = EnumC173198hu.A0D;
                C172208gF.A06(A222, enumC173198hu2, EnumC173208hv.QUICKSNAP_NUX, fbUserSession2, A273, A012);
                C172208gF A274 = msgrQuicksnapViewerFragment.A27();
                C172208gF.A03(null, msgrQuicksnapViewerFragment.A22(), enumC173188ht2, enumC173198hu2, EnumC173208hv.QUICKSNAP_NUX_STEP_2, fbUserSession2, A274, AbstractC68938Xem.A01(msgrQuicksnapViewerFragment));
            }
        }
        A04(msgrQuicksnapViewerFragment);
        if (z) {
            A05(msgrQuicksnapViewerFragment);
        } else {
            A06(msgrQuicksnapViewerFragment);
        }
        lithoView = msgrQuicksnapViewerFragment.A0I;
        if (lithoView != null) {
        }
        lithoView2 = msgrQuicksnapViewerFragment.A0I;
        if (lithoView2 == null) {
        }
    }

    public static final void A08(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, boolean z) {
        AbstractC68967XfL.A09(msgrQuicksnapViewerFragment);
        LithoView lithoView = msgrQuicksnapViewerFragment.A0J;
        if (lithoView != null) {
            A03(lithoView, msgrQuicksnapViewerFragment, z ? 1 : 0);
        }
        LithoView lithoView2 = msgrQuicksnapViewerFragment.A0J;
        if (lithoView2 != null) {
            lithoView2.setVisibility(0);
        }
        msgrQuicksnapViewerFragment.A1A = true;
    }
}
