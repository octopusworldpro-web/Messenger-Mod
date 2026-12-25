package com.facebook.messaging.rtc.incall.impl.coplay.views;

import X.AbstractC21262AcH;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC27618Dvy;
import X.AbstractC27628Dw9;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.AbstractC600931r;
import X.AbstractC83695d1D;
import X.AbstractC85394dXX;
import X.AnonymousClass000;
import X.AnonymousClass002;
import X.C07F;
import X.C0B6;
import X.C0PC;
import X.C13Y;
import X.C21232Abk;
import X.C21572AkX;
import X.C21574AkZ;
import X.C22201Dz;
import X.C25611Wa;
import X.C29013EhK;
import X.C34M;
import X.C40667Kfz;
import X.C41212KpO;
import X.C4DJ;
import X.C4NB;
import X.C55228RQt;
import X.C56091RoW;
import X.C56549Rx1;
import X.C57742wP;
import X.C57762wR;
import X.C58992yb;
import X.C59412zN;
import X.C59622zk;
import X.C59682zx;
import X.C61619UGe;
import X.C65054Vlt;
import X.C87383e8h;
import X.C89016edB;
import X.CB0;
import X.CB1;
import X.EnumC41849L7n;
import X.EnumC53949QnK;
import X.EnumC53951QnM;
import X.EnumC84223dCn;
import X.InterfaceC45105Mmk;
import X.InterfaceC45125Mn4;
import X.InterfaceC57354SSw;
import X.InterfaceC57356SSy;
import X.InterfaceC57617Sbi;
import X.InterfaceC57816Sev;
import X.InterfaceC57838SfH;
import X.InterfaceC71780YoH;
import X.KDB;
import X.KIM;
import X.Q1T;
import X.QPF;
import X.QPG;
import X.QSO;
import X.QXL;
import X.R8T;
import X.R8U;
import X.RH5;
import X.RJH;
import X.RY4;
import X.ServiceConnectionC87446eAW;
import X.ViewOnClickListenerC55388Rce;
import X.ViewOnTouchListenerC55397Rcn;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.os.Build;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.Space;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.model.QuicksilverIntentExtras;
import com.facebook.quicksilver.webviewprocess.QuicksilverMainProcessWebView;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class CoplayContainerConstraintView extends ConstraintLayout implements C4DJ, InterfaceC57838SfH, InterfaceC57354SSw {
    public Space A00;
    public CoplayErrorView A01;
    public CoplayNonJoinerView A02;
    public CoplayPlayerView A03;
    public boolean A04;
    public LithoView A05;
    public LithoView A06;
    public CoplayE2eeDisclaimerLabelView A07;
    public final FbUserSession A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final QXL A0D;
    public final R8T A0E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoplayContainerConstraintView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        FbUserSession A01 = AbstractC21262AcH.A01(this, "CoplayContainerConstraintView");
        this.A08 = A01;
        this.A09 = C57762wR.A00(131728);
        this.A0C = C57742wP.A02(18155);
        this.A0A = AbstractC21971Cx.A02(A01, 1, 65985);
        this.A0B = AbstractC21971Cx.A02(A01, 1, 66086);
        R8T r8t = new R8T(this);
        this.A0E = r8t;
        QXL qxl = (QXL) AbstractC21971Cx.A07(A01, 1, 164748);
        this.A0D = qxl;
        ((C59622zk) AbstractC213519w.A0l(this.A0C)).G2g(this);
        LayoutInflater.from(context).inflate(2132803881, this);
        this.A07 = (CoplayE2eeDisclaimerLabelView) C0B6.A01(this, 2131428614);
        this.A01 = (CoplayErrorView) C0B6.A01(this, 2131428615);
        this.A02 = (CoplayNonJoinerView) C0B6.A01(this, 2131428616);
        this.A03 = (CoplayPlayerView) C0B6.A01(this, 2131428617);
        this.A00 = (Space) C0B6.A01(this, 2131428331);
        ((C21572AkX) AbstractC213519w.A0l(this.A0B)).A01.add(r8t);
        LithoView lithoView = (LithoView) C0B6.A01(this, 2131429393);
        this.A05 = lithoView;
        long j = QSO.A07;
        C65054Vlt.A0y(qxl);
        QSO qso = new QSO();
        qso.A02 = null;
        qso.A04 = true;
        qso.A03 = false;
        qso.A06 = false;
        qso.A05 = false;
        qso.A01 = qxl;
        qso.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(qso);
        LithoView lithoView2 = this.A05;
        if (lithoView2 != null) {
            lithoView2.setVisibility(0);
        }
        this.A06 = (LithoView) C0B6.A01(this, 2131429394);
        CoplayPlayerView coplayPlayerView = this.A03;
        if (coplayPlayerView != null) {
            coplayPlayerView.A03 = qxl;
            QuicksilverMainProcessWebView quicksilverMainProcessWebView = coplayPlayerView.A05;
            if (quicksilverMainProcessWebView != null) {
                ((AbstractC83695d1D) quicksilverMainProcessWebView).A01 = qxl;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C21232Abk) r8.A0A.DrS()).A0B == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(FbUserSession fbUserSession, InterfaceC57816Sev interfaceC57816Sev, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        boolean z7 = z3;
        boolean z8 = z || !z2 || (z4 && !z5);
        InterfaceC57617Sbi B8V = interfaceC57816Sev.B8V();
        String name = B8V != null ? B8V.AEr().getName() : null;
        QXL qxl = this.A0D;
        long j = QSO.A07;
        C65054Vlt.A0y(qxl);
        C65054Vlt.A0z(fbUserSession);
        QSO qso = new QSO();
        qso.A02 = name;
        qso.A04 = z8;
        qso.A03 = z3;
        qso.A06 = z7;
        qso.A05 = z6;
        qso.A01 = qxl;
        qso.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (z7) {
            LithoView lithoView = this.A06;
            if (lithoView != null) {
                lithoView.A13(qso);
                lithoView.setVisibility(0);
            }
            LithoView lithoView2 = this.A05;
            if (lithoView2 != null) {
                lithoView2.setVisibility(8);
                return;
            }
            return;
        }
        LithoView lithoView3 = this.A05;
        if (lithoView3 != null) {
            lithoView3.A13(qso);
        }
        LithoView lithoView4 = this.A06;
        if (lithoView4 != null) {
            lithoView4.setVisibility(8);
        }
        if (lithoView3 != null) {
            lithoView3.setVisibility(0);
        }
    }

    private final void A01(FbUserSession fbUserSession, boolean z) {
        int i;
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        CoplayE2eeDisclaimerLabelView coplayE2eeDisclaimerLabelView = this.A07;
        if (z) {
            if (coplayE2eeDisclaimerLabelView == null || coplayE2eeDisclaimerLabelView.getVisibility() != 0) {
                RJH A02 = ((C55228RQt) this.A09.DrS()).A02(fbUserSession);
                A02.A00 = EnumC53949QnK.A03;
                A02.A00();
                if (coplayE2eeDisclaimerLabelView == null) {
                    return;
                }
            }
            i = 0;
        } else if (coplayE2eeDisclaimerLabelView == null) {
            return;
        } else {
            i = 8;
        }
        coplayE2eeDisclaimerLabelView.setVisibility(i);
    }

    private final boolean A02(C56091RoW c56091RoW) {
        InterfaceC57617Sbi B8V;
        InterfaceC45125Mn4 CER;
        InterfaceC57816Sev interfaceC57816Sev = c56091RoW.A05;
        return !(interfaceC57816Sev == null || (B8V = interfaceC57816Sev.B8V()) == null || (CER = B8V.AEr().CER()) == null || !CER.DPX()) || ((C21232Abk) this.A0A.DrS()).A0G;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0087  */
    @Override // X.SVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        InterfaceC57816Sev interfaceC57816Sev;
        InterfaceC57617Sbi B8V;
        CB0 cb0;
        ServiceConnectionC87446eAW serviceConnectionC87446eAW;
        QuicksilverMainProcessWebView quicksilverMainProcessWebView;
        Object obj;
        LithoView lithoView;
        C56091RoW c56091RoW = (C56091RoW) interfaceC57356SSy;
        C65054Vlt.A17(c56091RoW, 0);
        if (this.A04 || (interfaceC57816Sev = c56091RoW.A05) == null || (B8V = interfaceC57816Sev.B8V()) == null || B8V.AEr().getId() == null) {
            return;
        }
        int i = c56091RoW.A01;
        if (i == 2) {
            C13Y c13y = this.A0A;
            if (((C21232Abk) c13y.DrS()).A0F && ((C21232Abk) c13y.DrS()).A0B) {
                Space space = this.A00;
                if (space != null) {
                    space.setVisibility(0);
                }
                if (!c56091RoW.A0E) {
                    FbUserSession fbUserSession = this.A08;
                    CoplayErrorView coplayErrorView = this.A01;
                    if (coplayErrorView != null) {
                        QXL qxl = this.A0D;
                        C65054Vlt.A17(fbUserSession, 0);
                        C65054Vlt.A14(qxl);
                        LithoView lithoView2 = coplayErrorView.A00;
                        if (lithoView2 != null) {
                            coplayErrorView.setVisibility(0);
                            QPF qpf = new QPF();
                            qpf.A00 = fbUserSession;
                            qpf.A01 = qxl;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView2.A13(qpf);
                        }
                    }
                    A00(fbUserSession, interfaceC57816Sev, c56091RoW.A0A, false, AnonymousClass002.A0y(i, 2), c56091RoW.A0G, c56091RoW.A0H, A02(c56091RoW));
                    A01(fbUserSession, false);
                    return;
                }
                boolean z = c56091RoW.A0F;
                FbUserSession fbUserSession2 = this.A08;
                if (z) {
                    CoplayNonJoinerView coplayNonJoinerView = this.A02;
                    if (coplayNonJoinerView != null) {
                        QXL qxl2 = this.A0D;
                        C65054Vlt.A17(fbUserSession2, 0);
                        C65054Vlt.A14(qxl2);
                        LithoView lithoView3 = coplayNonJoinerView.A00;
                        if (lithoView3 != null) {
                            coplayNonJoinerView.setVisibility(0);
                            MigColorScheme A0p = KDB.A0p();
                            Integer num = c56091RoW.A06;
                            InterfaceC45105Mmk interfaceC45105Mmk = c56091RoW.A04;
                            List list = c56091RoW.A07;
                            boolean z2 = c56091RoW.A0B;
                            C65054Vlt.A14(A0p);
                            C41212KpO c41212KpO = new C41212KpO();
                            c41212KpO.A00 = fbUserSession2;
                            c41212KpO.A05 = A0p;
                            c41212KpO.A04 = coplayNonJoinerView;
                            c41212KpO.A06 = num;
                            c41212KpO.A01 = interfaceC45105Mmk;
                            c41212KpO.A02 = interfaceC57816Sev;
                            c41212KpO.A07 = list;
                            c41212KpO.A03 = qxl2;
                            c41212KpO.A08 = z2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView3.A13(c41212KpO);
                        }
                    }
                    CoplayPlayerView coplayPlayerView = this.A03;
                    if (coplayPlayerView != null) {
                        coplayPlayerView.A03();
                    }
                    A00(fbUserSession2, interfaceC57816Sev, c56091RoW.A0A, false, AnonymousClass002.A0y(i, 2), c56091RoW.A0G, c56091RoW.A0H, A02(c56091RoW));
                    A01(fbUserSession2, false);
                    return;
                }
                boolean z3 = c56091RoW.A0A;
                boolean A0y = AnonymousClass002.A0y(i, 2);
                boolean z4 = c56091RoW.A0G;
                A00(fbUserSession2, interfaceC57816Sev, z3, true, A0y, z4, c56091RoW.A0H, A02(c56091RoW));
                A01(fbUserSession2, c56091RoW.A0D);
                Rect A00 = c56091RoW.A00();
                C65054Vlt.A0r(A00);
                boolean z5 = i == 2;
                if (getWidth() > 0 && getHeight() > 0 && Build.VERSION.SDK_INT >= 30) {
                    setPadding(getPaddingLeft(), z5 ? A00.top : 0, getPaddingRight(), getPaddingBottom());
                }
                AbstractC51770PlM.A1J(this.A02);
                CoplayPlayerView coplayPlayerView2 = this.A03;
                if (coplayPlayerView2 != null) {
                    CoplayProgressView coplayProgressView = coplayPlayerView2.A04;
                    if (coplayProgressView != null) {
                        boolean A0w = AnonymousClass002.A0w(coplayProgressView.getVisibility());
                        coplayProgressView.setVisibility(z4 ? 0 : 8);
                        if (A0w && coplayProgressView.getVisibility() == 8) {
                            RJH A02 = ((C55228RQt) coplayPlayerView2.A0A.DrS()).A02(fbUserSession2);
                            A02.A01 = EnumC41849L7n.A06;
                            A02.A00 = EnumC53949QnK.A0H;
                            A02.A00();
                        }
                    }
                    if (c56091RoW.A09) {
                        coplayPlayerView2.removeView(coplayPlayerView2.A05);
                        QuicksilverMainProcessWebView quicksilverMainProcessWebView2 = coplayPlayerView2.A05;
                        if (quicksilverMainProcessWebView2 != null) {
                            quicksilverMainProcessWebView2.destroy();
                        }
                        LithoView lithoView4 = coplayPlayerView2.A02;
                        if (lithoView4 != null) {
                            ViewOnClickListenerC55388Rce viewOnClickListenerC55388Rce = new ViewOnClickListenerC55388Rce(fbUserSession2, coplayPlayerView2, 20);
                            QPG qpg = new QPG();
                            qpg.A01 = fbUserSession2;
                            qpg.A00 = viewOnClickListenerC55388Rce;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView4.A13(qpg);
                            lithoView4.setVisibility(0);
                            return;
                        }
                        return;
                    }
                    if (z4 && coplayProgressView != null) {
                        coplayProgressView.A00 = c56091RoW.A02;
                        CoplayProgressView.A00(coplayProgressView);
                    }
                    InterfaceC57617Sbi B8V2 = interfaceC57816Sev.B8V();
                    InterfaceC45105Mmk AEr = B8V2 != null ? B8V2.AEr() : null;
                    AtomicBoolean atomicBoolean = coplayPlayerView2.A0C;
                    if (atomicBoolean.get() || AEr == null || AEr.getId() == null) {
                        return;
                    }
                    if (coplayProgressView != null) {
                        int CaZ = interfaceC57816Sev.CaZ();
                        int CRN = interfaceC57816Sev.CRN();
                        if (AEr.CER() != null) {
                            InterfaceC45125Mn4 CER = AEr.CER();
                            coplayProgressView.A03 = CER != null ? CER.C9N() : null;
                            coplayProgressView.A04 = AEr.getName();
                        }
                        if (AEr.B8b().size() > 1) {
                            obj = AEr.B8b().get(1);
                        } else if (AEr.B8b().isEmpty()) {
                            obj = "";
                            coplayProgressView.A05 = coplayProgressView.getContext().getString(2132037798, Integer.valueOf(CaZ), Integer.valueOf(CRN), obj);
                            CoplayProgressView.A00(coplayProgressView);
                            coplayProgressView.setOnTouchListener(new ViewOnTouchListenerC55397Rcn(coplayPlayerView2, 4));
                            lithoView = coplayProgressView.A01;
                            if (lithoView != null) {
                                lithoView.setVisibility(4);
                            }
                        } else {
                            obj = AEr.B8b().get(0);
                        }
                        C65054Vlt.A0r(obj);
                        coplayProgressView.A05 = coplayProgressView.getContext().getString(2132037798, Integer.valueOf(CaZ), Integer.valueOf(CRN), obj);
                        CoplayProgressView.A00(coplayProgressView);
                        coplayProgressView.setOnTouchListener(new ViewOnTouchListenerC55397Rcn(coplayPlayerView2, 4));
                        lithoView = coplayProgressView.A01;
                        if (lithoView != null) {
                        }
                    }
                    synchronized (coplayPlayerView2) {
                        InterfaceC57617Sbi B8V3 = interfaceC57816Sev.B8V();
                        String id = B8V3 != null ? B8V3.AEr().getId() : null;
                        if (interfaceC57816Sev.getId() != null && id != null) {
                            C13Y c13y2 = coplayPlayerView2.A0A;
                            RJH A022 = ((C55228RQt) c13y2.DrS()).A02(fbUserSession2);
                            A022.A01 = EnumC41849L7n.A06;
                            A022.A00 = EnumC53949QnK.A0K;
                            A022.A00();
                            AbstractC213619x.A1O(coplayPlayerView2.A09);
                            Integer num2 = C0PC.A0Y;
                            Integer num3 = C0PC.A0E;
                            Context context = coplayPlayerView2.getContext();
                            Intent A0C = AbstractC213519w.A0C(context, QuicksilverWebviewService.class);
                            A0C.putExtra(AnonymousClass000.A00(1472), new QuicksilverIntentExtras(EnumC84223dCn.A02, null, null, null, null, null, null, interfaceC57816Sev.getId(), (String) AbstractC213519w.A0o(((C29013EhK) coplayPlayerView2.A0B.DrS()).A00), null, null, null, AnonymousClass000.A00(1324), null, id, null, null, "COPLAY", null, null, null, AbstractC85394dXX.A00(num3, num2), null, -1, false, false, true, false, false, false, false));
                            InterfaceC71780YoH A07 = C59412zN.A07();
                            if (coplayPlayerView2.A05 != null && MobileConfigUnsafeContext.A0C(A07, 36315597755197090L) && AbstractC27628Dw9.A1U("800772590062226", id, false) && (quicksilverMainProcessWebView = coplayPlayerView2.A05) != null) {
                                quicksilverMainProcessWebView.setRendererPriorityPolicy(0, true);
                            }
                            try {
                                AbstractC213619x.A0F().A0E(context, A0C);
                            } catch (Exception e) {
                                C65054Vlt.A0r(context);
                                ((C87383e8h) C59682zx.A00(context, 229694)).A0S(AnonymousClass000.A00(1501), AnonymousClass000.A00(842), e);
                                RJH A01 = ((C55228RQt) c13y2.DrS()).A01(EnumC53951QnM.A0C, fbUserSession2);
                                A01.A03 = id;
                                A01.A04 = interfaceC57816Sev.getId();
                                A01.A00();
                            }
                            QuicksilverMainProcessWebView quicksilverMainProcessWebView3 = coplayPlayerView2.A05;
                            if (quicksilverMainProcessWebView3 != null) {
                                coplayPlayerView2.A06 = new C89016edB(quicksilverMainProcessWebView3);
                            }
                            int i2 = MobileConfigUnsafeContext.A0C(A07, 36315597755655844L) ? 512 : 520;
                            C89016edB c89016edB = coplayPlayerView2.A06;
                            if (c89016edB != null && (serviceConnectionC87446eAW = c89016edB.A02) != null) {
                                AbstractC213619x.A0F().A0B(context, C4NB.A08().setClassName(context, AnonymousClass000.A00(932)), serviceConnectionC87446eAW, i2);
                            }
                            atomicBoolean.set(true);
                            C89016edB c89016edB2 = coplayPlayerView2.A06;
                            if (c89016edB2 != null) {
                                C56549Rx1 c56549Rx1 = new C56549Rx1(fbUserSession2, coplayPlayerView2);
                                c89016edB2.A02.A00 = c56549Rx1;
                                c89016edB2.A01 = c56549Rx1;
                            }
                        }
                    }
                    CoplayPlayerView.A00(fbUserSession2, interfaceC57816Sev, coplayPlayerView2);
                    C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession2, 65985);
                    LithoView lithoView5 = coplayPlayerView2.A01;
                    if (lithoView5 != null) {
                        A012.DrS();
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312380826129568L)) {
                            Context context2 = coplayPlayerView2.getContext();
                            C58992yb A013 = AbstractC600931r.A01(AbstractC27618Dvy.A0B(context2), 18663);
                            if (A013.isPresent()) {
                                C65054Vlt.A0r(A013.get());
                                new C25611Wa(context2, null, null);
                                RH5 rh5 = new RH5(coplayPlayerView2);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340533600393679L)) {
                                    CB1 cb1 = new CB1();
                                    cb1.A00 = rh5;
                                    cb0 = cb1;
                                } else {
                                    C61619UGe c61619UGe = new C61619UGe(rh5);
                                    CB0 cb02 = new CB0();
                                    cb02.A00 = c61619UGe;
                                    cb0 = cb02;
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                lithoView5.setVisibility(0);
                                lithoView5.A13(cb0);
                            }
                        }
                    }
                    QXL qxl3 = coplayPlayerView2.A03;
                    if (qxl3 != null) {
                        qxl3.A0P = true;
                        qxl3.A0S = false;
                        qxl3.A00 = 0;
                        QXL.A04(qxl3);
                        Context A072 = C4NB.A07(coplayPlayerView2);
                        C21574AkZ A023 = QXL.A02(qxl3);
                        if (((C21232Abk) A023.A0B.DrS()).A01() && !A023.A06 && A023.A04 != C0PC.A01) {
                            Q1T q1t = new Q1T(A072, null, 0);
                            LayoutInflater.from(A072).inflate(2132803883, q1t);
                            q1t.A00 = (LithoView) q1t.findViewById(2131428613);
                            FbUserSession fbUserSession3 = qxl3.A02;
                            R8U r8u = qxl3.A0I;
                            C65054Vlt.A17(r8u, 1);
                            q1t.setVisibility(0);
                            LithoView lithoView6 = q1t.A00;
                            if (lithoView6 != null) {
                                C40667Kfz c40667Kfz = new C40667Kfz();
                                c40667Kfz.A00 = fbUserSession3;
                                c40667Kfz.A01 = r8u;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                lithoView6.A14(c40667Kfz);
                            }
                            qxl3.A0M = false;
                            KIM kim = new KIM(A072, 2);
                            kim.A0a(q1t);
                            kim.A0J(new RY4(A072, qxl3, 7), A072.getString(2132021844));
                            kim.A0E();
                            QXL.A02(qxl3).A06 = true;
                        }
                        AbstractC51770PlM.A0S(qxl3.A03).A09(C0PC.A01);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        Space space2 = this.A00;
        if (space2 != null && space2.getVisibility() == 0) {
            space2.setVisibility(8);
        }
        if (!c56091RoW.A0E) {
        }
    }

    @Override // X.C4DJ
    public void GjW(C34M c34m) {
        EnumC53951QnM enumC53951QnM;
        int A03 = C4NB.A03(c34m, 0);
        if (A03 == 0) {
            enumC53951QnM = EnumC53951QnM.A0I;
        } else if (A03 == 1) {
            enumC53951QnM = EnumC53951QnM.A0J;
        } else if (A03 == 2) {
            enumC53951QnM = EnumC53951QnM.A0L;
        } else if (A03 != 3) {
            return;
        } else {
            enumC53951QnM = EnumC53951QnM.A0K;
        }
        RJH A01 = ((C55228RQt) this.A09.DrS()).A01(enumC53951QnM, this.A08);
        A01.A01 = EnumC41849L7n.A06;
        A01.A05 = AbstractC51768PlK.A1F(String.valueOf(c34m.mSuggestedTrimRatio));
        A01.A00();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(476929438);
        super.onAttachedToWindow();
        this.A0D.A0i(this);
        C07F.A0C(-1390667599, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1853309663);
        this.A0D.A0g();
        C21572AkX c21572AkX = (C21572AkX) AbstractC213519w.A0l(this.A0B);
        R8T r8t = this.A0E;
        C65054Vlt.A13(r8t);
        c21572AkX.A01.remove(r8t);
        super.onDetachedFromWindow();
        C07F.A0C(-1207920972, A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CoplayContainerConstraintView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ CoplayContainerConstraintView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CoplayContainerConstraintView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
