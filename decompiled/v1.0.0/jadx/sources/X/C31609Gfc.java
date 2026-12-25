package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import android.text.style.StrikethroughSpan;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.messaging.homebase.HomebaseChatPhotoRepository;
import com.facebook.messaging.homebase.HomebaseCustomWidgetActionRunner;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetUILibCache;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.fbpay.w3c.CardDetails;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.FlightRowSlice;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gfc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31609Gfc extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31609Gfc(Context context, C27654Dwb c27654Dwb, InterfaceC32064Gnp interfaceC32064Gnp) {
        super(3);
        this.$t = 15;
        this.A01 = c27654Dwb;
        this.A02 = interfaceC32064Gnp;
        this.A00 = context;
        this.A03 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:396:0x0dda, code lost:
    
        if (r3.A0A.contains("thread_media") == false) goto L360;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0140, code lost:
    
        if (r2 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0162, code lost:
    
        if (X.AbstractC97500hHv.A01((java.util.List) r101.A02).size() == 1) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v41, types: [X.EPW, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v49, types: [X.2LR] */
    /* JADX WARN: Type inference failed for: r2v12, types: [X.1HM, X.NRi] */
    /* JADX WARN: Type inference failed for: r4v21, types: [X.1HM, X.TRf] */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C48695OLg c48695OLg;
        C61836UPo A00;
        MigColorScheme migColorScheme;
        long A0E;
        C66043W6z A02;
        boolean z;
        C43342Ky c43342Ky;
        C46761NZu c46761NZu;
        ON7 on7;
        NP2 np2;
        Object obj4;
        C50822j3 c50822j3;
        boolean z2;
        int i;
        C27720Dxi A01;
        String str;
        C05370Qn c05370Qn;
        InterfaceC05310Qg interfaceC05310Qg;
        InterfaceC05310Qg interfaceC05310Qg2;
        String str2;
        C05370Qn c05370Qn2;
        Object A0K;
        Object c58007Si3;
        Object obj5;
        String str3;
        String str4;
        String str5;
        String str6;
        int i2;
        InterfaceC05310Qg interfaceC05310Qg3;
        switch (this.$t) {
            case 0:
                InterfaceC31939GlB interfaceC31939GlB = (InterfaceC31939GlB) obj;
                InterfaceC05310Qg interfaceC05310Qg4 = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                if ((A002 & 6) == 0) {
                    A002 |= AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg4, interfaceC31939GlB, A002) ? 1 : 0);
                }
                boolean A1R = AbstractC27617Dvx.A1R(interfaceC05310Qg4, A002, C5NA.A1R(A002 & 19, 18));
                interfaceC05310Qg3 = interfaceC05310Qg4;
                if (A1R) {
                    Object obj6 = this.A01;
                    boolean AbO = interfaceC05310Qg4.AbO(obj6);
                    Object obj7 = this.A03;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg4, obj7, AbO);
                    C98395hkb c98395hkb = (C98395hkb) this.A02;
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg4, c98395hkb, A1Y);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg4;
                    Object A0K2 = C05370Qn.A0K(c05370Qn3);
                    if (A1Y2 || A0K2 == C05300Qf.A00) {
                        A0K2 = new C100839iaS(0, obj6, c98395hkb, obj7);
                        C05370Qn.A0y(c05370Qn3, A0K2);
                    }
                    AbstractC27617Dvx.A14(interfaceC05310Qg4, A0K2, interfaceC31939GlB);
                    C24911Ry c24911Ry = c98395hkb.A00;
                    C65054Vlt.A18(interfaceC31939GlB, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl");
                    c24911Ry.A0C(obj7, ((C29526Fb3) interfaceC31939GlB).A01);
                    Object A0K3 = C05370Qn.A0K(c05370Qn3);
                    Object obj8 = A0K3;
                    if (A0K3 == C05300Qf.A00) {
                        C29525Fb2 c29525Fb2 = new C29525Fb2();
                        c29525Fb2.A00 = interfaceC31939GlB;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C05370Qn.A0y(c05370Qn3, c29525Fb2);
                        obj8 = c29525Fb2;
                    }
                    AbstractC27618Dvy.A1R(obj8, obj7, interfaceC05310Qg4, (InterfaceC87864aF) this.A00, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 1:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) obj;
                InterfaceC05310Qg interfaceC05310Qg5 = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                if ((A003 & 6) == 0) {
                    A003 |= AbstractC27623Dw3.A03(interfaceC05310Qg5, interfaceC102348j4H);
                }
                if ((A003 & 19) == 18) {
                    boolean DR7 = interfaceC05310Qg5.DR7();
                    interfaceC05310Qg3 = interfaceC05310Qg5;
                    break;
                }
                Object obj9 = this.A01;
                boolean areEqual = C65054Vlt.areEqual(obj9, this.A00);
                int i3 = areEqual ? 150 : 75;
                z2 = true;
                if (areEqual) {
                    i2 = 75;
                    break;
                }
                i2 = 0;
                C98413hkt A04 = AbstractC27617Dvx.A04(AbstractC28946EgB.A01, i3, i2);
                boolean AbO2 = interfaceC05310Qg5.AbO(obj9);
                Object obj10 = this.A03;
                boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg5, obj10, AbO2);
                c05370Qn = (C05370Qn) interfaceC05310Qg5;
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1Y3 || A0K4 == C05300Qf.A00) {
                    A0K4 = new C64013VNt(obj10, obj9, 0);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                Object obj11 = C05300Qf.A00;
                if (A0K5 == obj11) {
                    A0K5 = AbstractC27619Dvz.A05(c05370Qn, areEqual ? 0.0f : 1.0f);
                }
                C98193haO c98193haO = (C98193haO) A0K5;
                Boolean valueOf = Boolean.valueOf(areEqual);
                boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg5, A04, interfaceC05310Qg5.AbQ(c98193haO), AbstractC27622Dw2.A1V(interfaceC05310Qg5, areEqual)) | AbstractC27621Dw1.A1K(interfaceC05310Qg5, A0K4);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A1S || A0K6 == obj11) {
                    A0K6 = new GRz(c98193haO, A04, A0K4, null, 0, areEqual);
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                AbstractC27617Dvx.A15(interfaceC05310Qg5, A0K6, valueOf);
                C98584hnp c98584hnp = c98193haO.A02;
                C98413hkt A0G = AbstractC27618Dvy.A0G(i3, i2);
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (A0K7 == obj11) {
                    A0K7 = AbstractC27619Dvz.A05(c05370Qn, areEqual ? 0.8f : 1.0f);
                }
                C98193haO c98193haO2 = (C98193haO) A0K7;
                boolean A1S2 = AbstractC27619Dvz.A1S(interfaceC05310Qg5, A0G, interfaceC05310Qg5.AbQ(c98193haO2), AbstractC27622Dw2.A1V(interfaceC05310Qg5, areEqual));
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (A1S2 || A0K8 == obj11) {
                    A0K8 = new C27687DxB(A0G, c98193haO2, null, 0, areEqual);
                    C05370Qn.A0y(c05370Qn, A0K8);
                }
                AbstractC27617Dvx.A15(interfaceC05310Qg5, A0K8, valueOf);
                C98584hnp c98584hnp2 = c98193haO2.A02;
                float A012 = AbstractC213519w.A01(c98584hnp2.getValue());
                float A013 = AbstractC213519w.A01(c98584hnp2.getValue());
                float A014 = AbstractC213519w.A01(c98584hnp.getValue());
                long j = C62017UYx.A01;
                InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
                long j2 = AbstractC28763Ed5.A00;
                C93019fnJ c93019fnJ = new C93019fnJ();
                c93019fnJ.A03 = A012;
                c93019fnJ.A04 = A013;
                c93019fnJ.A00 = A014;
                c93019fnJ.A05 = 0.0f;
                c93019fnJ.A02 = 0.0f;
                c93019fnJ.A01 = 8.0f;
                c93019fnJ.A0A = j;
                c93019fnJ.A0B = interfaceC101174igx;
                c93019fnJ.A0C = false;
                c93019fnJ.A08 = j2;
                c93019fnJ.A09 = j2;
                c93019fnJ.A07 = 0;
                c93019fnJ.A06 = 3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                boolean AbO3 = interfaceC05310Qg5.AbO(obj9);
                Object A0K9 = C05370Qn.A0K(c05370Qn);
                if (AbO3 || A0K9 == obj11) {
                    A0K9 = new C52269PuE(obj9, 0);
                    C05370Qn.A0y(c05370Qn, A0K9);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c93019fnJ, A0K9, false);
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                int BV6 = interfaceC05310Qg5.BV6();
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg5, A0W);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 != null) {
                    AbstractC27623Dw3.A18(interfaceC05310Qg5, c05370Qn, function0);
                    AbstractC29471FYm.A05(interfaceC05310Qg5, A0X, A0A);
                    InterfaceC102348j4H interfaceC102348j4H2 = FDW.A03;
                    if (c05370Qn.A0X || !AbstractC27622Dw2.A1W(c05370Qn, BV6)) {
                        AbstractC27621Dw1.A0y(interfaceC05310Qg5, c05370Qn, interfaceC102348j4H2, BV6);
                    }
                    AbstractC29471FYm.A08(interfaceC05310Qg5, A015, FDW.A05);
                    AbstractC27621Dw1.A1B(interfaceC05310Qg5, interfaceC102348j4H, A003);
                    C05370Qn.A13(c05370Qn, z2);
                    return Unit.INSTANCE;
                }
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            case 2:
                String str7 = (String) obj;
                String str8 = (String) obj2;
                InterfaceC80348c2S interfaceC80348c2S = (InterfaceC80348c2S) obj3;
                C65054Vlt.A0v(interfaceC80348c2S);
                C76689avF c76689avF = (C76689avF) this.A00;
                C74298a80 c74298a80 = (C74298a80) this.A02;
                C76327alu c76327alu = (C76327alu) this.A01;
                List list = (List) this.A03;
                C65054Vlt.A13(c76689avF);
                Integer num = C0PC.A0u;
                Integer num2 = C0PC.A00;
                C66u A004 = AbstractC76039aff.A00(c76689avF, num, num2, num2);
                A004.A01("src_request_type", "checkout");
                c76689avF.A0P.A01(A004.A00());
                C58604SsQ c58604SsQ = new C58604SsQ(5, c76689avF, AbstractC27617Dvx.A0r(), interfaceC80348c2S);
                PPK ppk = new PPK(c76327alu, c76689avF, c58604SsQ, 3);
                if (str7 != null) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj5 = it.next();
                            if (str7.equals(((CardDetails) obj5).A0J)) {
                            }
                        } else {
                            obj5 = null;
                        }
                    }
                    CardDetails cardDetails = (CardDetails) obj5;
                    if (cardDetails != null) {
                        str3 = cardDetails.A0L;
                        str4 = cardDetails.A0G;
                    } else {
                        str3 = null;
                        str4 = null;
                    }
                    C80190bzP c80190bzP = new C80190bzP(c76327alu, c76689avF, interfaceC80348c2S, c74298a80, str7, str3, str4, str8, c58604SsQ, ppk);
                    if (str8 == null) {
                        c80190bzP.invoke(null);
                    } else {
                        Context context = c76689avF.A00;
                        if (context == null) {
                            str5 = "CHECKOUT_PTT_GENERATION_FAILED";
                            str6 = "No context available to generate a PTT";
                        } else {
                            C76684av3.A04(AbstractC74993aJo.A00(context, "SEND_E2EE_DATA", C3B2.A03("csc", str8), Collections.singleton("csc")), new C76819b2t(ppk, c80190bzP, 1));
                        }
                    }
                    return Unit.INSTANCE;
                }
                str5 = "CREDENTIAL_ID_MISSING";
                str6 = "Missing credential ID";
                ppk.invoke(new C75887acF(str5, str6));
                return Unit.INSTANCE;
            case 3:
                C131366jS c131366jS = (C131366jS) obj;
                AbstractC27617Dvx.A1H(obj2);
                C02460Cn c02460Cn = (C02460Cn) obj3;
                C65054Vlt.A13(c131366jS);
                C65054Vlt.A17(c02460Cn, 2);
                NWA nwa = (NWA) this.A03;
                InterfaceC50929PSs interfaceC50929PSs = (InterfaceC50929PSs) c02460Cn.first;
                OKJ okj = (OKJ) this.A00;
                HomebaseHousehold homebaseHousehold = (HomebaseHousehold) this.A01;
                List list2 = homebaseHousehold.A05;
                C48885OWi c48885OWi = (C48885OWi) c02460Cn.second;
                C61385U7b c61385U7b = (C61385U7b) this.A02;
                if (!(interfaceC50929PSs instanceof C49414Ojj)) {
                    if (interfaceC50929PSs instanceof C49412Ojh) {
                        MigColorScheme migColorScheme2 = nwa.A06;
                        C49412Ojh c49412Ojh = (C49412Ojh) interfaceC50929PSs;
                        String str9 = nwa.A08;
                        HomebaseDashboardViewModel homebaseDashboardViewModel = nwa.A05;
                        C45246Mp5 c45246Mp5 = new C45246Mp5(homebaseDashboardViewModel, 48);
                        C45245Mp4 c45245Mp4 = new C45245Mp4(homebaseDashboardViewModel, 9);
                        CNU cnu = null;
                        cnu = null;
                        if (C65054Vlt.areEqual(nwa.A07, c49412Ojh.A01)) {
                            O12 o12 = nwa.A03;
                            if (o12 != null) {
                                MigColorScheme migColorScheme3 = nwa.A06;
                                String str10 = o12.A01;
                                String str11 = o12.A00;
                                VR2 vr2 = new VR2(c49412Ojh, nwa, 27);
                                Function0 function02 = nwa.A0E;
                                C1Yw A042 = AbstractC46272aC.A04(AbstractC43162Ke.A0M(C1Yw.A02, C5N9.A0Z(C2LC.A0G())), new PNT(nwa, 3));
                                C65054Vlt.A13(migColorScheme3);
                                C65054Vlt.A14(str10);
                                C65054Vlt.A17(str11, 2);
                                C65054Vlt.A0x(function02);
                                ?? c59732TRf = new C59732TRf();
                                c59732TRf.A01 = migColorScheme3;
                                c59732TRf.A03 = str10;
                                c59732TRf.A02 = str11;
                                c59732TRf.A04 = vr2;
                                c59732TRf.A05 = function02;
                                c59732TRf.A00 = A042;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                cnu = c59732TRf;
                            } else if (nwa.A0O) {
                                cnu = new CNU(AbstractC46272aC.A04(AbstractC43162Ke.A0M(C1Yw.A02, C5N9.A0Z(C2LC.A0G())), new PNT(nwa, 4)), nwa.A06, nwa.A0F, nwa.A0D);
                            }
                        }
                        C50704PKa c50704PKa = new C50704PKa(nwa, 3);
                        PNT pnt = new PNT(nwa, 5);
                        C58118Sjs c58118Sjs = new C58118Sjs(interfaceC50929PSs, nwa, 24);
                        C65054Vlt.A13(migColorScheme2);
                        C65054Vlt.A17(str9, 3);
                        ?? c46545NRi = new C46545NRi();
                        c46545NRi.A02 = migColorScheme2;
                        c46545NRi.A01 = c49412Ojh;
                        c46545NRi.A04 = list2;
                        c46545NRi.A03 = str9;
                        c46545NRi.A05 = c50704PKa;
                        c46545NRi.A07 = pnt;
                        c46545NRi.A08 = c45246Mp5;
                        c46545NRi.A09 = c45245Mp4;
                        c46545NRi.A06 = c58118Sjs;
                        c46545NRi.A00 = cnu;
                        np2 = c46545NRi;
                    } else if (interfaceC50929PSs instanceof C49411Ojg) {
                        FbUserSession fbUserSession = nwa.A02;
                        MigColorScheme migColorScheme4 = nwa.A06;
                        C49411Ojg c49411Ojg = (C49411Ojg) interfaceC50929PSs;
                        PNT pnt2 = new PNT(nwa, 6);
                        C58206SlL c58206SlL = new C58206SlL(8, interfaceC50929PSs, homebaseHousehold, nwa);
                        C65054Vlt.A13(fbUserSession);
                        C65054Vlt.A14(migColorScheme4);
                        C65054Vlt.A17(c49411Ojg, 2);
                        NP2 np22 = new NP2();
                        np22.A00 = fbUserSession;
                        np22.A02 = migColorScheme4;
                        np22.A01 = c49411Ojg;
                        np22.A04 = pnt2;
                        np22.A03 = c58206SlL;
                        np2 = np22;
                    } else {
                        if (!(interfaceC50929PSs instanceof C49413Oji)) {
                            if (!(interfaceC50929PSs instanceof C49410Ojf)) {
                                throw AbstractC213519w.A1A();
                            }
                            MigColorScheme migColorScheme5 = nwa.A06;
                            long A0E2 = C2LC.A0E();
                            C23J c23j = C1Yw.A02;
                            C1Yw A0X2 = AbstractC43162Ke.A0X(c23j, C5N9.A0Z(A0E2));
                            ArrayList A11 = AnonymousClass001.A11();
                            String str12 = ((C49410Ojf) interfaceC50929PSs).A00;
                            C23I c23i = C23I.A03;
                            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, nwa.A06, (InterfaceC90694fm) null, (CharSequence) str12, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0T(c23j, C5N9.A0Z(C2LC.A09())), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A02, migColorScheme5, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c131366jS, 2132026708), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                            return USC.A00(null, new C43342Ky(A0X2, null, null, null, null, null, null, null, A11, false), migColorScheme5, A0E2, AbstractC166118Or.A09(), true);
                        }
                        C49413Oji c49413Oji = (C49413Oji) interfaceC50929PSs;
                        if (c48885OWi == null) {
                            c48885OWi = C48885OWi.A05;
                        }
                        if (!c48885OWi.A03 || (!((c48695OLg = c48885OWi.A00) == null || c48695OLg.A00()) || (A00 = C61836UPo.A00(c49413Oji.A03, c49413Oji.A06)) == null)) {
                            return new C46982bU();
                        }
                        migColorScheme = nwa.A06;
                        A0E = C2LC.A0E();
                        C48882OWd c48882OWd = C48882OWd.A01;
                        OJT ojt = c49413Oji.A00;
                        Context context2 = c131366jS.A00.A0B;
                        A02 = c48882OWd.A02(context2, ojt, migColorScheme);
                        C23J c23j2 = C1Yw.A02;
                        C1Yw A0X3 = AbstractC43162Ke.A0X(c23j2, C5N9.A0Z(A0E));
                        ArrayList A112 = AnonymousClass001.A11();
                        C2LQ c2lq = C2LQ.A04;
                        C1Yw A0S = AbstractC43162Ke.A0S(c23j2, C5N9.A0Z(A0E));
                        ArrayList A113 = AnonymousClass001.A11();
                        String str13 = c49413Oji.A07;
                        C23I c23i2 = C23I.A03;
                        OJT ojt2 = c49413Oji.A00;
                        MigColorScheme migColorScheme6 = nwa.A06;
                        A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j2, null, AbstractC166108Oq.A0i(), null, null), (C2a0) null, (EnumC50812j2) null, c48882OWd.A01(EnumC43312Kv.A0D, ojt2, migColorScheme6), (InterfaceC108139kzS) null, c23i2, migColorScheme6, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str13, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                        if (c49413Oji.A00() != null) {
                            A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46272aC.A07(C23K.A0T(c23j2, new PPG(c49413Oji, nwa, 2)), new PPG(c49413Oji, nwa, 3), 0.0f, 0.0f), (C2a0) null, (EnumC50812j2) null, c48882OWd.A01(EnumC43312Kv.A09, ojt2, migColorScheme6), (InterfaceC108139kzS) null, c23i2, migColorScheme6, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c131366jS, 2132026405), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                        }
                        A112.add(new C2LR(A0S, null, null, null, null, c2lq, null, null, null, A113, false));
                        AbstractC47856Nu0 abstractC47856Nu0 = nwa.A04;
                        if ((abstractC47856Nu0 instanceof C46761NZu) && (c46761NZu = (C46761NZu) abstractC47856Nu0) != null && (on7 = c46761NZu.A03) != null && !on7.A04) {
                            z = true;
                            break;
                        }
                        z = false;
                        HomebaseDashboardViewModel homebaseDashboardViewModel2 = nwa.A05;
                        ConcurrentHashMap concurrentHashMap = homebaseDashboardViewModel2.A0X;
                        String str14 = homebaseHousehold.A01;
                        Object obj12 = concurrentHashMap.get(str14);
                        Object obj13 = obj12;
                        if (obj12 == null) {
                            HomebaseRepository homebaseRepository = homebaseDashboardViewModel2.A0C;
                            String str15 = homebaseHousehold.A04;
                            HomebaseChatPhotoRepository homebaseChatPhotoRepository = homebaseDashboardViewModel2.A08;
                            C65054Vlt.A17(homebaseRepository, 0);
                            HomebaseCustomWidgetActionRunner homebaseCustomWidgetActionRunner = new HomebaseCustomWidgetActionRunner();
                            homebaseCustomWidgetActionRunner.A01 = homebaseRepository;
                            homebaseCustomWidgetActionRunner.A02 = str14;
                            homebaseCustomWidgetActionRunner.A03 = str15;
                            homebaseCustomWidgetActionRunner.A00 = homebaseChatPhotoRepository;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            Object putIfAbsent = concurrentHashMap.putIfAbsent(str14, homebaseCustomWidgetActionRunner);
                            obj13 = homebaseCustomWidgetActionRunner;
                            if (putIfAbsent != null) {
                                obj13 = putIfAbsent;
                            }
                        }
                        O0N o0n = ((C48560OEr) AbstractC21971Cx.A07(nwa.A02, 1, 147551)).A00;
                        HomebaseCustomWidgetUILibCache homebaseCustomWidgetUILibCache = ((C48560OEr) AbstractC21971Cx.A07(nwa.A02, 1, 147551)).A01;
                        OTG otg = new OTG(migColorScheme, AbstractC166118Or.A0D(context2).fontScale);
                        C60091Tc6 c60091Tc6 = new C60091Tc6();
                        c60091Tc6.A06 = c49413Oji;
                        c60091Tc6.A02 = A00;
                        c60091Tc6.A07 = z;
                        c60091Tc6.A00 = (HomebaseCustomWidgetActionRunner) obj13;
                        c60091Tc6.A01 = o0n;
                        c60091Tc6.A04 = homebaseCustomWidgetUILibCache;
                        c60091Tc6.A03 = otg;
                        c60091Tc6.A05 = c48695OLg;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(c60091Tc6);
                        c43342Ky = new C43342Ky(A0X3, null, null, null, null, null, null, null, A112, false);
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return np2;
                }
                C49414Ojj c49414Ojj = (C49414Ojj) interfaceC50929PSs;
                migColorScheme = nwa.A06;
                A0E = C2LC.A0E();
                C23J c23j3 = C1Yw.A02;
                A02 = null;
                C1Yw A0X4 = AbstractC43162Ke.A0X(c23j3, C5N9.A0Z(A0E));
                ArrayList A114 = AnonymousClass001.A11();
                C2LQ c2lq2 = C2LQ.A04;
                long A09 = C2LC.A09();
                C1Yw A0S2 = AbstractC43162Ke.A0S(c23j3, C5N9.A0Z(A09));
                ArrayList A115 = AnonymousClass001.A11();
                String str16 = c49414Ojj.A03;
                C23I c23i3 = C23I.A03;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                MigColorScheme migColorScheme7 = nwa.A06;
                Float A0i = AbstractC166108Oq.A0i();
                A115.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j3, null, A0i, null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i3, migColorScheme7, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str16, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                int i4 = c49414Ojj.A00;
                A115.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46272aC.A07(C23K.A0T(c23j3, new PO1(c49414Ojj, nwa, 1)), new PPG(c49414Ojj, nwa, 4), 0.0f, 0.0f), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, c23i3, migColorScheme7, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) (i4 > 0 ? C2a9.A0J(c131366jS, Integer.valueOf(i4), 2132026604) : C2a9.A0H(c131366jS, 2132026605)), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                A114.add(new C2LR(A0S2, null, null, null, null, c2lq2, null, null, null, A115, false));
                List list3 = c49414Ojj.A06;
                int i5 = nwa.A00;
                int i6 = 0;
                if (i5 < 0) {
                    i5 = 0;
                }
                List A1D = AbstractC65056Vlv.A1D(list3, i5);
                for (Object obj14 : A1D) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C48912OXy c48912OXy = (C48912OXy) obj14;
                    FbUserSession fbUserSession2 = nwa.A02;
                    String str17 = c49414Ojj.A05;
                    C61385U7b c61385U7b2 = c48912OXy.A09 ? null : c61385U7b;
                    boolean A022 = c49414Ojj.A02();
                    boolean z3 = true;
                    if (i6 >= A1D.size() - 1) {
                        z3 = false;
                    }
                    long j3 = nwa.A01;
                    StrikethroughSpan strikethroughSpan = C46692NXa.A0E;
                    A114.add(new C46692NXa(fbUserSession2, okj, c61385U7b2, c48912OXy, migColorScheme, str17, AbstractC27617Dvx.A0c(str17, c48912OXy.A03), new C50839PPf(c49414Ojj, nwa, 13), new C50839PPf(c49414Ojj, nwa, 14), new C57946Sh4(nwa, c49414Ojj, 15), new C58612SsZ(c49414Ojj, nwa, 6), j3, A022, z3));
                    i6 = i7;
                }
                boolean A1a = AbstractC166108Oq.A1a(A1D);
                String str18 = c49414Ojj.A01;
                boolean z4 = nwa.A0K;
                if (A1a) {
                    obj4 = C29261FBv.A00;
                } else if (!z4 || str18 == null) {
                    obj4 = C29260FBu.A00;
                } else {
                    ?? epw = new EPW();
                    epw.A00 = str18;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj4 = epw;
                }
                if (!obj4.equals(C29261FBv.A00)) {
                    if (obj4 instanceof EPW) {
                        C1Yw A07 = AbstractC46272aC.A07(C23K.A0T(AbstractC43162Ke.A0T(c23j3, C5N9.A0Z(A09)), new C64122VRy(c49414Ojj, nwa, 2)), new PPG(c49414Ojj, nwa, 1), 0.0f, 0.0f);
                        ArrayList A116 = AnonymousClass001.A11();
                        MigColorScheme migColorScheme8 = nwa.A06;
                        A116.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, EnumC34401pt.A1x, AnonymousClass234.A07, null, EnumC43222Km.A0K, migColorScheme8, C0PC.A00));
                        A116.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(c23j3, null, A0i, null, null), C5N9.A0Z(A09)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A09, migColorScheme8, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c131366jS, 2132026303), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                        c50822j3 = new C2LR(A07, null, null, null, null, c2lq2, null, null, null, A116, false);
                    } else {
                        if (!obj4.equals(C29260FBu.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        c50822j3 = new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0R(AbstractC43162Ke.A0T(c23j3, C5N9.A0Z(A09)), c2lq2), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, C23I.A04, nwa.A06, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c131366jS, 2132026596), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
                    }
                    A114.add(c50822j3);
                }
                c43342Ky = new C43342Ky(A0X4, null, null, null, null, null, null, null, A114, false);
                return USC.A00(A02, c43342Ky, migColorScheme, A0E, AbstractC166118Or.A09(), true);
            case 4:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                Boolean bool2 = (Boolean) obj2;
                boolean booleanValue2 = bool2.booleanValue();
                boolean A1T = AnonymousClass001.A1T(obj3);
                ((AtomicBoolean) this.A02).set(booleanValue);
                ((AtomicBoolean) this.A01).set(booleanValue2);
                Boolean bool3 = (Boolean) ((InterfaceC102348j4H) this.A00).invoke(bool, bool2);
                boolean booleanValue3 = bool3.booleanValue();
                C46212Zw c46212Zw = (C46212Zw) this.A03;
                if (AnonymousClass001.A1T(c46212Zw.getValue()) == booleanValue3) {
                    return bool3;
                }
                if (A1T) {
                    c46212Zw.A05(new C92423fbw(booleanValue3, 56));
                    return bool3;
                }
                c46212Zw.A04(new C92423fbw(booleanValue3, 57));
                return bool3;
            case 5:
                String str19 = (String) obj;
                AbstractC27617Dvx.A1H(obj3);
                boolean A1X = AbstractC166128Os.A1X(str19, obj2);
                ((C54692qU) this.A00).A01();
                OVc.A00(str19);
                OVc.A00(obj2 instanceof String ? (String) obj2 : null);
                Function1 function1 = ((TVC) this.A03).A0K;
                if (function1 != null) {
                    function1.invoke(Collections.singletonList(str19));
                }
                ((C131316jN) this.A01).A06(obj2, A1X ? 1 : 0);
                AbstractC23093Bab.A1a(this.A02, str19);
                return Unit.INSTANCE;
            case 6:
                InterfaceC05310Qg interfaceC05310Qg6 = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                z2 = false;
                boolean A1R2 = AbstractC27617Dvx.A1R(interfaceC05310Qg6, A005, C5NA.A1R(A005 & 17, 16));
                interfaceC05310Qg3 = interfaceC05310Qg6;
                if (A1R2) {
                    C30201FrI c30201FrI = (C30201FrI) this.A00;
                    if (c30201FrI != null) {
                        interfaceC05310Qg6.Gel(1535543937);
                        str2 = FZS.A0A(interfaceC05310Qg6, c30201FrI.A01, 2132025981);
                        Object obj15 = this.A01;
                        boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg6, obj15, c30201FrI);
                        c05370Qn2 = (C05370Qn) interfaceC05310Qg6;
                        A0K = C05370Qn.A0K(c05370Qn2);
                        if (A1L || A0K == C05300Qf.A00) {
                            c58007Si3 = new C58172Skm(obj15, c30201FrI, 112);
                            A0K = (Function0) c58007Si3;
                            C05370Qn.A0y(c05370Qn2, A0K);
                        }
                        AbstractC28662EbN.A00(interfaceC05310Qg6, null, str2, (Function0) A0K, null, 0, 12);
                        interfaceC05310Qg2 = interfaceC05310Qg6;
                        c05370Qn = (C05370Qn) interfaceC05310Qg2;
                    } else {
                        ShoppingSecondaryAction shoppingSecondaryAction = (ShoppingSecondaryAction) this.A03;
                        i = 357773283;
                        interfaceC05310Qg = interfaceC05310Qg6;
                        if (shoppingSecondaryAction != null) {
                            interfaceC05310Qg6.Gel(1535556633);
                            str2 = shoppingSecondaryAction.A00;
                            Object obj16 = this.A02;
                            boolean A1L2 = AbstractC27621Dw1.A1L(interfaceC05310Qg6, obj16, shoppingSecondaryAction);
                            c05370Qn2 = (C05370Qn) interfaceC05310Qg6;
                            A0K = C05370Qn.A0K(c05370Qn2);
                            if (A1L2 || A0K == C05300Qf.A00) {
                                c58007Si3 = new C58007Si3(shoppingSecondaryAction, obj16, 94);
                                A0K = (Function0) c58007Si3;
                                C05370Qn.A0y(c05370Qn2, A0K);
                            }
                            AbstractC28662EbN.A00(interfaceC05310Qg6, null, str2, (Function0) A0K, null, 0, 12);
                            interfaceC05310Qg2 = interfaceC05310Qg6;
                            c05370Qn = (C05370Qn) interfaceC05310Qg2;
                        }
                        interfaceC05310Qg.Gel(i);
                        interfaceC05310Qg2 = interfaceC05310Qg;
                        c05370Qn = (C05370Qn) interfaceC05310Qg2;
                    }
                    C05370Qn.A13(c05370Qn, z2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 7:
                InterfaceC05310Qg interfaceC05310Qg7 = (InterfaceC05310Qg) obj2;
                int A006 = AnonymousClass001.A00(obj3);
                int i8 = 0;
                boolean A1R3 = AbstractC27617Dvx.A1R(interfaceC05310Qg7, A006, C5NA.A1R(A006 & 17, 16));
                interfaceC05310Qg3 = interfaceC05310Qg7;
                if (A1R3) {
                    interfaceC05310Qg7.Gel(1543087746);
                    FlightRowData flightRowData = (FlightRowData) this.A01;
                    List list4 = flightRowData.A0L;
                    Object obj17 = this.A02;
                    for (Object obj18 : list4) {
                        int i9 = i8 + 1;
                        if (i8 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        FlightRowSlice flightRowSlice = (FlightRowSlice) obj18;
                        boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg7, i8, interfaceC05310Qg7.AbO(obj17));
                        C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg7;
                        Object A0K10 = C05370Qn.A0K(c05370Qn4);
                        if (A1Q || A0K10 == C05300Qf.A00) {
                            A0K10 = AbstractC27620Dw0.A0t(c05370Qn4, obj17, i8, 26);
                        }
                        FU3.A02(interfaceC05310Qg7, null, flightRowData, flightRowSlice, (Function0) A0K10, 0, 8);
                        i8 = i9;
                    }
                    boolean A1U = AbstractC27619Dvz.A1U(interfaceC05310Qg7);
                    C28416ETm c28416ETm = (C28416ETm) this.A00;
                    FQ6.A01(interfaceC05310Qg7, null, flightRowData, c28416ETm.A03, c28416ETm.A04, (Function1) this.A03, c28416ETm.A02.A00(), A1U ? 1 : 0, 32);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 8:
                InterfaceC05310Qg interfaceC05310Qg8 = (InterfaceC05310Qg) obj2;
                int A007 = AnonymousClass001.A00(obj3);
                boolean A1R4 = AbstractC27617Dvx.A1R(interfaceC05310Qg8, A007, C5NA.A1R(A007 & 17, 16));
                interfaceC05310Qg3 = interfaceC05310Qg8;
                if (A1R4) {
                    FVf.A03(interfaceC05310Qg8, null, FZS.A02(interfaceC05310Qg8, 2132026168), FZS.A02(interfaceC05310Qg8, 2132026167), null, 0, 10);
                    C28421ETr c28421ETr = (C28421ETr) this.A01;
                    EI7 ei7 = ((C29181F6k) AbstractC27618Dvy.A0h(this.A02)).A01;
                    Object obj19 = this.A03;
                    boolean AbQ = interfaceC05310Qg8.AbQ(obj19);
                    Object obj20 = this.A00;
                    boolean A1Y4 = AbstractC27618Dvy.A1Y(interfaceC05310Qg8, obj20, AbQ);
                    C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg8;
                    Object A0K11 = C05370Qn.A0K(c05370Qn5);
                    if (A1Y4 || A0K11 == C05300Qf.A00) {
                        A0K11 = new GWN(obj19, obj20, 5);
                        C05370Qn.A0y(c05370Qn5, A0K11);
                    }
                    FAN.A00(interfaceC05310Qg8, AbstractC27618Dvy.A0O(InterfaceC101521ipr.A00, 24.0f), c28421ETr, ei7, (Function1) A0K11, 3072, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 9:
                InterfaceC05310Qg interfaceC05310Qg9 = (InterfaceC05310Qg) obj2;
                int A008 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(obj, 0);
                z2 = true;
                boolean A1R5 = AbstractC27617Dvx.A1R(interfaceC05310Qg9, A008, C5NA.A1R(A008 & 17, 16));
                interfaceC05310Qg3 = interfaceC05310Qg9;
                if (A1R5) {
                    ETR etr = (ETR) this.A00;
                    if (etr == null || (str = etr.A01) == null) {
                        str = "";
                    }
                    FVf.A03(interfaceC05310Qg9, null, str, null, null, 0, 14);
                    InterfaceC101521ipr A0L = AbstractC27620Dw0.A0L(interfaceC05310Qg9, AbstractC27716Dxe.A02, 1);
                    Object obj21 = this.A01;
                    Object obj22 = this.A02;
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A03;
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg9, 0);
                    c05370Qn = (C05370Qn) interfaceC05310Qg9;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg9, A0L);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg9, c05370Qn, function03);
                        AbstractC29471FYm.A06(interfaceC05310Qg9, A0O, A0A2, A016, A05);
                        if (((F58) interfaceC101160igj.getValue()).A02) {
                            boolean A1X2 = AbstractC27623Dw3.A1X(interfaceC05310Qg9, obj21, obj22, -89571701);
                            Object A0K12 = C05370Qn.A0K(c05370Qn);
                            if (A1X2 || A0K12 == C05300Qf.A00) {
                                A0K12 = AbstractC27620Dw0.A0v(c05370Qn, obj21, obj22, 29);
                            }
                            FYZ.A08(interfaceC05310Qg9, null, (Function0) A0K12, 0, 2);
                        } else if (etr == null) {
                            interfaceC05310Qg9.Gel(-89560741);
                            FYZ.A02(interfaceC05310Qg9, null, 0, 1);
                        } else {
                            boolean A1X3 = AbstractC27623Dw3.A1X(interfaceC05310Qg9, obj21, obj22, -89558460);
                            Object A0K13 = C05370Qn.A0K(c05370Qn);
                            if (A1X3 || A0K13 == C05300Qf.A00) {
                                A0K13 = AbstractC27620Dw0.A0v(c05370Qn, obj21, obj22, 30);
                            }
                            Function0 function04 = (Function0) A0K13;
                            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg9, obj21, obj22);
                            Object A0K14 = C05370Qn.A0K(c05370Qn);
                            if (A1O || A0K14 == C05300Qf.A00) {
                                A0K14 = new GWN(obj22, obj21, 6);
                                C05370Qn.A0y(c05370Qn, A0K14);
                            }
                            FYI.A03(interfaceC05310Qg9, null, etr, function04, (Function1) A0K14, 0, 8);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        C05370Qn.A13(c05370Qn, z2);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 10:
                InterfaceC05310Qg interfaceC05310Qg10 = (InterfaceC05310Qg) obj2;
                int A009 = AnonymousClass001.A00(obj3);
                boolean A1R6 = AbstractC27617Dvx.A1R(interfaceC05310Qg10, A009, AbstractC27624Dw4.A1G(A009, obj));
                interfaceC05310Qg3 = interfaceC05310Qg10;
                if (A1R6) {
                    String A023 = FZS.A02(interfaceC05310Qg10, 2132025759);
                    Object obj23 = this.A03;
                    boolean AbO4 = interfaceC05310Qg10.AbO(obj23);
                    Function0 function05 = (Function0) this.A02;
                    boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg10, function05, AbO4);
                    Object obj24 = this.A00;
                    boolean A1Y5 = AbstractC27618Dvy.A1Y(interfaceC05310Qg10, obj24, A1U2);
                    C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg10;
                    Object A0K15 = C05370Qn.A0K(c05370Qn6);
                    if (A1Y5 || A0K15 == C05300Qf.A00) {
                        A0K15 = new VQG(31, obj24, obj23, function05);
                        C05370Qn.A0y(c05370Qn6, A0K15);
                    }
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    AbstractC27680Dx4.A0B(interfaceC05310Qg10, c27826Dzx, A023, (Function0) A0K15);
                    String A024 = FZS.A02(interfaceC05310Qg10, 2132025103);
                    Function0 function06 = (Function0) this.A01;
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg10, function06, function05);
                    Object A0K16 = C05370Qn.A0K(c05370Qn6);
                    if (A1M || A0K16 == C05300Qf.A00) {
                        A0K16 = new C57975ShX(function06, function05, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                        C05370Qn.A0y(c05370Qn6, A0K16);
                    }
                    AbstractC27680Dx4.A0A(interfaceC05310Qg10, c27826Dzx, A024, (Function0) A0K16);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 11:
                InterfaceC31941GlD interfaceC31941GlD = (InterfaceC31941GlD) obj;
                InterfaceC05310Qg interfaceC05310Qg11 = (InterfaceC05310Qg) obj2;
                int A0010 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC31941GlD, 0);
                if ((A0010 & 6) == 0) {
                    A0010 |= AbstractC27623Dw3.A0D(interfaceC05310Qg11, interfaceC31941GlD);
                }
                boolean A1R7 = AbstractC27617Dvx.A1R(interfaceC05310Qg11, A0010, AbstractC27623Dw3.A1H(A0010));
                interfaceC05310Qg3 = interfaceC05310Qg11;
                if (A1R7) {
                    ETU etu = (ETU) AbstractC27618Dvy.A0h(this.A03);
                    Object obj25 = this.A02;
                    boolean AbQ2 = interfaceC05310Qg11.AbQ(obj25);
                    C05370Qn c05370Qn7 = (C05370Qn) interfaceC05310Qg11;
                    Object A0K17 = C05370Qn.A0K(c05370Qn7);
                    if (AbQ2 || A0K17 == C05300Qf.A00) {
                        A0K17 = AbstractC27620Dw0.A16(c05370Qn7, obj25, 82);
                    }
                    Function1 function12 = (Function1) ((InterfaceC102357j4Q) A0K17);
                    boolean AbQ3 = interfaceC05310Qg11.AbQ(obj25);
                    Object A0K18 = C05370Qn.A0K(c05370Qn7);
                    if (AbQ3 || A0K18 == C05300Qf.A00) {
                        A0K18 = AbstractC27620Dw0.A16(c05370Qn7, obj25, 83);
                    }
                    Function1 function13 = (Function1) ((InterfaceC102357j4Q) A0K18);
                    Object obj26 = this.A01;
                    boolean AbO5 = interfaceC05310Qg11.AbO(obj26);
                    Object obj27 = this.A00;
                    boolean A1U3 = AbstractC27617Dvx.A1U(interfaceC05310Qg11, obj27, AbO5);
                    Object A0K19 = C05370Qn.A0K(c05370Qn7);
                    if (A1U3 || A0K19 == C05300Qf.A00) {
                        A0K19 = new C57941Sgz(obj27, obj26, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
                        C05370Qn.A0y(c05370Qn7, A0K19);
                    }
                    AbstractC29224FAg.A00(interfaceC05310Qg11, interfaceC31941GlD.GqF(InterfaceC101521ipr.A00, true), etu, function12, function13, (Function1) A0K19, 0, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 12:
                InterfaceC05310Qg interfaceC05310Qg12 = (InterfaceC05310Qg) obj2;
                int A0011 = AnonymousClass001.A00(obj3);
                boolean A1R8 = AbstractC27617Dvx.A1R(interfaceC05310Qg12, A0011, AbstractC27623Dw3.A1G(A0011));
                interfaceC05310Qg3 = interfaceC05310Qg12;
                if (A1R8) {
                    String A025 = FZS.A02(interfaceC05310Qg12, 2132025364);
                    Object obj28 = this.A03;
                    boolean AbQ4 = interfaceC05310Qg12.AbQ(obj28);
                    Object obj29 = this.A00;
                    boolean A1Y6 = AbstractC27618Dvy.A1Y(interfaceC05310Qg12, obj29, AbQ4);
                    Object obj30 = this.A02;
                    boolean A1Y7 = AbstractC27618Dvy.A1Y(interfaceC05310Qg12, obj30, A1Y6);
                    C05370Qn c05370Qn8 = (C05370Qn) interfaceC05310Qg12;
                    Object A0K20 = C05370Qn.A0K(c05370Qn8);
                    if (A1Y7 || A0K20 == C05300Qf.A00) {
                        A0K20 = GVE.A00(c05370Qn8, obj29, obj28, obj30, 11);
                    }
                    AbstractC28646Eb7.A00(interfaceC05310Qg12, null, A025, (Function0) A0K20, AbstractC92426fbz.A00(interfaceC05310Qg12, new C31160GWb(this.A01, 10), -756417597), 0.0f, RuntimeInternals.IOPRIO_BACKGROUND, 12);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 13:
                InterfaceC05310Qg interfaceC05310Qg13 = (InterfaceC05310Qg) obj2;
                int A0012 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(obj, 0);
                if ((A0012 & 6) == 0) {
                    A0012 |= AbstractC27623Dw3.A0D(interfaceC05310Qg13, obj);
                }
                boolean A1R9 = AbstractC27617Dvx.A1R(interfaceC05310Qg13, A0012, AbstractC27623Dw3.A1H(A0012));
                interfaceC05310Qg3 = interfaceC05310Qg13;
                if (A1R9) {
                    AbstractC27621Dw1.A10(interfaceC05310Qg13, new C58236Slp(15, this.A02, obj, this.A01, this.A00, this.A03), AbstractC27619Dvz.A1Y(AbstractC28969EgZ.A06, AbstractC28969EgZ.A07.A03(null), null), -2139479108);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 14:
                InterfaceC05310Qg interfaceC05310Qg14 = (InterfaceC05310Qg) obj2;
                int A0013 = AnonymousClass001.A00(obj3);
                boolean A1R10 = AbstractC27617Dvx.A1R(interfaceC05310Qg14, A0013, AbstractC27624Dw4.A1G(A0013, obj));
                interfaceC05310Qg3 = interfaceC05310Qg14;
                if (A1R10) {
                    String A026 = FZS.A02(interfaceC05310Qg14, 2132039051);
                    Object obj31 = this.A01;
                    boolean AbQ5 = interfaceC05310Qg14.AbQ(obj31);
                    HatchSkillOAuthOrigin hatchSkillOAuthOrigin = (HatchSkillOAuthOrigin) this.A03;
                    int ordinal = hatchSkillOAuthOrigin.ordinal();
                    boolean A1Q2 = AbstractC27617Dvx.A1Q(interfaceC05310Qg14, ordinal, AbQ5);
                    Object obj32 = this.A00;
                    boolean A1Y8 = AbstractC27618Dvy.A1Y(interfaceC05310Qg14, obj32, A1Q2);
                    Object obj33 = this.A02;
                    boolean A1Y9 = AbstractC27618Dvy.A1Y(interfaceC05310Qg14, obj33, A1Y8);
                    C05370Qn c05370Qn9 = (C05370Qn) interfaceC05310Qg14;
                    Object A0K21 = C05370Qn.A0K(c05370Qn9);
                    if (A1Y9 || A0K21 == C05300Qf.A00) {
                        A0K21 = new PNM(18, obj31, obj33, obj32, hatchSkillOAuthOrigin);
                        C05370Qn.A0y(c05370Qn9, A0K21);
                    }
                    C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A02;
                    AbstractC27680Dx4.A0B(interfaceC05310Qg14, c27826Dzx2, A026, (Function0) A0K21);
                    String A027 = FZS.A02(interfaceC05310Qg14, 2132039050);
                    boolean A1S3 = AbstractC27619Dvz.A1S(interfaceC05310Qg14, obj33, interfaceC05310Qg14.AbQ(obj31), interfaceC05310Qg14.AbM(ordinal));
                    Object A0K22 = C05370Qn.A0K(c05370Qn9);
                    if (A1S3 || A0K22 == C05300Qf.A00) {
                        A0K22 = GVM.A00(c05370Qn9, hatchSkillOAuthOrigin, obj31, obj33, 48);
                    }
                    AbstractC27680Dx4.A0A(interfaceC05310Qg14, c27826Dzx2, A027, (Function0) A0K22);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 15:
                InterfaceC05310Qg interfaceC05310Qg15 = (InterfaceC05310Qg) obj2;
                int A0014 = AnonymousClass001.A00(obj3);
                boolean A1R11 = AbstractC27617Dvx.A1R(interfaceC05310Qg15, A0014, AbstractC27624Dw4.A1G(A0014, obj));
                interfaceC05310Qg3 = interfaceC05310Qg15;
                if (A1R11) {
                    String A028 = FZS.A02(interfaceC05310Qg15, 2132021193);
                    C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                    boolean AbQ6 = interfaceC05310Qg15.AbQ(c27654Dwb);
                    InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                    boolean A1Y10 = AbstractC27618Dvy.A1Y(interfaceC05310Qg15, interfaceC32064Gnp, AbQ6);
                    Context context3 = (Context) this.A00;
                    boolean A1Y11 = AbstractC27618Dvy.A1Y(interfaceC05310Qg15, null, AbstractC27618Dvy.A1Y(interfaceC05310Qg15, context3, A1Y10));
                    C05370Qn c05370Qn10 = (C05370Qn) interfaceC05310Qg15;
                    Object A0K23 = C05370Qn.A0K(c05370Qn10);
                    if (A1Y11 || A0K23 == C05300Qf.A00) {
                        A0K23 = new PNM(context3, c27654Dwb, interfaceC32064Gnp);
                        C05370Qn.A0y(c05370Qn10, A0K23);
                    }
                    C27826Dzx c27826Dzx3 = AbstractC27716Dxe.A02;
                    AbstractC27680Dx4.A0B(interfaceC05310Qg15, c27826Dzx3, A028, (Function0) A0K23);
                    String A029 = FZS.A02(interfaceC05310Qg15, 2132025103);
                    boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg15, c27654Dwb, interfaceC32064Gnp);
                    Object A0K24 = C05370Qn.A0K(c05370Qn10);
                    if (A1O2 || A0K24 == C05300Qf.A00) {
                        A0K24 = GVO.A02(c05370Qn10, c27654Dwb, interfaceC32064Gnp, 79);
                    }
                    AbstractC27680Dx4.A0A(interfaceC05310Qg15, c27826Dzx3, A029, (Function0) A0K24);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 16:
                InterfaceC05310Qg interfaceC05310Qg16 = (InterfaceC05310Qg) obj2;
                int A0015 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(obj, 0);
                boolean A1R12 = AbstractC27617Dvx.A1R(interfaceC05310Qg16, A0015, C5NA.A1R(A0015 & 17, 16));
                interfaceC05310Qg3 = interfaceC05310Qg16;
                if (A1R12) {
                    String A0210 = FZS.A02(interfaceC05310Qg16, 2132038693);
                    C100369iPJ A0016 = AbstractC92426fbz.A00(interfaceC05310Qg16, new C31507Gdw(this.A00, this.A02, 24), -1500967823);
                    Object obj34 = this.A01;
                    boolean AbQ7 = interfaceC05310Qg16.AbQ(obj34);
                    Object obj35 = this.A03;
                    boolean A1Y12 = AbstractC27618Dvy.A1Y(interfaceC05310Qg16, obj35, AbQ7);
                    C05370Qn c05370Qn11 = (C05370Qn) interfaceC05310Qg16;
                    Object A0K25 = C05370Qn.A0K(c05370Qn11);
                    if (A1Y12 || A0K25 == C05300Qf.A00) {
                        A0K25 = GVL.A01(c05370Qn11, obj35, obj34, 52);
                    }
                    AbstractC27646DwT.A07(interfaceC05310Qg16, null, A0210, (Function0) A0K25, A0016, RuntimeInternals.IOPRIO_BACKGROUND, 6, FilterIds.LINEAR_WIPE_DIAGONAL_IN_OVERLAY, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 17:
                InterfaceC05310Qg interfaceC05310Qg17 = (InterfaceC05310Qg) obj2;
                int A0017 = AnonymousClass001.A00(obj3);
                z2 = false;
                boolean A1R13 = AbstractC27617Dvx.A1R(interfaceC05310Qg17, A0017, AbstractC27624Dw4.A1G(A0017, obj));
                interfaceC05310Qg3 = interfaceC05310Qg17;
                if (A1R13) {
                    InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A03;
                    if (((FN4) interfaceC101160igj2.getValue()).A04) {
                        interfaceC05310Qg17.Gel(-1915032251);
                        String A0211 = FZS.A02(interfaceC05310Qg17, 2132039056);
                        InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(AbstractC27716Dxe.A02, 96.0f);
                        boolean AbO6 = interfaceC05310Qg17.AbO(A0211);
                        C05370Qn c05370Qn12 = (C05370Qn) interfaceC05310Qg17;
                        Object A0K26 = C05370Qn.A0K(c05370Qn12);
                        if (AbO6 || A0K26 == C05300Qf.A00) {
                            A0K26 = AbstractC27620Dw0.A12(c05370Qn12, A0211, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
                        }
                        AbstractC29477FYt.A05(interfaceC05310Qg17, A0J, A0K26);
                        interfaceC05310Qg2 = interfaceC05310Qg17;
                    } else if (((FN4) interfaceC101160igj2.getValue()).A03) {
                        interfaceC05310Qg17.Gel(-1170141103);
                        String A0212 = FZS.A02(interfaceC05310Qg17, 2132039055);
                        Object obj36 = this.A01;
                        boolean AbQ8 = interfaceC05310Qg17.AbQ(obj36);
                        C05370Qn c05370Qn13 = (C05370Qn) interfaceC05310Qg17;
                        Object A0K27 = C05370Qn.A0K(c05370Qn13);
                        if (AbQ8 || A0K27 == C05300Qf.A00) {
                            A0K27 = new C57912SgW(obj36, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
                            C05370Qn.A0y(c05370Qn13, A0K27);
                        }
                        AbstractC29477FYt.A02(interfaceC05310Qg17, AbstractC27716Dxe.A02, null, HatchScreen.A10, HatchSubsurface.A0R, EnumC28122EHg.A09, A0212, null, (Function0) ((InterfaceC102357j4Q) A0K27), AbstractC98254hc9.A06(C02460Cn.A01(EIL.A0p.value, "recipients")), 1794432, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                        interfaceC05310Qg2 = interfaceC05310Qg17;
                    } else {
                        i = -1913458908;
                        interfaceC05310Qg = interfaceC05310Qg17;
                        if (((FN4) interfaceC101160igj2.getValue()).A02.isEmpty()) {
                            interfaceC05310Qg17.Gel(-1170124166);
                            String A0213 = FZS.A02(interfaceC05310Qg17, 2132039054);
                            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                            InterfaceC101414inJ interfaceC101414inJ = (InterfaceC101414inJ) this.A02;
                            EnumC95006gVU enumC95006gVU = (EnumC95006gVU) this.A00;
                            InterfaceC101521ipr A0A3 = AbstractC57943Sh1.A0A(c98605hoA, AbstractC57943Sh1.A01(interfaceC101414inJ, enumC95006gVU), 20.0f, AbstractC57943Sh1.A00(interfaceC101414inJ, enumC95006gVU), 20.0f);
                            C05370Qn c05370Qn14 = (C05370Qn) interfaceC05310Qg17;
                            Object A0K28 = C05370Qn.A0K(c05370Qn14);
                            if (A0K28 == C05300Qf.A00) {
                                A0K28 = AbstractC27619Dvz.A0q(c05370Qn14, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
                            }
                            InterfaceC101521ipr A0W2 = AbstractC27618Dvy.A0W(A0A3, A0K28, false);
                            A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn14), null, null, null, null, null, null, null, 0, 0, 0, 16777214, FZH.A00(c05370Qn14), 0L, 0L, 0L);
                            AbstractC98301hdq.A09(interfaceC05310Qg17, A0W2, A01, A0213);
                            interfaceC05310Qg2 = interfaceC05310Qg17;
                        }
                        interfaceC05310Qg.Gel(i);
                        interfaceC05310Qg2 = interfaceC05310Qg;
                    }
                    c05370Qn = (C05370Qn) interfaceC05310Qg2;
                    C05370Qn.A13(c05370Qn, z2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            default:
                InterfaceC05310Qg interfaceC05310Qg18 = (InterfaceC05310Qg) obj2;
                int A0018 = AnonymousClass001.A00(obj3);
                boolean A1R14 = AbstractC27617Dvx.A1R(interfaceC05310Qg18, A0018, AbstractC27623Dw3.A1G(A0018));
                interfaceC05310Qg3 = interfaceC05310Qg18;
                if (A1R14) {
                    int size = ((C30496Fyf) ((InterfaceC31842GjQ) this.A02)).A01.size();
                    boolean A1U4 = AbstractC27621Dw1.A1U((InterfaceC101160igj) this.A01);
                    Object obj37 = this.A03;
                    Object obj38 = this.A00;
                    boolean A1X4 = AbstractC27618Dvy.A1X(interfaceC05310Qg18, obj37, interfaceC05310Qg18.AbQ(obj38));
                    C05370Qn c05370Qn15 = (C05370Qn) interfaceC05310Qg18;
                    Object A0K29 = C05370Qn.A0K(c05370Qn15);
                    if (A1X4 || A0K29 == C05300Qf.A00) {
                        A0K29 = new C31122GUn(obj38, obj37, 8);
                        C05370Qn.A0y(c05370Qn15, A0K29);
                    }
                    FY4.A05(interfaceC05310Qg18, null, (Function0) A0K29, size, 0, 8, A1U4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C31609Gfc(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(3);
        this.$t = i;
        this.A01 = obj2;
        this.A03 = obj3;
        this.A00 = obj;
        this.A02 = obj4;
    }
}
