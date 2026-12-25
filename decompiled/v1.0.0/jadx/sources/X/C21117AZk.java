package X;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.MediaStore;
import android.view.Display;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.WindowManager;
import android.widget.LinearLayout;
import androidx.cardview.widget.CardView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.incall.activity.InCallActivity;
import com.facebook.messaging.rtc.incall.endcallsurvey.EndCallSurveyActivity;
import com.facebook.messaging.rtc.incall.impl.root.WindowInsetsReportingFrameLayout;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.facebook.screenshot.ScreenRecordContentObserver;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.AZk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21117AZk extends Q6B implements SVT {
    public static final String __redex_internal_original_name = "RootCallFragment";
    public Handler A01;
    public View A02;
    public ViewGroup A03;
    public LinearLayout A04;
    public DialogInterfaceC65174Vo0 A05;
    public DialogInterfaceC65174Vo0 A06;
    public Fragment A07;
    public FbUserSession A08;
    public C200309tm A09;
    public C21147AaE A0A;
    public C21157AaO A0B;
    public C21137Aa4 A0D;
    public C21161AaU A0E;
    public WindowInsetsReportingFrameLayout A0F;
    public C21145AaC A0G;
    public C6JT A0H;
    public C51831PmS A0I;
    public C21130AZx A0J;
    public C21132AZz A0K;
    public InterfaceC22886BSu A0L;
    public C2DS A0M;
    public C2DS A0N;
    public C2DS A0O;
    public C2DS A0P;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public C21468AgX A0V;
    public InterfaceC57525Sa0 A0W;
    public C21109AZc A0X;
    public C21387Aey A0Y;
    public AnonymousClass222 A0Z;
    public C21163AaW A0a;
    public C21135Aa2 A0b;
    public C21153AaK A0c;
    public C21148AaF A0d;
    public C21573AkY A0e;
    public C21151AaI A0f;
    public C21134Aa1 A0g;
    public Integer A0Q = C0PC.A00;
    public final C13Y A0u = new C57762wR(65961);
    public final C13Y A0k = new C57762wR(65746);
    public final C13Y A0s = new C57762wR(163923);
    public final C13Y A0l = new C57762wR(65959);
    public final C0T4 A10 = new C0SE(new C21832ArP(this, 86));
    public final C13Y A0r = new C57762wR(262958);
    public final C13Y A0h = new C57762wR(65935);
    public final C13Y A0o = new C57762wR(65989);
    public final C13Y A0j = new C57762wR(164719);
    public final C13Y A0w = new C57762wR(65969);
    public final C13Y A0x = new C57762wR(65967);
    public final C13Y A0v = new C57762wR(65960);
    public final C13Y A0n = new C57742wP(49561);
    public final C13Y A0i = new C57742wP(16582);
    public final C13Y A0p = new C57762wR(82341);
    public final C13Y A0t = new C57742wP(180534);
    public final C13Y A0q = new C57742wP(21);
    public final C13X A0y = new C57742wP(18151);
    public final C13Y A0m = new C57742wP(114753);
    public B2M A0C = C21118AZl.A00;
    public int A00 = 1;
    public final C21119AZm A17 = new C21119AZm(this);
    public final C21120AZn A14 = new C21120AZn(this);
    public final InterfaceC80704c8X A18 = new C21121AZo(this);
    public final C21122AZp A16 = new C21122AZp(this);
    public String A0R = "unknown";
    public final Runnable A19 = new RunnableC21123AZq(this);
    public final C21124AZr A15 = new C21124AZr(this);
    public final AbstractC52112PrV A12 = new C21901AsX(this, 8);
    public final C0T4 A0z = new C0SE(new C21832ArP(this, 85));
    public final C0T4 A11 = C0T0.A00(C0PC.A0C, new C45167Mnm(this, 47));
    public final C21125AZs A13 = new C21125AZs(this);

    private final void A01() {
        Integer num = this.A0Q;
        Integer num2 = C0PC.A01;
        if (num == num2 || this.A03 == null) {
            return;
        }
        this.A0Q = num2;
        C21163AaW c21163AaW = this.A0a;
        if (c21163AaW == null) {
            throw AnonymousClass001.A0Q();
        }
        View view = c21163AaW.A00;
        View view2 = view;
        if (view == null) {
            C53424QcW c53424QcW = new C53424QcW(c21163AaW.A01);
            c53424QcW.A06 = C57762wR.A00(262342);
            FbUserSession A01 = AbstractC21262AcH.A01(c53424QcW, C53424QcW.__redex_internal_original_name);
            c53424QcW.A05 = A01;
            AbstractC28461dY.A01(A01, 65985);
            FbUserSession A012 = AbstractC21262AcH.A01(c53424QcW, C53424QcW.__redex_internal_original_name);
            Context context = c53424QcW.getContext();
            String A013 = AbstractC21272AcR.A01(c53424QcW);
            C65054Vlt.A17(A012, 0);
            C65054Vlt.A14(context);
            QXW qxw = new QXW(A013);
            qxw.A02 = A012;
            qxw.A00 = context;
            qxw.A0B = C57742wP.A02(16522);
            qxw.A0D = AbstractC21971Cx.A01(A012, 17192);
            qxw.A03 = AbstractC21971Cx.A01(A012, 65991);
            qxw.A05 = AbstractC21971Cx.A01(A012, 65985);
            qxw.A04 = AbstractC21971Cx.A01(A012, 65964);
            qxw.A06 = AbstractC21971Cx.A01(A012, 66088);
            qxw.A07 = AbstractC21971Cx.A01(A012, 65993);
            qxw.A08 = AbstractC21971Cx.A01(A012, 65972);
            qxw.A09 = AbstractC21971Cx.A01(A012, 65970);
            qxw.A0A = AbstractC21971Cx.A01(A012, 17194);
            qxw.A0C = AbstractC21971Cx.A01(A012, 65971);
            qxw.A0F = new C21898AsU(qxw, 7);
            qxw.A0E = new C53281QWo(qxw, 0);
            qxw.A01 = AnonymousClass001.A07();
            qxw.A0G = new C21832ArP(qxw, 75);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c53424QcW.A07 = qxw;
            LayoutInflater.from(context).inflate(2132805033, c53424QcW);
            c53424QcW.setClipChildren(false);
            c53424QcW.A03 = C0B6.A01(c53424QcW, 2131431525);
            c53424QcW.A09 = C2DS.A00((ViewStub) C0B6.A01(c53424QcW, 2131428654));
            c53424QcW.A04 = C0B6.A01(c53424QcW, 2131431857);
            c53424QcW.A02 = C0B6.A01(c53424QcW, 2131430171);
            c53424QcW.A01 = C0B6.A01(c53424QcW, 2131428614);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c21163AaW.A00 = c53424QcW;
            view2 = c53424QcW;
        }
        A02(view2);
    }

    private final void A02(View view) {
        ViewGroup viewGroup = this.A03;
        if (viewGroup == null) {
            throw AnonymousClass001.A0Q();
        }
        if (view.getParent() != null) {
            ViewParent parent = view.getParent();
            C65054Vlt.A18(parent, "null cannot be cast to non-null type android.view.ViewGroup");
            ((ViewGroup) parent).removeView(view);
        }
        viewGroup.removeAllViews();
        C96084q1.A04(__redex_internal_original_name, "CoWatch: addView started", new Object[0]);
        viewGroup.addView(view);
        C96084q1.A04(__redex_internal_original_name, "CoWatch: addView finished", new Object[0]);
    }

    private final void A03(Fragment fragment, String str) {
        C0AJ c0aj = new C0AJ(this.mHost != null ? this.mChildFragmentManager : getChildFragmentManager());
        c0aj.A0S(fragment, str, 2131428157);
        c0aj.A07();
        this.A07 = fragment;
    }

    @NeverInline
    public static final void A04(C21117AZk c21117AZk) {
        Handler handler = c21117AZk.A01;
        if (handler == null) {
            throw AnonymousClass001.A0Q();
        }
        handler.removeCallbacks(c21117AZk.A19);
    }

    public static final void A05(C21117AZk c21117AZk, String str) {
        if (c21117AZk.A0L == null) {
            C96084q1.A02(__redex_internal_original_name, C0PJ.A0c("onCallUiFinished: listener is null (fragment not attached), ignoring late callback tag=", str), C5N9.A1b());
            return;
        }
        C21137Aa4 c21137Aa4 = c21117AZk.A0D;
        if (c21137Aa4 == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        if ((!C21137Aa4.A03(c21137Aa4).Gpt() && !C21137Aa4.A03(c21137Aa4).isIdle() && (!(AbstractC51955Pof.A00(c21137Aa4.A0m()) instanceof C21685Ao8) || !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c21137Aa4.A0o), 36320180485373703L))) || c21137Aa4.A04) {
            C21137Aa4 c21137Aa42 = c21117AZk.A0D;
            if (c21137Aa42 == null) {
                C65054Vlt.A1C("presenter");
                throw C0PS.createAndThrow();
            }
            c21137Aa42.A0q(c21117AZk.requireContext());
            return;
        }
        if (AbstractC71802Yof.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER).equals(str)) {
            C21137Aa4 c21137Aa43 = c21117AZk.A0D;
            if (c21137Aa43 == null) {
                C65054Vlt.A1C("presenter");
                throw C0PS.createAndThrow();
            }
            c21137Aa43.A0p();
        }
        InterfaceC22886BSu interfaceC22886BSu = c21117AZk.A0L;
        if (interfaceC22886BSu != null) {
            interfaceC22886BSu.Exh();
        }
    }

    @NeverInline
    public static final void A06(C21117AZk c21117AZk, String str, long j) {
        A04(c21117AZk);
        c21117AZk.A0R = str;
        Handler handler = c21117AZk.A01;
        if (handler == null) {
            throw AnonymousClass001.A0Q();
        }
        handler.postDelayed(c21117AZk.A19, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A07(C21261AcG c21261AcG, long j) {
        C51831PmS c51831PmS;
        QuickPerformanceLogger A00;
        int i;
        C51831PmS c51831PmS2;
        QuickPerformanceLogger A002;
        int i2;
        C51831PmS c51831PmS3;
        String str;
        C96084q1.A03(__redex_internal_original_name, "End call survey binary rating fragment", new Object[0]);
        C13Y c13y = this.A0s;
        AbstractC213619x.A1O(c13y);
        if (this.A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342775571493534L);
        C51831PmS c51831PmS4 = this.A0I;
        if (!A0C) {
            if (c51831PmS4 != null) {
                C51831PmS.A00(c51831PmS4).markerPoint(658903049, "fullscreen_fallback");
            }
            if (this.A07 instanceof C52430Px7) {
                return;
            }
            C52430Px7 c52430Px7 = (C52430Px7) getChildFragmentManager().A0a("Survey");
            if (c52430Px7 == null) {
                if (AbstractC166128Os.A05(this) == 1) {
                    C51831PmS c51831PmS5 = this.A0I;
                    if (c51831PmS5 != null) {
                        A002 = C51831PmS.A00(c51831PmS5);
                        i2 = 658900875;
                        A002.markerStart(i2);
                    }
                    if (AbstractC166128Os.A05(this) == 2) {
                        InterfaceC22886BSu interfaceC22886BSu = this.A0L;
                        if (interfaceC22886BSu == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        interfaceC22886BSu.Eg1();
                    }
                    String str2 = (String) this.A11.getValue();
                    String str3 = c21261AcG.A09;
                    boolean z = c21261AcG.A0G;
                    C65054Vlt.A17(str2, 0);
                    C65054Vlt.A17(str3, 2);
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("localCallId", str2);
                    c52430Px7 = new C52430Px7();
                    c52430Px7.setArguments(A06);
                    c52430Px7.A05 = str2;
                    c52430Px7.A00 = j;
                    c52430Px7.A06 = str3;
                    c52430Px7.A07 = z;
                } else {
                    if (AbstractC166128Os.A05(this) == 2 && (c51831PmS2 = this.A0I) != null) {
                        A002 = C51831PmS.A00(c51831PmS2);
                        i2 = 658914343;
                        A002.markerStart(i2);
                    }
                    if (AbstractC166128Os.A05(this) == 2) {
                    }
                    String str22 = (String) this.A11.getValue();
                    String str32 = c21261AcG.A09;
                    boolean z2 = c21261AcG.A0G;
                    C65054Vlt.A17(str22, 0);
                    C65054Vlt.A17(str32, 2);
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putString("localCallId", str22);
                    c52430Px7 = new C52430Px7();
                    c52430Px7.setArguments(A062);
                    c52430Px7.A05 = str22;
                    c52430Px7.A00 = j;
                    c52430Px7.A06 = str32;
                    c52430Px7.A07 = z2;
                }
            }
            c52430Px7.A02 = this.A16;
            A03(c52430Px7, "Survey");
            C51831PmS c51831PmS6 = this.A0I;
            if (c51831PmS6 != null) {
                c51831PmS6.A0F("fullscreen_fragment", null, null);
            }
            if (AbstractC166128Os.A05(this) == 1) {
                C51831PmS c51831PmS7 = this.A0I;
                if (c51831PmS7 == null) {
                    return;
                }
                A00 = C51831PmS.A00(c51831PmS7);
                i = 658900875;
            } else {
                if (AbstractC166128Os.A05(this) != 2 || (c51831PmS = this.A0I) == null) {
                    return;
                }
                A00 = C51831PmS.A00(c51831PmS);
                i = 658914343;
            }
            A00.markerEnd(i, (short) 2);
            return;
        }
        if (c51831PmS4 != null) {
            C51831PmS.A00(c51831PmS4).markerPoint(658903049, "bottom_sheet_enabled");
        }
        FbUserSession fbUserSession = this.A08;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        RtcCallStartParams BMM = ((C8GP) AbstractC21971Cx.A06(fbUserSession, 49579)).BMM();
        if ("rtc_call_intent".equals(BMM != null ? BMM.A01() : null)) {
            c51831PmS3 = this.A0I;
            if (c51831PmS3 == null) {
                return;
            } else {
                str = "fb4a_originated_call";
            }
        } else {
            A1q("show_end_call_bottom_sheet_survey");
            if (getActivity() instanceof InCallActivity) {
                AbstractC213619x.A1O(c13y);
                if (this.A08 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342775572214436L)) {
                    Context requireContext = requireContext();
                    Intent addFlags = AbstractC213519w.A0C(requireContext, EndCallSurveyActivity.class).putExtra("is_video_call", c21261AcG.A0G).addFlags(268435456);
                    C65054Vlt.A0r(addFlags);
                    AbstractC213819z.A0n(requireContext, addFlags);
                    C51831PmS c51831PmS8 = this.A0I;
                    if (c51831PmS8 != null) {
                        c51831PmS8.A0F("survey_activity", null, null);
                        return;
                    }
                    return;
                }
            }
            BC6 bc6 = (BC6) this.A0p.DrS();
            boolean z3 = c21261AcG.A0G;
            String str4 = (String) this.A11.getValue();
            FbUserSession fbUserSession2 = this.A08;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C51831PmS c51831PmS9 = this.A0I;
            C65054Vlt.A14(str4);
            C52253Ptt c52253Ptt = (C52253Ptt) AbstractC213519w.A0l(bc6.A00);
            C68073X4o c68073X4o = (C68073X4o) AbstractC213519w.A0l(bc6.A01);
            C69529XqY c69529XqY = new C69529XqY();
            c69529XqY.A05 = z3;
            c69529XqY.A04 = str4;
            c69529XqY.A00 = fbUserSession2;
            c69529XqY.A01 = c52253Ptt;
            c69529XqY.A03 = c51831PmS9;
            c69529XqY.A02 = c68073X4o;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC213619x.A1O(c13y);
            if (this.A08 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342775571886754L)) {
                C51831PmS c51831PmS10 = this.A0I;
                if (c51831PmS10 != null) {
                    C51831PmS.A00(c51831PmS10).markerPoint(658903049, "immediate_render");
                }
                c69529XqY.A00(getContext(), ((C1J3) AbstractC213519w.A0l(this.A0i)).A0D());
                return;
            }
            if (AbstractC213819z.A1R()) {
                C51831PmS c51831PmS11 = this.A0I;
                if (c51831PmS11 != null) {
                    C51831PmS.A00(c51831PmS11).markerPoint(658903049, "pending_queue_enqueued");
                }
                ((UOG) AbstractC213519w.A0l(this.A0t)).A00(c69529XqY);
                return;
            }
            ((InterfaceC12850nX) AbstractC213519w.A0l(this.A0q)).Gd6(__redex_internal_original_name, "Skipping end-call survey: enqueue called off main thread");
            c51831PmS3 = this.A0I;
            if (c51831PmS3 == null) {
                return;
            } else {
                str = "enqueue_off_main_thread";
            }
        }
        if (C51831PmS.A00(c51831PmS3).isMarkerOn(658903049)) {
            C51831PmS.A00(c51831PmS3).markerAnnotate(658903049, "cancel_reason", str);
            C51831PmS.A05(c51831PmS3, 658903049, (short) 4);
        }
    }

    @Override // X.AbstractC65063Vm3
    public LayoutInflater A1M() {
        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0y.DrS())).BJN(36318539808061029L);
        Context requireContext = requireContext();
        if (!BJN) {
            return LayoutInflater.from(requireContext);
        }
        LayoutInflater from = LayoutInflater.from(requireContext);
        C65054Vlt.A0r(from);
        return new C66068W8e(requireContext(), from);
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1O() {
        super.A1O();
        C21468AgX c21468AgX = this.A0V;
        if (c21468AgX == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c21468AgX.A01.clear();
        C21145AaC c21145AaC = this.A0G;
        if (c21145AaC == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c21145AaC.A00 = null;
        c21145AaC.A01 = null;
        C21151AaI c21151AaI = this.A0f;
        if (c21151AaI != null) {
            A1n(c21151AaI);
        }
        C21145AaC c21145AaC2 = this.A0G;
        if (c21145AaC2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A1n(c21145AaC2);
        C21134Aa1 c21134Aa1 = this.A0g;
        if (c21134Aa1 == null) {
            C65054Vlt.A1C("rsysFragmentLifecycleListener");
            throw C0PS.createAndThrow();
        }
        A1n(c21134Aa1);
        C21153AaK c21153AaK = this.A0c;
        if (c21153AaK == null) {
            C65054Vlt.A1C("systemUiVisibilityManager");
            throw C0PS.createAndThrow();
        }
        A1n(c21153AaK);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = (Handler) AbstractC57802wV.A02(17897);
        this.A08 = ((C58122x2) C57822wX.A01(17828)).A0N(this);
        this.A0l.DrS();
        FbUserSession fbUserSession = this.A08;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0K = new C21132AZz(fbUserSession);
        this.A0v.DrS();
        FbUserSession fbUserSession2 = this.A08;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0g = new C21134Aa1(fbUserSession2);
        this.A0b = new C21135Aa2();
        this.A0u.DrS();
        C0T4 c0t4 = this.A11;
        String str = (String) c0t4.getValue();
        Context requireContext = requireContext();
        FbUserSession fbUserSession3 = this.A08;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0D = new C21137Aa4(requireContext, fbUserSession3, str);
        FbUserSession fbUserSession4 = this.A08;
        if (fbUserSession4 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0I = (C51831PmS) AbstractC21971Cx.A06(fbUserSession4, 164659);
        FbUserSession fbUserSession5 = this.A08;
        if (fbUserSession5 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0G = (C21145AaC) AbstractC21971Cx.A06(fbUserSession5, 65963);
        FbUserSession fbUserSession6 = this.A08;
        if (fbUserSession6 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0V = (C21468AgX) AbstractC21971Cx.A06(fbUserSession6, 66048);
        FbUserSession fbUserSession7 = this.A08;
        if (fbUserSession7 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0H = (C6JT) AbstractC21971Cx.A06(fbUserSession7, 49554);
        FbUserSession fbUserSession8 = this.A08;
        if (fbUserSession8 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0W = (InterfaceC57525Sa0) AbstractC21971Cx.A06(fbUserSession8, 65964);
        FbUserSession fbUserSession9 = this.A08;
        if (fbUserSession9 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0Y = (C21387Aey) AbstractC21971Cx.A06(fbUserSession9, 66025);
        FbUserSession fbUserSession10 = this.A08;
        if (fbUserSession10 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0Z = (AnonymousClass222) AbstractC21971Cx.A06(fbUserSession10, 17195);
        FbUserSession fbUserSession11 = this.A08;
        if (fbUserSession11 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0A = (C21147AaE) AbstractC21971Cx.A06(fbUserSession11, 65965);
        FbUserSession fbUserSession12 = this.A08;
        if (fbUserSession12 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0d = (C21148AaF) AbstractC21971Cx.A06(fbUserSession12, 65966);
        this.A09 = new C200309tm();
        FbUserSession fbUserSession13 = this.A08;
        if (fbUserSession13 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0e = (C21573AkY) AbstractC21971Cx.A06(fbUserSession13, 163887);
        C51831PmS c51831PmS = this.A0I;
        if (c51831PmS == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C21788Aq8.A00(C51831PmS.A01(c51831PmS)).A00(((C8GP) c51831PmS.A0G.DrS()).DmC()).EmT("RootCallFragment_create");
        C51831PmS c51831PmS2 = this.A0I;
        if (c51831PmS2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C51831PmS.A00(c51831PmS2).markerStart(16252932);
        Looper mainLooper = Looper.getMainLooper();
        Context requireContext2 = requireContext();
        if (mainLooper == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        C21149AaG c21149AaG = new C21149AaG(requireContext2, mainLooper);
        FbUserSession fbUserSession14 = this.A08;
        if (fbUserSession14 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C21151AaI c21151AaI = new C21151AaI(requireContext().getResources(), fbUserSession14, this.A17, c21149AaG);
        this.A0f = c21151AaI;
        A1m(c21151AaI);
        InterfaceC71431YiN interfaceC71431YiN = this.A0G;
        if (interfaceC71431YiN == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A1m(interfaceC71431YiN);
        InterfaceC71431YiN interfaceC71431YiN2 = this.A0g;
        if (interfaceC71431YiN2 == null) {
            C65054Vlt.A1C("rsysFragmentLifecycleListener");
            throw C0PS.createAndThrow();
        }
        A1m(interfaceC71431YiN2);
        FbUserSession fbUserSession15 = this.A08;
        if (fbUserSession15 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C21153AaK c21153AaK = new C21153AaK(fbUserSession15, (String) c0t4.getValue());
        this.A0c = c21153AaK;
        A1m(c21153AaK);
        C21155AaM c21155AaM = (C21155AaM) this.A0x.DrS();
        FbUserSession fbUserSession16 = this.A08;
        if (fbUserSession16 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c21155AaM.A00 = requireActivity();
        ((C397521u) AbstractC21971Cx.A06(fbUserSession16, 17192)).A03(c21155AaM.A02, C92365fav.A00);
        int i = AbstractC21469AgY.A01(c21155AaM.A01) ? 6 : 0;
        Activity activity = c21155AaM.A00;
        if (activity != null) {
            activity.setVolumeControlStream(i);
        }
        C21156AaN c21156AaN = new C21156AaN(this);
        C21132AZz c21132AZz = this.A0K;
        if (c21132AZz == null) {
            C65054Vlt.A1C("callSurveyHelper");
            throw C0PS.createAndThrow();
        }
        InterfaceC80704c8X interfaceC80704c8X = this.A18;
        String str2 = (String) c0t4.getValue();
        C51831PmS c51831PmS3 = this.A0I;
        C65054Vlt.A17(str2, 1);
        c21132AZz.A02 = interfaceC80704c8X;
        c21132AZz.A04 = str2;
        c21132AZz.A01 = c51831PmS3;
        C21132AZz.A00(c21132AZz);
        C21475Age c21475Age = (C21475Age) this.A10.getValue();
        if (c21475Age != null) {
            FragmentActivity requireActivity = requireActivity();
            C21120AZn c21120AZn = this.A14;
            C65054Vlt.A17(c21120AZn, 2);
            c21475Age.A02 = c21156AaN;
            c21475Age.A01 = c21120AZn;
            c21475Age.A00 = requireActivity;
        }
        C51831PmS c51831PmS4 = this.A0I;
        if (c51831PmS4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C21788Aq8.A00(C51831PmS.A01(c51831PmS4)).A00(((C8GP) c51831PmS4.A0G.DrS()).DmC()).EmR("RootCallFragment_create", null);
        FbUserSession fbUserSession17 = this.A08;
        if (fbUserSession17 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0X = (C21109AZc) AbstractC21971Cx.A06(fbUserSession17, 65954);
        FbUserSession fbUserSession18 = this.A08;
        if (fbUserSession18 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0B = (C21157AaO) AbstractC21971Cx.A06(fbUserSession18, 65968);
        C21109AZc c21109AZc = this.A0X;
        if (c21109AZc == null) {
            C65054Vlt.A1C("enteredAvatarsModeStateSyncMessageHandler");
            throw C0PS.createAndThrow();
        }
        C21125AZs c21125AZs = this.A13;
        synchronized (c21109AZc) {
            C65054Vlt.A17(c21125AZs, 0);
            C21109AZc.A00(c21109AZc);
        }
    }

    public void A1q(String str) {
        A04(this);
        A05(this, str);
    }

    @Override // X.SW7
    public InterfaceC80704c8X DbW() {
        C21132AZz c21132AZz = this.A0K;
        if (c21132AZz != null) {
            return c21132AZz;
        }
        C65054Vlt.A1C("callSurveyHelper");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x04f6, code lost:
    
        if (r8.A0J != false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0511, code lost:
    
        if (r13 != false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x05bb, code lost:
    
        if (r22.A0T != r22.A0S) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0432, code lost:
    
        if (r13 != false) goto L197;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x068b  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x050f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0695  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0477  */
    /* JADX WARN: Type inference failed for: r11v19, types: [androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r11v23, types: [androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r11v7, types: [androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r11v8, types: [X.PwD, androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r11v9, types: [androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r22v0, types: [X.AZk, androidx.fragment.app.Fragment] */
    @Override // X.SVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C51831PmS c51831PmS;
        QuickPerformanceLogger A00;
        int i;
        C51831PmS c51831PmS2;
        QuickPerformanceLogger A002;
        int i2;
        String str;
        String str2;
        String str3;
        String str4;
        boolean z;
        ViewGroup viewGroup;
        View view;
        boolean z2;
        int i3;
        int i4;
        C2DS c2ds;
        View view2;
        Resources resources;
        int dimensionPixelSize;
        int dimensionPixelSize2;
        int i5;
        int i6;
        int i7;
        int i8;
        ViewGroup.LayoutParams layoutParams;
        Resources resources2;
        int i9;
        float dimension;
        AbstractC65063Vm3 abstractC65063Vm3;
        C21261AcG c21261AcG = (C21261AcG) interfaceC57356SSy;
        C65054Vlt.A17(c21261AcG, 0);
        boolean z3 = this.A0Q == C0PC.A01;
        int i10 = c21261AcG.A02;
        switch (i10) {
            case 1:
                Fragment fragment = this.A07;
                if (fragment != null) {
                    C0AJ c0aj = new C0AJ(this.mHost != null ? this.mChildFragmentManager : getChildFragmentManager());
                    c0aj.A0K(fragment);
                    c0aj.A07();
                    this.A07 = null;
                }
                z = c21261AcG.A0E;
                if (z) {
                    A01();
                } else {
                    Integer num = this.A0Q;
                    Integer num2 = C0PC.A00;
                    if (num != num2 && (viewGroup = this.A03) != null) {
                        this.A0Q = num2;
                        C21161AaU c21161AaU = this.A0E;
                        if (c21161AaU == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A02(c21161AaU.A00(viewGroup));
                    }
                }
                view = this.A02;
                if (view == null) {
                    throw AnonymousClass001.A0Q();
                }
                view.setAlpha(c21261AcG.A01);
                if (c21261AcG.A0I) {
                    C2DS c2ds2 = this.A0M;
                    if (c2ds2 != null) {
                        view2 = c2ds2.A01();
                        C2DS c2ds3 = this.A0M;
                        if (c2ds3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c2ds3.A04();
                    } else {
                        view2 = null;
                    }
                    C13Y c13y = this.A0o;
                    ((C21263AcI) c13y.DrS()).A00 = view2;
                    C21263AcI c21263AcI = (C21263AcI) c13y.DrS();
                    FbUserSession fbUserSession = this.A08;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    View view3 = c21263AcI.A00;
                    if (view3 != null) {
                        c21263AcI.A02 = (CardView) view3.findViewById(2131428936);
                        c21263AcI.A01 = view3.findViewById(2131428938);
                        View view4 = c21263AcI.A00;
                        if (view4 != null && c21261AcG.A0F && !(c21261AcG.A02() instanceof C21198AbC)) {
                            if (!(view4 instanceof LinearLayout)) {
                                throw AbstractC213519w.A0g();
                            }
                            C65054Vlt.A18(view4, AbstractC27616Dvw.A00(1));
                            ((LinearLayout) view4).setGravity(80);
                        }
                        CardView cardView = c21263AcI.A02;
                        if (cardView != null) {
                            cardView.A02(0);
                            BNK bnk = cardView.A04;
                            C9Gd c9Gd = (C9Gd) bnk;
                            c9Gd.A01.setElevation(0.0f);
                            if (false != cardView.A01) {
                                cardView.A01 = false;
                                AbstractC187109Go.A00(bnk, ((C187039Gg) c9Gd.A00).A00);
                            }
                            if (cardView.A00) {
                                cardView.A00 = false;
                                AbstractC187109Go.A00(bnk, ((C187039Gg) c9Gd.A00).A00);
                            }
                        }
                        CardView cardView2 = c21263AcI.A02;
                        View view5 = c21263AcI.A01;
                        if (cardView2 != null && view5 != null) {
                            Rect A01 = c21261AcG.A01();
                            boolean z4 = c21261AcG.A03 == 2;
                            boolean z5 = c21261AcG.A02() instanceof C21198AbC;
                            boolean z6 = c21261AcG.A0F;
                            float f = 0.0f;
                            if (z6) {
                            }
                            if (!c21261AcG.A0J) {
                                dimension = 0.0f;
                                view5.setLayoutParams(new LinearLayout.LayoutParams(-1, (int) dimension));
                                AbstractC21971Cx.A06(fbUserSession, 65964);
                                resources = cardView2.getResources();
                                C65054Vlt.A0r(resources);
                                float f2 = resources.getConfiguration().screenWidthDp;
                                if (z6 || z5) {
                                    if (z4) {
                                        i8 = 2131165192;
                                        break;
                                    }
                                    dimensionPixelSize = resources.getDimensionPixelSize(2131165192);
                                    dimensionPixelSize2 = resources.getDimensionPixelSize(2131165192);
                                    i5 = !c21261AcG.A0J ? A01.bottom : 0;
                                    i6 = 0;
                                    i7 = 0;
                                    layoutParams = cardView2.getLayoutParams();
                                    if (layoutParams == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                                    if (z6 && !z5) {
                                        ((ViewGroup.LayoutParams) marginLayoutParams).width = AbstractC90034eV.A01(375.0f);
                                        ((ViewGroup.LayoutParams) marginLayoutParams).height = AbstractC90034eV.A01(540.0f);
                                    } else if (!z4 || c21261AcG.A0J) {
                                        ((ViewGroup.LayoutParams) marginLayoutParams).height = -1;
                                        ((ViewGroup.LayoutParams) marginLayoutParams).width = -1;
                                    } else {
                                        ((ViewGroup.LayoutParams) marginLayoutParams).width = c21263AcI.A03.getResources().getDimensionPixelSize(2131165312);
                                        if (z5) {
                                            ((ViewGroup.LayoutParams) marginLayoutParams).height = -1;
                                        }
                                    }
                                    int i11 = dimensionPixelSize + i7;
                                    marginLayoutParams.setMargins(((z4 || z6) && !c21261AcG.A0J) ? ((AbstractC90034eV.A01(f2) - ((ViewGroup.LayoutParams) marginLayoutParams).width) - i11) - i6 : 0, 0, i11, dimensionPixelSize2 + i5);
                                    cardView2.setLayoutParams(marginLayoutParams);
                                    if ((z4 || z6) && !c21261AcG.A0J) {
                                        f = resources.getDimension(2132410377);
                                    }
                                    cardView2.A01(f);
                                } else {
                                    i8 = 2132410377;
                                }
                                dimensionPixelSize = resources.getDimensionPixelSize(i8);
                                dimensionPixelSize2 = resources.getDimensionPixelSize(i8);
                                i7 = A01.right;
                                i5 = A01.bottom;
                                i6 = A01.left;
                                layoutParams = cardView2.getLayoutParams();
                                if (layoutParams == null) {
                                }
                            }
                            if (!z4 || c21261AcG.A0J) {
                                resources2 = view5.getResources();
                                i9 = 2132410408;
                            } else {
                                resources2 = view5.getResources();
                                i9 = 2132410377;
                            }
                            dimension = resources2.getDimension(i9) + c21261AcG.A00 + A01.top;
                            view5.setLayoutParams(new LinearLayout.LayoutParams(-1, (int) dimension));
                            AbstractC21971Cx.A06(fbUserSession, 65964);
                            resources = cardView2.getResources();
                            C65054Vlt.A0r(resources);
                            float f22 = resources.getConfiguration().screenWidthDp;
                            if (z6) {
                            }
                            if (z4) {
                            }
                            dimensionPixelSize = resources.getDimensionPixelSize(2131165192);
                            dimensionPixelSize2 = resources.getDimensionPixelSize(2131165192);
                            if (!c21261AcG.A0J) {
                            }
                            i6 = 0;
                            i7 = 0;
                            layoutParams = cardView2.getLayoutParams();
                            if (layoutParams == null) {
                            }
                        }
                    }
                } else {
                    C2DS c2ds4 = this.A0M;
                    if (c2ds4 != null) {
                        c2ds4.A03();
                    }
                }
                boolean z7 = c21261AcG.A0H;
                LinearLayout linearLayout = this.A04;
                if (z7) {
                    if (linearLayout == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    linearLayout.setVisibility(0);
                    if (((C111565gw) C57822wX.A01(49487)).A00()) {
                        C2DS c2ds5 = this.A0P;
                        if (c2ds5 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c2ds5.A03();
                        c2ds = this.A0O;
                        if (c2ds == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                    } else {
                        C2DS c2ds6 = this.A0O;
                        if (c2ds6 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c2ds6.A03();
                        c2ds = this.A0P;
                        if (c2ds == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                    }
                    c2ds.A04();
                    boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A0y), 36318256339891310L);
                    C2DS c2ds7 = this.A0N;
                    if (A0C) {
                        if (c2ds7 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c2ds7.A04();
                    } else {
                        if (c2ds7 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c2ds7.A03();
                    }
                } else {
                    if (linearLayout == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    linearLayout.setVisibility(8);
                }
                B2M A02 = c21261AcG.A02();
                boolean z8 = !c21261AcG.A0D;
                boolean z9 = c21261AcG.A0J;
                if (A02.equals(this.A0C) && z3 == z && this.A0U == z9 && this.A00 == i10) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (this.A03 == null || z2) {
                    return;
                }
                this.A0C = A02;
                this.A0U = z9;
                this.A00 = i10;
                boolean z10 = this.A0S;
                this.A0T = z10;
                if ((A02 instanceof C21118AZl) || z9 || i10 == 7 || z10) {
                    i3 = 0;
                    i4 = 0;
                } else {
                    if (!(A02 instanceof C21198AbC)) {
                        throw AnonymousClass001.A0P(A02.toString());
                    }
                    InterfaceC57555Sah interfaceC57555Sah = ((C21198AbC) A02).A00;
                    i4 = interfaceC57555Sah.BK7().bottom;
                    i3 = interfaceC57555Sah.BK7().top;
                }
                ViewGroup viewGroup2 = this.A03;
                if (viewGroup2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ViewGroup.LayoutParams layoutParams2 = viewGroup2.getLayoutParams();
                C65054Vlt.A18(layoutParams2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = (z && z8) ? 0 : i4;
                ViewGroup viewGroup3 = this.A03;
                if (viewGroup3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                viewGroup3.requestLayout();
                C2DS c2ds8 = this.A0M;
                if (c2ds8 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (c2ds8.A05()) {
                    View A012 = c2ds8.A01();
                    C65054Vlt.A16(A012);
                    ViewGroup.LayoutParams layoutParams3 = A012.getLayoutParams();
                    C65054Vlt.A18(layoutParams3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = i3;
                    C2DS c2ds9 = this.A0M;
                    if (c2ds9 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    View A013 = c2ds9.A01();
                    C65054Vlt.A16(A013);
                    A013.requestLayout();
                }
                WindowInsetsReportingFrameLayout windowInsetsReportingFrameLayout = this.A0F;
                if (windowInsetsReportingFrameLayout == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ViewGroup.LayoutParams layoutParams4 = windowInsetsReportingFrameLayout.getLayoutParams();
                C65054Vlt.A18(layoutParams4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                ((ViewGroup.MarginLayoutParams) layoutParams4).topMargin = i3;
                WindowInsetsReportingFrameLayout windowInsetsReportingFrameLayout2 = this.A0F;
                if (windowInsetsReportingFrameLayout2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                windowInsetsReportingFrameLayout2.requestLayout();
                return;
            case 2:
            case 12:
                C13Y c13y2 = this.A0r;
                c13y2.DrS();
                if (!(this.A07 instanceof C52381PwD)) {
                    str4 = "Incoming";
                    ?? A0a = getChildFragmentManager().A0a("Incoming");
                    abstractC65063Vm3 = A0a;
                    if (A0a == 0) {
                        c13y2.DrS();
                        String str5 = (String) this.A11.getValue();
                        String str6 = (String) this.A0z.getValue();
                        C65054Vlt.A17(str5, 0);
                        ?? c52381PwD = new C52381PwD();
                        Bundle bundle = new Bundle();
                        bundle.putString("local_call_id", str5);
                        bundle.putString("answer_source", str6);
                        c52381PwD.setArguments(bundle);
                        c52381PwD.A04 = new C52382PwE(this);
                        abstractC65063Vm3 = c52381PwD;
                    }
                    A03(abstractC65063Vm3, str4);
                }
                z = c21261AcG.A0E;
                if (z) {
                }
                view = this.A02;
                if (view == null) {
                }
                break;
            case 3:
                C13Y c13y3 = this.A0h;
                c13y3.DrS();
                if (!(this.A07 instanceof AUE)) {
                    str4 = "Active";
                    ?? A0a2 = getChildFragmentManager().A0a("Active");
                    abstractC65063Vm3 = A0a2;
                    if (A0a2 == 0) {
                        c13y3.DrS();
                        String str7 = (String) this.A11.getValue();
                        C65054Vlt.A17(str7, 0);
                        AbstractC65063Vm3 aue = new AUE();
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("local_call_id", str7);
                        aue.setArguments(bundle2);
                        abstractC65063Vm3 = aue;
                    }
                    A03(abstractC65063Vm3, str4);
                }
                z = c21261AcG.A0E;
                if (z) {
                }
                view = this.A02;
                if (view == null) {
                }
                break;
            case 4:
                this.A0j.DrS();
                FbUserSession fbUserSession2 = this.A08;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C52439PxH.A00(fbUserSession2, ((InterfaceC14330qM) this.A0m.DrS()).now());
                Fragment fragment2 = this.A07;
                if (!(fragment2 instanceof C52312Pux) && !(fragment2 instanceof Q5J)) {
                    str4 = "Ended";
                    C52312Pux c52312Pux = (C52312Pux) getChildFragmentManager().A0a("Ended");
                    C52312Pux c52312Pux2 = c52312Pux;
                    if (c52312Pux == null) {
                        String str8 = (String) this.A11.getValue();
                        C65054Vlt.A17(str8, 0);
                        C52312Pux c52312Pux3 = new C52312Pux();
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("local_call_id", str8);
                        c52312Pux3.setArguments(bundle3);
                        c52312Pux2 = c52312Pux3;
                    }
                    c52312Pux2.A00 = new C52440PxI(this);
                    abstractC65063Vm3 = c52312Pux2;
                    A03(abstractC65063Vm3, str4);
                }
                z = c21261AcG.A0E;
                if (z) {
                }
                view = this.A02;
                if (view == null) {
                }
                break;
            case 5:
                long now = AbstractC166118Or.A0K().now() - c21261AcG.A04;
                C21132AZz c21132AZz = this.A0K;
                if (c21132AZz == null) {
                    C65054Vlt.A1C("callSurveyHelper");
                } else {
                    C21132AZz.A00(c21132AZz);
                    C21132AZz c21132AZz2 = this.A0K;
                    if (c21132AZz2 == null) {
                        C65054Vlt.A1C("callSurveyHelper");
                    } else {
                        C21132AZz.A00(c21132AZz2);
                        C13Y c13y4 = c21132AZz2.A07;
                        if (AbstractC166118Or.A0U(c13y4).BoI() == 1 && AbstractC166118Or.A0U(c13y4).ECo() && !((AnonymousClass221) AbstractC213519w.A0l(c21132AZz2.A05)).A05()) {
                            C51831PmS c51831PmS3 = this.A0I;
                            if (c51831PmS3 != null && !C51831PmS.A00(c51831PmS3).isMarkerOn(658903049)) {
                                C51831PmS.A00(c51831PmS3).markerStart(658903049, false);
                            }
                            if (now > 30000) {
                                AbstractC213619x.A1O(this.A0k);
                                ThreadKey threadKey = c21261AcG.A07;
                                FbUserSession fbUserSession3 = this.A08;
                                if (fbUserSession3 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else if (C9II.A01(fbUserSession3, threadKey) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A0y), 36312393714570456L)) {
                                    if (!(this.A07 instanceof C39959KMa)) {
                                        C39959KMa c39959KMa = (C39959KMa) getChildFragmentManager().A0a("Survey");
                                        if (c39959KMa == null) {
                                            if (AbstractC166128Os.A05(this) == 1) {
                                                C51831PmS c51831PmS4 = this.A0I;
                                                if (c51831PmS4 != null) {
                                                    A002 = C51831PmS.A00(c51831PmS4);
                                                    i2 = 658900875;
                                                    A002.markerStart(i2);
                                                }
                                                if (AbstractC166128Os.A05(this) == 2) {
                                                    InterfaceC22886BSu interfaceC22886BSu = this.A0L;
                                                    if (interfaceC22886BSu == null) {
                                                        throw AnonymousClass001.A0Q();
                                                    }
                                                    interfaceC22886BSu.Eg1();
                                                }
                                                if (threadKey == null) {
                                                    str = String.valueOf(threadKey.A05);
                                                    str2 = C5N9.A0v(threadKey);
                                                } else {
                                                    str = null;
                                                    str2 = null;
                                                }
                                                if (str == null) {
                                                    str = "";
                                                }
                                                String str9 = (String) this.A11.getValue();
                                                str3 = c21261AcG.A09;
                                                if (str2 == null) {
                                                    str2 = "";
                                                }
                                                C65054Vlt.A17(str9, 1);
                                                Bundle A06 = AnonymousClass001.A06();
                                                A06.putString("localCallId", str9);
                                                c39959KMa = new C39959KMa();
                                                c39959KMa.setArguments(A06);
                                                c39959KMa.A00 = now;
                                                if (str3 == null) {
                                                    str3 = "";
                                                }
                                                c39959KMa.A07 = str3;
                                                c39959KMa.A05 = str;
                                                c39959KMa.A06 = str2;
                                            } else {
                                                if (AbstractC166128Os.A05(this) == 2 && (c51831PmS2 = this.A0I) != null) {
                                                    A002 = C51831PmS.A00(c51831PmS2);
                                                    i2 = 658914343;
                                                    A002.markerStart(i2);
                                                }
                                                if (AbstractC166128Os.A05(this) == 2) {
                                                }
                                                if (threadKey == null) {
                                                }
                                                if (str == null) {
                                                }
                                                String str92 = (String) this.A11.getValue();
                                                str3 = c21261AcG.A09;
                                                if (str2 == null) {
                                                }
                                                C65054Vlt.A17(str92, 1);
                                                Bundle A062 = AnonymousClass001.A06();
                                                A062.putString("localCallId", str92);
                                                c39959KMa = new C39959KMa();
                                                c39959KMa.setArguments(A062);
                                                c39959KMa.A00 = now;
                                                if (str3 == null) {
                                                }
                                                c39959KMa.A07 = str3;
                                                c39959KMa.A05 = str;
                                                c39959KMa.A06 = str2;
                                            }
                                        }
                                        c39959KMa.A04 = new LWS(this);
                                        A03(c39959KMa, "Survey");
                                        C51831PmS c51831PmS5 = this.A0I;
                                        if (c51831PmS5 != null) {
                                            c51831PmS5.A0F("custom_survey", null, null);
                                        }
                                        if (AbstractC166128Os.A05(this) == 1) {
                                            C51831PmS c51831PmS6 = this.A0I;
                                            if (c51831PmS6 != null) {
                                                A00 = C51831PmS.A00(c51831PmS6);
                                                i = 658900875;
                                                A00.markerEnd(i, (short) 2);
                                            }
                                        } else if (AbstractC166128Os.A05(this) == 2 && (c51831PmS = this.A0I) != null) {
                                            A00 = C51831PmS.A00(c51831PmS);
                                            i = 658914343;
                                            A00.markerEnd(i, (short) 2);
                                        }
                                    }
                                }
                            }
                            A07(c21261AcG, now);
                        }
                        z = c21261AcG.A0E;
                        if (z) {
                        }
                        view = this.A02;
                        if (view == null) {
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 6:
            case 10:
                if (!(this.A07 instanceof C71929YrB)) {
                    long j = i10 != 6 ? Operation.DEFAULT_OP_TIMEOUT_MS : 30000L;
                    str4 = "Redial";
                    C71929YrB c71929YrB = (C71929YrB) getChildFragmentManager().A0a("Redial");
                    C71929YrB c71929YrB2 = c71929YrB;
                    if (c71929YrB == null) {
                        C71929YrB c71929YrB3 = new C71929YrB();
                        Bundle A063 = AnonymousClass001.A06();
                        A063.putBoolean("is_picture_in_picture_mode", this.A0S);
                        A063.putParcelable("thread_key", c21261AcG.A07);
                        c71929YrB3.setArguments(A063);
                        c71929YrB2 = c71929YrB3;
                    }
                    c71929YrB2.A02 = new C63010Ush(this, j);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(C57742wP.A02(18151)), 36320356579098506L)) {
                        A04(this);
                        abstractC65063Vm3 = c71929YrB2;
                    } else {
                        A06(this, "redial_timeout", j);
                        abstractC65063Vm3 = c71929YrB2;
                    }
                    A03(abstractC65063Vm3, str4);
                }
                z = c21261AcG.A0E;
                if (z) {
                }
                view = this.A02;
                if (view == null) {
                }
                break;
            case 7:
                if (!(this.A07 instanceof C51983Pp8)) {
                    str4 = "Countdown";
                    ?? A0a3 = getChildFragmentManager().A0a("Countdown");
                    abstractC65063Vm3 = A0a3;
                    if (A0a3 == 0) {
                        abstractC65063Vm3 = new C51983Pp8();
                    }
                    A03(abstractC65063Vm3, str4);
                }
                z = c21261AcG.A0E;
                if (z) {
                }
                view = this.A02;
                if (view == null) {
                }
                break;
            case 8:
            default:
                throw C0PJ.A05("Unhandled call state=", i10);
            case 9:
                if (!(this.A07 instanceof Q66)) {
                    str4 = "Safety_Warning_Interstitial";
                    ?? A0a4 = getChildFragmentManager().A0a("Safety_Warning_Interstitial");
                    abstractC65063Vm3 = A0a4;
                    if (A0a4 == 0) {
                        abstractC65063Vm3 = new Q66();
                    }
                    A03(abstractC65063Vm3, str4);
                }
                z = c21261AcG.A0E;
                if (z) {
                }
                view = this.A02;
                if (view == null) {
                }
                break;
            case 11:
                if (!(this.A07 instanceof Q5J)) {
                    String str10 = (String) this.A11.getValue();
                    C65054Vlt.A17(str10, 0);
                    AbstractC65063Vm3 q5j = new Q5J();
                    Bundle A064 = AnonymousClass001.A06();
                    A064.putString("LOCAL_CALL_ID", str10);
                    q5j.setArguments(A064);
                    str4 = Q5J.__redex_internal_original_name;
                    this.A0R = Q5J.__redex_internal_original_name;
                    Handler handler = this.A01;
                    abstractC65063Vm3 = q5j;
                    if (handler != null) {
                        handler.postDelayed(new RunnableC79072bff(this), 30000L);
                        abstractC65063Vm3 = q5j;
                    }
                    A03(abstractC65063Vm3, str4);
                }
                z = c21261AcG.A0E;
                if (z) {
                }
                view = this.A02;
                if (view == null) {
                }
                break;
        }
    }

    @Override // androidx.fragment.app.Fragment, X.InterfaceC09470fn
    public Context getContext() {
        Context context;
        C21130AZx c21130AZx = this.A0J;
        if (c21130AZx != null) {
            return c21130AZx;
        }
        C0WU c0wu = this.mHost;
        C21130AZx c21130AZx2 = (c0wu == null || (context = c0wu.A01) == null) ? null : new C21130AZx(context, (String) this.A11.getValue(), ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0y.DrS())).BJN(36318535514273376L));
        this.A0J = c21130AZx2;
        return c21130AZx2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A17(context, 0);
        super.onAttach(context);
        this.A0L = (InterfaceC22886BSu) context;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A17(configuration, 0);
        super.onConfigurationChanged(configuration);
        C21137Aa4 c21137Aa4 = this.A0D;
        if (c21137Aa4 == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        Context requireContext = requireContext();
        C21146AaD A00 = C21137Aa4.A00(c21137Aa4);
        int i = A00.A02;
        int i2 = configuration.orientation;
        if (i != i2) {
            A00.A02 = i2;
            Iterator it = A00.A0Z.iterator();
            while (it.hasNext()) {
                ((BVX) it.next()).F7j();
            }
            C21146AaD.A02(A00);
            C21146AaD.A03(A00);
            C21146AaD.A04(A00, false);
        }
        C21260AcF A02 = C21137Aa4.A02(c21137Aa4);
        C21137Aa4.A00(c21137Aa4);
        A02.A0F = AbstractC38971zJ.A00(requireContext);
        A02.A0D = AnonymousClass002.A0y(C21137Aa4.A00(c21137Aa4).A02, 2);
        C21261AcG.A00(A02, c21137Aa4);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-265606389);
        C65054Vlt.A17(layoutInflater, 0);
        C51831PmS c51831PmS = this.A0I;
        if (c51831PmS != null) {
            C21788Aq8.A00(C51831PmS.A01(c51831PmS)).A00(((C8GP) c51831PmS.A0G.DrS()).DmC()).EmT("RootCallFragment_onCreateView");
            View inflate = layoutInflater.inflate(2132805023, viewGroup, false);
            this.A03 = (ViewGroup) C0B6.A01(inflate, 2131429476);
            if (this.A0b != null) {
                Context context = getContext();
                if (context != null) {
                    FbUserSession fbUserSession = this.A08;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                    } else {
                        this.A0E = new C21161AaU(fbUserSession, context);
                        this.A0w.DrS();
                        Context context2 = getContext();
                        if (context2 != null) {
                            this.A0a = new C21163AaW(context2);
                            C21161AaU c21161AaU = this.A0E;
                            if (c21161AaU != null) {
                                ViewGroup viewGroup2 = this.A03;
                                if (viewGroup2 != null) {
                                    View A00 = c21161AaU.A00(viewGroup2);
                                    ViewGroup viewGroup3 = this.A03;
                                    if (viewGroup3 != null) {
                                        viewGroup3.addView(A00);
                                        this.A0Q = C0PC.A00;
                                        WindowInsetsReportingFrameLayout windowInsetsReportingFrameLayout = (WindowInsetsReportingFrameLayout) C0B6.A01(inflate, 2131428157);
                                        this.A0F = windowInsetsReportingFrameLayout;
                                        windowInsetsReportingFrameLayout.A00 = this.A15;
                                        this.A02 = C0B6.A01(inflate, 2131428158);
                                        this.A0M = C2DS.A00((ViewStub) C0B6.A01(inflate, 2131428937));
                                        this.A04 = (LinearLayout) C0B6.A01(inflate, 2131428767);
                                        C2DS A002 = C2DS.A00((ViewStub) C0B6.A01(inflate, 2131432636));
                                        this.A0O = A002;
                                        A002.A02 = new C21194Ab8(this, 2132542972, 2132041792);
                                        C2DS A003 = C2DS.A00((ViewStub) C0B6.A01(inflate, 2131432637));
                                        this.A0P = A003;
                                        A003.A02 = new C21194Ab8(this, 2132542973, 2132041801);
                                        C2DS A004 = C2DS.A00((ViewStub) C0B6.A01(inflate, 2131431521));
                                        this.A0N = A004;
                                        A004.A02 = new C21194Ab8(this, 2132542830, 2132037686);
                                        C51831PmS c51831PmS2 = this.A0I;
                                        if (c51831PmS2 != null) {
                                            C21788Aq8.A00(C51831PmS.A01(c51831PmS2)).A00(((C8GP) c51831PmS2.A0G.DrS()).DmC()).EmR("RootCallFragment_onCreateView", null);
                                            InterfaceC57525Sa0 interfaceC57525Sa0 = this.A0W;
                                            if (interfaceC57525Sa0 != null) {
                                                C21146AaD c21146AaD = (C21146AaD) interfaceC57525Sa0;
                                                c21146AaD.Aci();
                                                c21146AaD.A07(0);
                                                c21146AaD.A06(0);
                                                c21146AaD.A0D = false;
                                                C07F.A08(-1931639124, A02);
                                                return inflate;
                                            }
                                            C65054Vlt.A1C("activeDrawerSharedState");
                                        } else {
                                            A0R = AnonymousClass001.A0R("Required value was null.");
                                            i = -125786153;
                                        }
                                    } else {
                                        A0R = AnonymousClass001.A0R("Required value was null.");
                                        i = 1699256528;
                                    }
                                } else {
                                    A0R = AnonymousClass001.A0R("Required value was null.");
                                    i = 980958982;
                                }
                            } else {
                                A0R = AnonymousClass001.A0R("Required value was null.");
                                i = 1551085260;
                            }
                        } else {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i = -1904439639;
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -2091832049;
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 792863292;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -576630417;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(667057682);
        super.onDestroy();
        C13Y c13y = this.A0n;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        QuickPerformanceLogger quickPerformanceLogger = ((C124406Jz) DrS).A00;
        quickPerformanceLogger.markerPoint(887570397, "call_ended");
        quickPerformanceLogger.markerEnd(887570397, (short) 2);
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        ((C124406Jz) DrS2).A00.markerEnd(887560851, (short) 2);
        C21155AaM c21155AaM = (C21155AaM) this.A0x.DrS();
        FbUserSession fbUserSession = this.A08;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            c21155AaM.A00 = null;
            ((C397521u) AbstractC21971Cx.A06(fbUserSession, 17192)).A02(c21155AaM.A02);
            Handler handler = this.A01;
            if (handler == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A08(-1427536456, A02);
                throw A0Q;
            }
            handler.removeCallbacksAndMessages(null);
            C21109AZc c21109AZc = this.A0X;
            if (c21109AZc != null) {
                C21125AZs c21125AZs = this.A13;
                synchronized (c21109AZc) {
                    C65054Vlt.A17(c21125AZs, 0);
                    c21109AZc.A00.remove(c21125AZs);
                }
                C07F.A08(-1001317681, A02);
                return;
            }
            C65054Vlt.A1C("enteredAvatarsModeStateSyncMessageHandler");
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(2019213035);
        C21137Aa4 c21137Aa4 = this.A0D;
        if (c21137Aa4 == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        c21137Aa4.A0g();
        C21263AcI c21263AcI = (C21263AcI) this.A0o.DrS();
        c21263AcI.A02 = null;
        c21263AcI.A01 = null;
        super.onDestroyView();
        this.A0E = null;
        this.A0a = null;
        this.A03 = null;
        this.A07 = null;
        this.A0F = null;
        this.A02 = null;
        this.A04 = null;
        C07F.A08(1504802131, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(1082224107);
        super.onDetach();
        A04(this);
        this.A0L = null;
        this.A0J = null;
        C07F.A08(-1483511701, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(556497675);
        C21161AaU c21161AaU = this.A0E;
        if (c21161AaU == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-316283257, A02);
            throw A0Q;
        }
        ((InterfaceC57525Sa0) AbstractC21971Cx.A06(c21161AaU.A03, 65964)).G5n(c21161AaU.A04);
        super.onPause();
        C07F.A08(544017405, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPictureInPictureModeChanged(boolean z) {
        this.A0S = z;
        ((AbstractC65089VmX) AbstractC87094Xb.A01(null, AbstractC21272AcR.A02(this), false)).A00.invoke(z ? C21751ApS.A00 : C21752ApT.A00);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-632052440);
        super.onResume();
        Object obj = this.A0L;
        if (obj != null) {
            ((Activity) obj).setShowWhenLocked(true);
            C51831PmS c51831PmS = this.A0I;
            if (c51831PmS != null) {
                C21788Aq8.A00(C51831PmS.A01(c51831PmS)).A00(((C8GP) c51831PmS.A0G.DrS()).DmC()).EmT("RootCallFragment_onResume");
                C21161AaU c21161AaU = this.A0E;
                if (c21161AaU != null) {
                    ((InterfaceC57525Sa0) AbstractC21971Cx.A06(c21161AaU.A03, 65964)).A8W(c21161AaU.A04);
                    Bundle bundle = this.mArguments;
                    if (bundle != null) {
                        String string = bundle.getString("localCallId");
                        if (bundle.getBoolean("autoEndCall", false)) {
                            bundle.remove("autoEndCall");
                            AbstractC96064pz.A03(EnumC96054py.A0g, string);
                            C21137Aa4 c21137Aa4 = this.A0D;
                            if (c21137Aa4 == null) {
                                C65054Vlt.A1C("presenter");
                                throw C0PS.createAndThrow();
                            }
                            C55311RWy c55311RWy = (C55311RWy) AbstractC213519w.A0l(c21137Aa4.A0c);
                            FbUserSession fbUserSession = c21137Aa4.A06;
                            if (c55311RWy.A07(fbUserSession) && AbstractC166118Or.A1T(c21137Aa4)) {
                                ((C55221RQi) AbstractC213519w.A0l(c21137Aa4.A0b)).A02(((Fragment) AbstractC166118Or.A0n(c21137Aa4)).requireContext(), fbUserSession, "Auto end call is true leave call from confirmation dialog", false);
                            } else {
                                if (string == null) {
                                    AbstractC96064pz.A06(EnumC96054py.A1K, C3B2.A03(FalcoACSProvider.TAG, "CallPresenter-hangUpFromNotification"));
                                }
                                ((C124406Jz) AbstractC213519w.A0l(c21137Aa4.A0H)).A02("notification", AbstractC21496Ah1.A0B(AbstractC166128Os.A0R(((AbstractC51857Pmt) c21137Aa4).A00)), C21137Aa4.A03(c21137Aa4).EcH());
                                Object DrS = c21137Aa4.A0E.DrS();
                                C65054Vlt.A0r(DrS);
                                ((C6JB) DrS).A0w(string, C5N8.A00(949));
                            }
                        }
                        if (bundle.getBoolean("acceptWithoutUi", false)) {
                            bundle.remove("acceptWithoutUi");
                            C21137Aa4 c21137Aa42 = this.A0D;
                            if (c21137Aa42 == null) {
                                C65054Vlt.A1C("presenter");
                                throw C0PS.createAndThrow();
                            }
                            requireContext();
                            c21137Aa42.A0s((String) this.A0z.getValue(), true, false);
                        } else if (bundle.getBoolean("autoAcceptCall", false)) {
                            bundle.remove("autoAcceptCall");
                            boolean z = bundle.getBoolean("acceptWithoutVideo", false);
                            AbstractC96064pz.A05(EnumC96054py.A04, string, C3B2.A03("accept_without_video", String.valueOf(z)));
                            C21137Aa4 c21137Aa43 = this.A0D;
                            if (c21137Aa43 == null) {
                                C65054Vlt.A1C("presenter");
                                throw C0PS.createAndThrow();
                            }
                            requireContext();
                            c21137Aa43.A0s((String) this.A0z.getValue(), false, z);
                        }
                        if (string == null && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A0y), 36315632114869939L)) {
                            A0R = AnonymousClass001.A0R("RootCallFragment started without local_call_id in args.");
                            i = 428687873;
                        } else {
                            if (bundle.getBoolean("stopScreenSharing", false)) {
                                bundle.remove("stopScreenSharing");
                                C21573AkY c21573AkY = this.A0e;
                                if (c21573AkY == null) {
                                    C65054Vlt.A1C("screenSharingActionLogger");
                                    throw C0PS.createAndThrow();
                                }
                                c21573AkY.A03("notification");
                                if (string != null) {
                                    C21148AaF c21148AaF = this.A0d;
                                    if (c21148AaF == null) {
                                        C65054Vlt.A1C("screenSharingLauncher");
                                        throw C0PS.createAndThrow();
                                    }
                                    c21148AaF.A06(string, C0PC.A01);
                                }
                            }
                            C51831PmS c51831PmS2 = this.A0I;
                            if (c51831PmS2 != null) {
                                if (string == null || string.length() == 0) {
                                    string = c51831PmS2.A0L;
                                }
                                c51831PmS2.A0L = string;
                                C51831PmS.A00(c51831PmS2).markerPoint(16252929, "DRAW_COMPLETE");
                                c51831PmS2.A0P = true;
                                C51831PmS.A02(c51831PmS2);
                                QuickPerformanceLogger A00 = C51831PmS.A00(c51831PmS2);
                                if (string == null) {
                                    string = "";
                                }
                                A00.markerAnnotate(16252932, "local_call_id", string);
                                C51831PmS.A04(c51831PmS2, 16252932);
                                Iterator it = c51831PmS2.A0M.iterator();
                                if (it.hasNext()) {
                                    it.next();
                                    throw AnonymousClass001.A0V("onCallUiShown");
                                }
                                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A06;
                                if (dialogInterfaceC65174Vo0 != null) {
                                    dialogInterfaceC65174Vo0.dismiss();
                                }
                                this.A06 = null;
                                FbUserSession fbUserSession2 = this.A08;
                                if (fbUserSession2 == null) {
                                    AbstractC213519w.A1L();
                                    throw C0PS.createAndThrow();
                                }
                                RIm rIm = (RIm) AbstractC21971Cx.A06(fbUserSession2, 163889);
                                if (rIm.A01) {
                                    C21137Aa4 c21137Aa44 = this.A0D;
                                    if (c21137Aa44 == null) {
                                        C65054Vlt.A1C("presenter");
                                        throw C0PS.createAndThrow();
                                    }
                                    ((C21274AcT) AbstractC213519w.A0l(c21137Aa44.A0L)).A0O(EnumC21275AcU.A05);
                                    rIm.A02 = false;
                                }
                                C51831PmS c51831PmS3 = this.A0I;
                                if (c51831PmS3 != null) {
                                    C21788Aq8.A00(C51831PmS.A01(c51831PmS3)).A00(((C8GP) c51831PmS3.A0G.DrS()).DmC()).EmR("RootCallFragment_onResume", null);
                                    C21137Aa4 c21137Aa45 = this.A0D;
                                    if (c21137Aa45 == null) {
                                        C65054Vlt.A1C("presenter");
                                        throw C0PS.createAndThrow();
                                    }
                                    C13Y c13y = c21137Aa45.A0G;
                                    ((AbstractC81424cM5) c13y.DrS()).init();
                                    C21954AtU c21954AtU = (C21954AtU) c13y.DrS();
                                    C21141Aa8 c21141Aa8 = c21137Aa45.A0i;
                                    C65054Vlt.A17(c21141Aa8, 0);
                                    c21954AtU.A00.add(c21141Aa8);
                                    AbstractC81424cM5.A00((AbstractC81424cM5) c13y.DrS()).A01 = "screenshots";
                                    ((AbstractC81424cM5) c13y.DrS()).A03();
                                    C13Y c13y2 = c21137Aa45.A0F;
                                    ((C32256Gs5) c13y2.DrS()).init();
                                    C32256Gs5 c32256Gs5 = (C32256Gs5) c13y2.DrS();
                                    C21142Aa9 c21142Aa9 = c21137Aa45.A0h;
                                    C65054Vlt.A17(c21142Aa9, 0);
                                    c32256Gs5.A06.add(c21142Aa9);
                                    C32256Gs5 c32256Gs52 = (C32256Gs5) c13y2.DrS();
                                    C93194kX c93194kX = c32256Gs52.A03;
                                    Context context = c32256Gs52.A01;
                                    if (c93194kX.A08(C72W.A00(context, new String[]{"android.permission.READ_EXTERNAL_STORAGE"}))) {
                                        C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(context));
                                        c32256Gs52.A02.DrS();
                                        ContentResolver contentResolver = context.getContentResolver();
                                        android.net.Uri uri = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
                                        ScreenRecordContentObserver screenRecordContentObserver = c32256Gs52.A04;
                                        contentResolver.registerContentObserver(uri, true, screenRecordContentObserver);
                                        screenRecordContentObserver.A00 = c32256Gs52;
                                        c32256Gs52.A05.F5w("Manually started screen record detector.");
                                    }
                                    C07F.A08(-1533840375, A02);
                                    return;
                                }
                                A0R = AnonymousClass001.A0R("Required value was null.");
                                i = 1927292847;
                            } else {
                                A0R = AnonymousClass001.A0R("Required value was null.");
                                i = 150033361;
                            }
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = 650449845;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 1238085623;
                }
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 719892388;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1164980103;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(81107299);
        super.onStart();
        C174228jp c174228jp = (C174228jp) C57822wX.A01(65566);
        if (this.A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (C174228jp.A00(c174228jp).A05("screen_capture_video_call")) {
            C65054Vlt.A0r(C57822wX.A01(49245));
            if (this.A08 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341048994897790L)) {
                requireActivity().getWindow().setFlags(8192, 8192);
            }
        }
        C6JT c6jt = this.A0H;
        if (c6jt == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(1598867525, A02);
            throw A0Q;
        }
        C6JT.A02(c6jt, "CALL_UI", "FULL_SCREEN_SHOWN", null);
        ((AbstractC65089VmX) AbstractC87094Xb.A01(null, AbstractC21272AcR.A02(this), false)).A00.invoke(C21749ApQ.A00);
        C07F.A08(561842303, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0088  */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.PTU, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onStop() {
        C6JT c6jt;
        ?? r4;
        String str;
        String str2;
        InterfaceC57525Sa0 interfaceC57525Sa0;
        int A02 = C07F.A02(1152311599);
        requireActivity().getWindow().clearFlags(8192);
        C21387Aey c21387Aey = this.A0Y;
        if (c21387Aey == null) {
            C65054Vlt.A1C("videoChatLinkController");
            throw C0PS.createAndThrow();
        }
        C21387Aey.A00(c21387Aey).A07();
        if (getActivity() != null) {
            WindowManager windowManager = requireActivity().getWindowManager();
            if (windowManager == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Display defaultDisplay = windowManager.getDefaultDisplay();
            if (defaultDisplay.getState() == 2) {
                c6jt = this.A0H;
                if (c6jt == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                r4 = 0;
                str = "CALL_UI";
                str2 = "FULL_SCREEN_HIDDEN_DISPLAY_ON";
            } else {
                int state = defaultDisplay.getState();
                c6jt = this.A0H;
                if (state == 1) {
                    if (c6jt == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    r4 = 0;
                    str = "CALL_UI";
                    str2 = "FULL_SCREEN_HIDDEN_DISPLAY_OFF";
                } else if (c6jt == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            }
            C6JT.A02(c6jt, str, str2, r4);
            interfaceC57525Sa0 = this.A0W;
            if (interfaceC57525Sa0 != null) {
                C65054Vlt.A1C("activeDrawerSharedState");
                throw C0PS.createAndThrow();
            }
            interfaceC57525Sa0.G5n(this.A12);
            C21137Aa4 c21137Aa4 = this.A0D;
            if (c21137Aa4 == null) {
                C65054Vlt.A1C("presenter");
                throw C0PS.createAndThrow();
            }
            if (AbstractC51955Pof.A00(c21137Aa4.A0m()) instanceof C21685Ao8) {
                ((C21117AZk) AbstractC166118Or.A0n(c21137Aa4)).A1q("powder_room_redial_user_left");
            }
            ((AbstractC65089VmX) AbstractC87094Xb.A01(r4, AbstractC21272AcR.A02(this), false)).A00.invoke(C21737ApE.A00);
            super.onStop();
            C07F.A08(584058815, A02);
            return;
        }
        c6jt = this.A0H;
        if (c6jt == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        r4 = 0;
        str = "CALL_UI";
        str2 = "FULL_SCREEN_HIDDEN";
        C6JT.A02(c6jt, str, str2, r4);
        interfaceC57525Sa0 = this.A0W;
        if (interfaceC57525Sa0 != null) {
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C51831PmS c51831PmS = this.A0I;
        if (c51831PmS == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C21788Aq8.A00(C51831PmS.A01(c51831PmS)).A00(((C8GP) c51831PmS.A0G.DrS()).DmC()).EmT("RootCallFragment_onViewCreated");
        C21137Aa4 c21137Aa4 = this.A0D;
        if (c21137Aa4 == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        c21137Aa4.A0i(this);
        C51831PmS c51831PmS2 = this.A0I;
        if (c51831PmS2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C21788Aq8.A00(C51831PmS.A01(c51831PmS2)).A00(((C8GP) c51831PmS2.A0G.DrS()).DmC()).EmR("RootCallFragment_onViewCreated", null);
        AbstractC06590Wk childFragmentManager = this.mHost != null ? this.mChildFragmentManager : getChildFragmentManager();
        LifecycleOwner lifecycleOwner = this.mViewLifecycleOwner;
        if (lifecycleOwner == null) {
            lifecycleOwner = getViewLifecycleOwner();
        }
        childFragmentManager.A1R(new C62298Ugt(this, 2), lifecycleOwner, "CODEC_AVATAR_SURVEY_ON_SHOW_SURVEY");
        AbstractC06590Wk childFragmentManager2 = this.mHost != null ? this.mChildFragmentManager : getChildFragmentManager();
        LifecycleOwner lifecycleOwner2 = this.mViewLifecycleOwner;
        if (lifecycleOwner2 == null) {
            lifecycleOwner2 = getViewLifecycleOwner();
        }
        childFragmentManager2.A1R(new C62298Ugt(this, 3), lifecycleOwner2, "CODEC_AVATAR_SURVEY_ON_SHOW_THANKS");
        AbstractC06590Wk childFragmentManager3 = this.mHost != null ? this.mChildFragmentManager : getChildFragmentManager();
        LifecycleOwner lifecycleOwner3 = this.mViewLifecycleOwner;
        if (lifecycleOwner3 == null) {
            lifecycleOwner3 = getViewLifecycleOwner();
        }
        childFragmentManager3.A1R(new C62298Ugt(this, 4), lifecycleOwner3, "CODEC_AVATAR_SURVEY_ON_CANCEL");
        AbstractC06590Wk childFragmentManager4 = this.mHost != null ? this.mChildFragmentManager : getChildFragmentManager();
        LifecycleOwner lifecycleOwner4 = this.mViewLifecycleOwner;
        if (lifecycleOwner4 == null) {
            lifecycleOwner4 = getViewLifecycleOwner();
        }
        childFragmentManager4.A1R(new C62298Ugt(this, 5), lifecycleOwner4, "BIZ_RTC_AFTER_HOURS_ON_CANCEL");
    }
}
