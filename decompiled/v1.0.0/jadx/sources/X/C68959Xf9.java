package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapDialSessionLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.view.MsgrQuicksnapAudienceDialView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import java.util.Collections;
import java.util.EnumSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xf9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68959Xf9 {
    public int A00;
    public Context A01;
    public Handler A02;
    public MessageQueue.IdleHandler A03;
    public MessageQueue.IdleHandler A04;
    public C13Y A05;
    public C67779Wwp A06;
    public C67789Wx6 A07;
    public XJT A08;
    public XI2 A09;
    public C67640WuR A0A;
    public C67747WwC A0B;
    public C68812XcK A0C;
    public XBL A0D;
    public YC2 A0E;
    public InterfaceC70966YaY A0F;
    public MsgrQuicksnapAudienceOptionDialSource A0G;
    public YC1 A0H;
    public C69847Xvt A0I;
    public C86608dsc A0J;
    public Runnable A0K;
    public String A0L;
    public C0T4 A0M;
    public C02460Cn A0N;
    public InterfaceC27704DxS A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;

    /* JADX WARN: Multi-variable type inference failed */
    public static final C67546Wsu A00(C67756WwL c67756WwL, C67789Wx6 c67789Wx6, C68959Xf9 c68959Xf9) {
        MsgrQuicksnapAudienceDialView msgrQuicksnapAudienceDialView;
        C69802Xv8 c69802Xv8;
        boolean z = c68959Xf9.A0Q;
        if (z) {
            msgrQuicksnapAudienceDialView = null;
        } else {
            View view = c67789Wx6.A01;
            ImmersiveCenterRing immersiveCenterRing = c67789Wx6.A05;
            C09T.A02(32L, "Quicksnap.audienceDial.setUpDialView", -1586306068);
            try {
                msgrQuicksnapAudienceDialView = (MsgrQuicksnapAudienceDialView) view.requireViewById(2131430519);
                msgrQuicksnapAudienceDialView.setContentDescription("msgr_quicksnap_capture_buttons_recycler_view");
                Integer num = c67756WwL.A02;
                MigColorScheme migColorScheme = c67756WwL.A01;
                boolean A1Z = AbstractC213719y.A1Z(((C6JV) AbstractC21971Cx.A05(c68959Xf9.A06.A00, 50606)).A0L);
                AbstractC213719y.A1G(immersiveCenterRing, num, migColorScheme);
                C68715XaL c68715XaL = msgrQuicksnapAudienceDialView.A02;
                c68715XaL.A09 = immersiveCenterRing;
                c68715XaL.A0B = num;
                c68715XaL.A0A = migColorScheme;
                c68715XaL.A06.A02 = A1Z;
                immersiveCenterRing.A0I(num);
                C09T.A01(32L, 1754462812);
                C67640WuR c67640WuR = c68959Xf9.A0A;
                C67888Wyt c67888Wyt = c67640WuR.A00;
                if (c67888Wyt != null) {
                    msgrQuicksnapAudienceDialView.setVisibility(4);
                    msgrQuicksnapAudienceDialView.A01(false);
                    C68715XaL.A01(c67888Wyt, msgrQuicksnapAudienceDialView.A02);
                } else if (c67640WuR.A03) {
                    msgrQuicksnapAudienceDialView.A01(false);
                }
            } catch (Throwable th) {
                C09T.A01(32L, 851513624);
                throw th;
            }
        }
        ImmersiveCenterRing immersiveCenterRing2 = c67789Wx6.A05;
        C68461XLg c68461XLg = new C68461XLg(immersiveCenterRing2, c67756WwL.A01, c68959Xf9.A06.A03);
        C68461XLg c68461XLg2 = null;
        if (z) {
            c68461XLg2 = c68461XLg;
            boolean z2 = c67756WwL.A05;
            ImmersiveCenterRing immersiveCenterRing3 = c68461XLg.A04;
            Resources resources = immersiveCenterRing3.getResources();
            float dimension = resources.getDimension(2132410696);
            float dimension2 = resources.getDimension(R.dimen.mapbox_minimum_scale_span_when_rotating);
            immersiveCenterRing3.A0A = dimension2;
            float f = ((dimension2 - (immersiveCenterRing3.A00 * 2.0f)) - dimension) / 2.0f;
            if (f < 0.0f) {
                f = 0.0f;
            }
            immersiveCenterRing3.A02 = f;
            immersiveCenterRing3.requestLayout();
            immersiveCenterRing3.invalidate();
            immersiveCenterRing3.A0I(C0PC.A00);
            float max = (((int) (immersiveCenterRing3.A0A + ((Math.max(2.0f, 6.0f) * AbstractC57875Sfu.A03(resources)) * 2.0f))) - immersiveCenterRing3.A0A) / 2.0f;
            GradientDrawable A0A = AbstractC45133MnC.A0A();
            A0A.setShape(1);
            if (z2) {
                A0A.setStroke(C23H.A02((immersiveCenterRing3.A0A - (dimension * Math.min(0.9f, 0.862069f))) / 2.0f) + 1, -9473418);
                c68461XLg.A00 = 0;
            } else {
                A0A.setColor(-9473418);
                c68461XLg.A00 = -9473418;
            }
            immersiveCenterRing3.setBackground(new InsetDrawable((Drawable) A0A, C23H.A02(max)));
            immersiveCenterRing3.A0H(new XNT(null, null, -1, -1, false));
        }
        YC1 yc1 = c68959Xf9.A0H;
        View requireViewById = c67789Wx6.A00.requireViewById(2131430490);
        MigColorScheme migColorScheme2 = c67756WwL.A01;
        Integer num2 = c68959Xf9.A06.A03;
        boolean z3 = c67756WwL.A07;
        AnonymousClass235 A0C = AbstractC23096Bae.A0C(c68959Xf9.A05);
        XJT xjt = c68959Xf9.A08;
        C65104Vmo A1I = c68959Xf9.A0Q ? AbstractC65048Vlm.A1I(c68959Xf9, 43) : null;
        boolean A1W = AbstractC166118Or.A1W(migColorScheme2, num2);
        C65054Vlt.A0y(xjt);
        C68468XLp c68468XLp = new C68468XLp();
        c68468XLp.A00 = xjt;
        c68468XLp.A08 = A1I;
        Resources A0A2 = AbstractC51768PlK.A0A(requireViewById);
        C67828Wxl c67828Wxl = new C67828Wxl();
        c67828Wxl.A00 = A0A2;
        c67828Wxl.A01 = num2;
        c67828Wxl.A02 = C5N9.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68468XLp.A05 = c67828Wxl;
        c68468XLp.A07 = new C65124Vn8(c68468XLp, 25);
        C67856WyM c67856WyM = new C67856WyM();
        c67856WyM.A00 = requireViewById;
        c67856WyM.A01 = (ViewGroup) requireViewById.requireViewById(2131430493);
        c67856WyM.A05 = (LithoView) requireViewById.requireViewById(2131430494);
        c67856WyM.A02 = AbstractC27624Dw4.A0J(requireViewById, 2131430492);
        c67856WyM.A03 = AbstractC27624Dw4.A0J(requireViewById, 2131430497);
        c67856WyM.A06 = A0A2.getBoolean(2131034119);
        c67856WyM.A04 = C38601ya.A01(C4NB.A07(requireViewById)) ? EnumC34401pt.A1t : EnumC34401pt.A1u;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68468XLp.A03 = c67856WyM;
        int intValue = num2.intValue();
        if (intValue == 0) {
            C67828Wxl c67828Wxl2 = c68468XLp.A05;
            Function0 function0 = c68468XLp.A07;
            VRI vri = new VRI(c68468XLp, 21);
            C65054Vlt.A0w(c67828Wxl2);
            C65054Vlt.A0x(function0);
            C69802Xv8 c69802Xv82 = new C69802Xv8();
            c69802Xv82.A03 = c67856WyM;
            c69802Xv82.A06 = migColorScheme2;
            c69802Xv82.A01 = A0C;
            c69802Xv82.A04 = c67828Wxl2;
            c69802Xv82.A07 = vri;
            c69802Xv82.A00 = ViewOnClickListenerC69162XkI.A00(function0, 77);
            c69802Xv82.A02 = C57762wR.A00(17915);
            c69802Xv8 = c69802Xv82;
        } else {
            if (intValue != A1W) {
                throw AbstractC213519w.A1A();
            }
            Function0 function02 = c68468XLp.A07;
            C65054Vlt.A0w(function02);
            C69801Xv7 c69801Xv7 = new C69801Xv7();
            c69801Xv7.A00 = c67856WyM;
            c69801Xv7.A01 = migColorScheme2;
            c69801Xv7.A04 = z3;
            c69801Xv7.A03 = function02;
            c69802Xv8 = c69801Xv7;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68468XLp.A02 = c69802Xv8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        XJT xjt2 = c68959Xf9.A08;
        C69847Xvt c69847Xvt = c68959Xf9.A0I;
        XI2 xi2 = c68959Xf9.A09;
        MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource = c68959Xf9.A0G;
        C68812XcK c68812XcK = c68959Xf9.A0C;
        C65054Vlt.A17(yc1, 0);
        C65054Vlt.A0x(xjt2);
        KDB.A1W(c69847Xvt, xi2, msgrQuicksnapAudienceOptionDialSource);
        C65054Vlt.A11(c68812XcK);
        C68735Xan c68735Xan = new C68735Xan();
        c68735Xan.A08 = yc1;
        c68735Xan.A09 = msgrQuicksnapAudienceDialView;
        c68735Xan.A0D = immersiveCenterRing2;
        c68735Xan.A0A = c68468XLp;
        c68735Xan.A02 = xjt2;
        c68735Xan.A0C = c69847Xvt;
        c68735Xan.A03 = xi2;
        c68735Xan.A07 = msgrQuicksnapAudienceOptionDialSource;
        c68735Xan.A04 = c68812XcK;
        c68735Xan.A0B = c68461XLg2;
        c68735Xan.A01 = AnonymousClass001.A07();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C67546Wsu c67546Wsu = new C67546Wsu();
        c67546Wsu.A01 = msgrQuicksnapAudienceDialView;
        c67546Wsu.A02 = c68461XLg;
        c67546Wsu.A00 = c68735Xan;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c67789Wx6.A03 = c67546Wsu;
        return c67546Wsu;
    }

    public static final void A01(AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, C68959Xf9 c68959Xf9) {
        C09T.A02(32L, "Quicksnap.audienceDial.registerResults", 2085028059);
        try {
            MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource = c68959Xf9.A0G;
            YYH A00 = YYH.A00(c68959Xf9, 4);
            VRI vri = new VRI(c68959Xf9, 20);
            PPW ppw = new PPW(c68959Xf9, 5);
            C65054Vlt.A13(abstractC06590Wk);
            C65054Vlt.A14(lifecycleOwner);
            XLN A03 = MsgrQuicksnapAudienceOptionDialSource.A03(msgrQuicksnapAudienceOptionDialSource);
            abstractC06590Wk.A1R(new C49049OdS(1, ppw, A03, vri), lifecycleOwner, "audience_changed_request_key");
            abstractC06590Wk.A1R(new C49049OdS(2, A00, A03, vri), lifecycleOwner, AbstractC92359fao.A00(30));
            C09T.A01(32L, 1744190111);
        } catch (Throwable th) {
            C09T.A01(32L, -125828673);
            throw th;
        }
    }

    public static final void A02(C67756WwL c67756WwL, C67789Wx6 c67789Wx6, C68959Xf9 c68959Xf9) {
        C09T.A02(32L, "Quicksnap.audienceDial.bindAfterFirstPreDraw", 878060733);
        try {
            C67546Wsu A00 = A00(c67756WwL, c67789Wx6, c68959Xf9);
            A00.A00.A04();
            if (!c68959Xf9.A0Q) {
                if (!C68812XcK.A03(c68959Xf9.A0C)) {
                    c67789Wx6.A0C = true;
                } else {
                    C69847Xvt c69847Xvt = c68959Xf9.A0I;
                    ImmersiveCenterRing immersiveCenterRing = c67789Wx6.A05;
                    C67546Wsu c67546Wsu = c67789Wx6.A03;
                    c69847Xvt.A01(c67546Wsu != null ? c67546Wsu.A01 : null, immersiveCenterRing);
                }
            }
            View view = c67789Wx6.A00;
            new ViewOnAttachStateChangeListenerC87539eDf(view, new C58604SsQ(27, A00, c68959Xf9, c67789Wx6));
            view.invalidate();
            view.requestLayout();
            C09T.A01(32L, 1938703754);
        } catch (Throwable th) {
            C09T.A01(32L, 276594131);
            throw th;
        }
    }

    public static final void A03(C67546Wsu c67546Wsu, C67789Wx6 c67789Wx6, C68959Xf9 c68959Xf9) {
        MsgrQuicksnapAudienceDialView msgrQuicksnapAudienceDialView;
        C09T.A02(32L, "Quicksnap.audienceDial.drawFirstState", 976800749);
        try {
            A04(c67789Wx6, c68959Xf9);
            c67546Wsu.A02.A00(AbstractC65049Vln.A0a(c68959Xf9.A0H).A00());
            boolean z = c67789Wx6.A09;
            if (z) {
                c67789Wx6.A01.setAlpha(1.0f);
                MsgrQuicksnapAudienceDialView msgrQuicksnapAudienceDialView2 = c67546Wsu.A01;
                if (msgrQuicksnapAudienceDialView2 != null) {
                    msgrQuicksnapAudienceDialView2.setVisibility(c68959Xf9.A0A.A00 != null ? 4 : 0);
                }
            }
            c67789Wx6.A01.setVisibility(0);
            if (c68959Xf9.A0A.A00 == null || c68959Xf9.A0Q) {
                c67546Wsu.A00.A05(c67789Wx6.A02);
            } else {
                c68959Xf9.A02.postAtFrontOfQueue(new YKJ(c67546Wsu, c67789Wx6));
            }
            if (z && c68959Xf9.A0U && c68959Xf9.A0S && (msgrQuicksnapAudienceDialView = c67546Wsu.A01) != null) {
                msgrQuicksnapAudienceDialView.A00();
            }
            c68959Xf9.A02.postAtFrontOfQueue(new YKL(c67789Wx6, c68959Xf9));
            C09T.A01(32L, -1138092824);
        } catch (Throwable th) {
            C09T.A01(32L, -1746865058);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C67789Wx6 c67789Wx6, C68959Xf9 c68959Xf9) {
        C68735Xan c68735Xan;
        boolean z;
        InterfaceC71112Ycx interfaceC71112Ycx;
        if (c67789Wx6.A0B) {
            return;
        }
        c67789Wx6.A0B = true;
        A05(c67789Wx6, c68959Xf9);
        C09T.A02(32L, "Quicksnap.audienceDial.prepareFirstState", 450715645);
        try {
            if (!c68959Xf9.A06.A09) {
                c68959Xf9.A0G.A0C();
                Choreographer.getInstance().postFrameCallback(new ChoreographerFrameCallbackC69111XjQ(c68959Xf9, c67789Wx6, 2));
            }
            String str = c68959Xf9.A06.A07;
            if (str != null) {
                LifecycleOwner lifecycleOwner = c67789Wx6.A02;
                C69847Xvt c69847Xvt = c68959Xf9.A0I;
                boolean z2 = c69847Xvt.A01.A2L;
                MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource = c68959Xf9.A0G;
                if (!msgrQuicksnapAudienceOptionDialSource.A0X) {
                    msgrQuicksnapAudienceOptionDialSource.A0X = true;
                    MsgrQuicksnapAudienceOptionDialSource.A02(msgrQuicksnapAudienceOptionDialSource);
                    MsgrQuicksnapAudienceOption A01 = MsgrQuicksnapAudienceOptionDialSource.A01(msgrQuicksnapAudienceOptionDialSource, str);
                    if (A01 == null) {
                        z = true;
                        if (!z2 || z) {
                            interfaceC71112Ycx = (InterfaceC71112Ycx) AbstractC28461dY.A03(c68959Xf9.A06.A00, 18662);
                            if (interfaceC71112Ycx == null) {
                                if (!z2) {
                                    c69847Xvt.A01.A2W(str, null, null);
                                }
                                C1FN.A07(new C70809YUr(interfaceC71112Ycx, c68959Xf9, str, null, 6), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
                            } else if (z2) {
                                A0A(c68959Xf9, str);
                            }
                        }
                    } else {
                        C68897Xdu c68897Xdu = msgrQuicksnapAudienceOptionDialSource.A09;
                        String A00 = C69786Xus.A00(A01);
                        if (A01.A00 != EnumC47569NpA.A03) {
                            A01 = null;
                        }
                        c68897Xdu.A07(A01, A00);
                        msgrQuicksnapAudienceOptionDialSource.A0D();
                    }
                }
                z = false;
                if (!z2) {
                }
                interfaceC71112Ycx = (InterfaceC71112Ycx) AbstractC28461dY.A03(c68959Xf9.A06.A00, 18662);
                if (interfaceC71112Ycx == null) {
                }
            }
            YC1 yc1 = c68959Xf9.A0H;
            if (!yc1.A0E) {
                yc1.A0E = true;
                boolean A1b = AbstractC213719y.A1b(yc1.A07);
                yc1.A0B = A1b;
                if (A1b) {
                    yc1.A05.GXE(new C68527XOq(C0PC.A0N, AbstractC65049Vln.A0b(yc1).A02, Collections.singletonList(C69785Xur.A00), 0, yc1.A0D));
                } else {
                    XW3 xw3 = (XW3) yc1.A00.A0O.getValue();
                    YC1.A02(xw3, yc1, null, YC1.A00(xw3, yc1));
                }
                InterfaceC27704DxS interfaceC27704DxS = yc1.A03;
                C65110Vmu A03 = C65110Vmu.A03(yc1, null, 49);
                C22331En c22331En = C22331En.A00;
                C1FN.A06(c22331En, A03, interfaceC27704DxS);
                C1FN.A06(c22331En, C65110Vmu.A03(yc1, null, 50), interfaceC27704DxS);
            }
            C67546Wsu c67546Wsu = c67789Wx6.A03;
            if (c67546Wsu != null && (c68735Xan = c67546Wsu.A00) != null) {
                c68735Xan.A04();
            }
            C09T.A01(32L, -1616287382);
        } catch (Throwable th) {
            C09T.A01(32L, 1623362513);
            throw th;
        }
    }

    public static final void A05(C67789Wx6 c67789Wx6, C68959Xf9 c68959Xf9) {
        if (c67789Wx6.A07 || c68959Xf9.A07 != c67789Wx6) {
            return;
        }
        c67789Wx6.A07 = true;
        C09T.A02(32L, "Quicksnap.audienceDial.runDialLayoutStep", 966841084);
        try {
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c68959Xf9.A0I.A01;
            View view = msgrQuicksnapComposerFragment.mView;
            if (view != null && view != msgrQuicksnapComposerFragment.A0M) {
                AbstractC68973XfV.A07(view, msgrQuicksnapComposerFragment, YXM.A00);
            }
            String str = msgrQuicksnapComposerFragment.A1T;
            if (msgrQuicksnapComposerFragment.A2L && str != null) {
                msgrQuicksnapComposerFragment.A22().A08(str);
            }
            C09T.A01(32L, 888039522);
        } catch (Throwable th) {
            C09T.A01(32L, -1241609541);
            throw th;
        }
    }

    public static final void A06(C67789Wx6 c67789Wx6, C68959Xf9 c68959Xf9) {
        YC2 yc2 = c68959Xf9.A0E;
        View view = c67789Wx6.A00;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c67789Wx6.A02);
        YC1 yc1 = c68959Xf9.A0H;
        InterfaceC27615Dvv interfaceC27615Dvv = yc1.A08;
        InterfaceC27615Dvv interfaceC27615Dvv2 = yc1.A06;
        C69847Xvt c69847Xvt = c68959Xf9.A0I;
        C68728Xac c68728Xac = c67789Wx6.A04;
        C65124Vn8 c65124Vn8 = new C65124Vn8(c68959Xf9, 22);
        YYH A00 = YYH.A00(c68959Xf9, 5);
        C65054Vlt.A13(view);
        KDC.A1N(interfaceC27615Dvv, interfaceC27615Dvv2, c69847Xvt, c68728Xac);
        C67757WwM c67757WwM = new C67757WwM();
        c67757WwM.A00 = view;
        c67757WwM.A05 = lifecycleScope;
        c67757WwM.A06 = interfaceC27615Dvv;
        c67757WwM.A07 = interfaceC27615Dvv2;
        c67757WwM.A02 = c69847Xvt;
        c67757WwM.A01 = c68728Xac;
        c67757WwM.A03 = c65124Vn8;
        c67757WwM.A04 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (AbstractC213719y.A1X(yc2.A05, false) || yc2.A0D != null) {
            return;
        }
        yc2.A04 = c67757WwM;
        yc2.A0D = C1FN.A05(C65110Vmu.A03(yc2, null, 41), lifecycleScope);
    }

    public static final void A07(C67789Wx6 c67789Wx6, C68959Xf9 c68959Xf9) {
        C69847Xvt c69847Xvt = c68959Xf9.A0I;
        ImmersiveCenterRing immersiveCenterRing = c67789Wx6.A05;
        C67546Wsu c67546Wsu = c67789Wx6.A03;
        c69847Xvt.A01(c67546Wsu != null ? c67546Wsu.A01 : null, immersiveCenterRing);
    }

    public static final void A08(C68959Xf9 c68959Xf9) {
        C67789Wx6 c67789Wx6 = c68959Xf9.A07;
        if (c67789Wx6 == null || !c67789Wx6.A0A || c67789Wx6.A0D || !c68959Xf9.A0U) {
            return;
        }
        c67789Wx6.A0D = true;
        Choreographer.getInstance().postFrameCallback(new ChoreographerFrameCallbackC69111XjQ(c68959Xf9, c67789Wx6, 3));
    }

    public static final void A09(C68959Xf9 c68959Xf9) {
        Runnable runnable = c68959Xf9.A0K;
        if (runnable != null) {
            c68959Xf9.A02.removeCallbacks(runnable);
        }
        MessageQueue.IdleHandler idleHandler = c68959Xf9.A03;
        if (idleHandler != null) {
            MessageQueue myQueue = Looper.myQueue();
            C65054Vlt.A0r(myQueue);
            myQueue.removeIdleHandler(idleHandler);
        }
        MessageQueue.IdleHandler idleHandler2 = c68959Xf9.A04;
        if (idleHandler2 != null) {
            MessageQueue myQueue2 = Looper.myQueue();
            C65054Vlt.A0r(myQueue2);
            myQueue2.removeIdleHandler(idleHandler2);
        }
    }

    public static final void A0A(C68959Xf9 c68959Xf9, String str) {
        if (!C68812XcK.A03(c68959Xf9.A0C)) {
            c68959Xf9.A0L = str;
            return;
        }
        C69847Xvt c69847Xvt = c68959Xf9.A0I;
        C65054Vlt.A13(str);
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c69847Xvt.A01;
        if (msgrQuicksnapComposerFragment.A2L && msgrQuicksnapComposerFragment.A1T == null && str.equals(msgrQuicksnapComposerFragment.A1S)) {
            AbstractC68819XcU.A02(msgrQuicksnapComposerFragment);
            msgrQuicksnapComposerFragment.A2L();
        }
    }

    public static final boolean A0B(C68959Xf9 c68959Xf9) {
        return (c68959Xf9.A08.A00() || AbstractC213719y.A1b(c68959Xf9.A0H.A07)) ? false : true;
    }

    public InterfaceC70965YaX A0C(EnumC67003WjT enumC67003WjT) {
        EnumC67003WjT enumC67003WjT2 = EnumC67003WjT.A02;
        if (enumC67003WjT == enumC67003WjT2) {
            this.A0C.A05();
        }
        C68812XcK c68812XcK = this.A0C;
        if (enumC67003WjT == enumC67003WjT2) {
            enumC67003WjT = EnumC67003WjT.A03;
        }
        EnumSet enumSet = c68812XcK.A03;
        if (enumSet.isEmpty()) {
            boolean A1a = AbstractC213719y.A1a(c68812XcK.A05);
            c68812XcK.A07 = A1a;
            c68812XcK.A00 = A1a ? null : !C68812XcK.A03(c68812XcK) ? c68812XcK.A00 : C68812XcK.A01(c68812XcK);
        }
        if (enumSet.add(enumC67003WjT) && enumSet.size() == 1 && !c68812XcK.A07) {
            C68812XcK.A02(c68812XcK, true);
        }
        return c68812XcK.A04();
    }

    public void A0D() {
        C68728Xac c68728Xac;
        C67546Wsu c67546Wsu;
        MsgrQuicksnapAudienceDialView msgrQuicksnapAudienceDialView;
        this.A0U = false;
        C86608dsc c86608dsc = this.A0J;
        if (c86608dsc != null) {
            c86608dsc.A00();
        }
        this.A0S = false;
        C67789Wx6 c67789Wx6 = this.A07;
        if (c67789Wx6 != null && (c67546Wsu = c67789Wx6.A03) != null && (msgrQuicksnapAudienceDialView = c67546Wsu.A01) != null) {
            C68715XaL c68715XaL = msgrQuicksnapAudienceDialView.A02;
            if (c68715XaL.A02 != null) {
                C68715XaL.A00(c68715XaL).A02.A06();
            }
        }
        A09(this);
        MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource = this.A0G;
        msgrQuicksnapAudienceOptionDialSource.A0S = false;
        C67689WvE A0c = AbstractC65049Vln.A0c(msgrQuicksnapAudienceOptionDialSource);
        if (A0c != null) {
            A0c.A03.A02 = null;
            A0c.A00.A07();
        } else {
            msgrQuicksnapAudienceOptionDialSource.A0V = true;
        }
        MsgrQuicksnapAudienceOptionDialSource.A09(msgrQuicksnapAudienceOptionDialSource);
        C67789Wx6 c67789Wx62 = this.A07;
        if (c67789Wx62 != null && (c68728Xac = c67789Wx62.A04) != null) {
            c68728Xac.A04();
        }
        YC2 yc2 = this.A0E;
        yc2.A07();
        if (yc2.A09 == null) {
            yc2.A08.clear();
        }
    }

    public void A0E(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption) {
        C67789Wx6 c67789Wx6;
        C68728Xac c68728Xac;
        int A00;
        C67865WyV c67865WyV;
        YC1 yc1 = this.A0H;
        MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource = yc1.A00;
        Integer num = null;
        msgrQuicksnapAudienceOptionDialSource.A0A = null;
        List list = ((XW3) msgrQuicksnapAudienceOptionDialSource.A0N.getValue()).A03;
        String A002 = C68809XcH.A00(new C68478XMa(msgrQuicksnapAudienceOption.A00, msgrQuicksnapAudienceOption.A02), list);
        C67689WvE A0c = AbstractC65049Vln.A0c(msgrQuicksnapAudienceOptionDialSource);
        C68917XeK c68917XeK = msgrQuicksnapAudienceOptionDialSource.A0D;
        if (A0c != null && (c67865WyV = A0c.A02) != null) {
            num = c67865WyV.A00(A002, list);
        }
        c68917XeK.A0E(msgrQuicksnapAudienceOption, num);
        MsgrQuicksnapDialSessionLists msgrQuicksnapDialSessionLists = msgrQuicksnapAudienceOptionDialSource.A0B;
        C48034Nwt c48034Nwt = msgrQuicksnapDialSessionLists.A07;
        if (c48034Nwt != null && (A00 = XXG.A00(A002, c48034Nwt.A01)) >= 0 && A00 != c48034Nwt.A00) {
            List list2 = c48034Nwt.A01;
            C65054Vlt.A13(list2);
            C48034Nwt c48034Nwt2 = new C48034Nwt();
            c48034Nwt2.A01 = list2;
            c48034Nwt2.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            msgrQuicksnapDialSessionLists.A07 = c48034Nwt2;
            msgrQuicksnapDialSessionLists.A0D = true;
            MsgrQuicksnapDialSessionLists.A01(msgrQuicksnapDialSessionLists);
        }
        msgrQuicksnapDialSessionLists.A05();
        if (!yc1.A09) {
            YC1.A01(AbstractC65049Vln.A0b(yc1).A00(), yc1);
        }
        C67789Wx6 c67789Wx62 = this.A07;
        if (c67789Wx62 != null && (c68728Xac = c67789Wx62.A04) != null && c68728Xac.A06 != null) {
            c68728Xac.A06 = null;
            C69849Xvv c69849Xvv = c68728Xac.A07.A01.A0n;
            if (c69849Xvv != null) {
                c69849Xvv.A03.A0B();
            }
        }
        if (this.A0U && msgrQuicksnapAudienceOption.A00 == EnumC47569NpA.A02 && (c67789Wx6 = this.A07) != null) {
            A06(c67789Wx6, this);
        }
    }

    public void A0F(EnumC67003WjT enumC67003WjT) {
        C65054Vlt.A13(enumC67003WjT);
        C68812XcK c68812XcK = this.A0C;
        if (enumC67003WjT == EnumC67003WjT.A02) {
            enumC67003WjT = EnumC67003WjT.A03;
        }
        c68812XcK.A06(enumC67003WjT);
    }

    public void A0G(InterfaceC70966YaY interfaceC70966YaY) {
        C65054Vlt.A17(interfaceC70966YaY, 0);
        this.A0F = interfaceC70966YaY;
        AbstractC65049Vln.A0e(this.A0I.A01).A00(new C69860Xw7(null, false));
    }

    public void A0H(boolean z) {
        MsgrQuicksnapAudienceDialView msgrQuicksnapAudienceDialView;
        ImmersiveCenterRing A03;
        C67789Wx6 c67789Wx6 = this.A07;
        if (c67789Wx6 != null) {
            C57884Sg4 A10 = AbstractC23093Bab.A10(z ? 543 : 544);
            if (this.A0Q) {
                A03 = c67789Wx6.A05;
            } else {
                C67546Wsu c67546Wsu = c67789Wx6.A03;
                if (c67546Wsu == null || (msgrQuicksnapAudienceDialView = c67546Wsu.A01) == null) {
                    return;
                }
                C68715XaL c68715XaL = msgrQuicksnapAudienceDialView.A02;
                if (c68715XaL.A0B != C0PC.A00) {
                    if (c68715XaL.A01.isAttachedToWindow()) {
                        A10.invoke();
                        ((C8YE) c68715XaL.A08.A0C.getValue()).A08(0.9f);
                        return;
                    }
                    return;
                }
                A03 = c68715XaL.A03();
            }
            A03.A0J(A10);
        }
    }

    public boolean A0I() {
        if (!this.A0Q || this.A0F != null || !this.A0U) {
            return false;
        }
        C69847Xvt c69847Xvt = this.A0I;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c69847Xvt.A01;
        if (!msgrQuicksnapComposerFragment.A2c() || AbstractC68819XcU.A04(msgrQuicksnapComposerFragment) || AbstractC51768PlK.A1b(msgrQuicksnapComposerFragment.A3W.A00) || msgrQuicksnapComposerFragment.A02 != 0 || msgrQuicksnapComposerFragment.A2Z) {
            return false;
        }
        if ((msgrQuicksnapComposerFragment.mView != null && msgrQuicksnapComposerFragment.A21().A0G()) || msgrQuicksnapComposerFragment.A2S) {
            return false;
        }
        C67640WuR c67640WuR = this.A0A;
        if (c67640WuR.A00 != null || c67640WuR.A03) {
            return false;
        }
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = c69847Xvt.A01;
        if (msgrQuicksnapComposerFragment2.A2L || msgrQuicksnapComposerFragment2.A22().A0M) {
            return false;
        }
        C69849Xvv c69849Xvv = c69847Xvt.A01.A0n;
        if ((c69849Xvv != null && c69849Xvv.A03.A0E()) || (!C68812XcK.A03(this.A0C))) {
            return false;
        }
        InterfaceC27615Dvv interfaceC27615Dvv = this.A0H.A08;
        return !((C68527XOq) interfaceC27615Dvv.getValue()).A04 && ((C68527XOq) interfaceC27615Dvv.getValue()).A01 == C0PC.A0Y;
    }

    public boolean A0J() {
        C68812XcK c68812XcK = this.A0C;
        if (c68812XcK.A07) {
            if (AbstractC213719y.A1a(c68812XcK.A05)) {
                return true;
            }
            c68812XcK.A07 = false;
            if (!C68812XcK.A03(c68812XcK)) {
                c68812XcK.A00 = C68812XcK.A01(c68812XcK);
                C68812XcK.A02(c68812XcK, true);
            }
        }
        return false;
    }
}
