package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ImageView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.PaginableList;
import com.facebook.messaging.aiagent.approval.ui.HatchHitlApprovalController;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.shopping.model.PdpSellerReview;
import com.meta.hatch.ui.chat.flights.FlightFaresScreenKey;
import com.meta.metaai.shared.litho.ui.coreux.text.MetaAIRichTextComponentV2;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VX6 extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VX6(C96775h2v c96775h2v, C96892h4s c96892h4s) {
        super(3);
        this.$t = 22;
        this.A01 = null;
        this.A00 = c96775h2v;
        this.A02 = c96892h4s;
    }

    /* JADX WARN: Code restructure failed: missing block: B:164:0x0702, code lost:
    
        if (X.BFW.A00.A00(r7, ((X.C26733Ddj) r36.A00).A06) != null) goto L149;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v75, types: [android.widget.ImageView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v103, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r3v104, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v107, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        C76692avJ withoutPaging;
        boolean z;
        Integer num;
        DOI doi;
        String str;
        boolean z2;
        String A02;
        F53 f53;
        C61852UQh A00;
        java.util.Map map;
        java.util.Map map2;
        int i;
        float f;
        int[] iArr;
        ?? r3;
        switch (this.$t) {
            case 0:
                String str2 = (String) obj;
                C65054Vlt.A14(obj2);
                C65054Vlt.A0v(obj3);
                C76689avF c76689avF = (C76689avF) this.A00;
                C74298a80 c74298a80 = (C74298a80) this.A02;
                Object obj4 = this.A01;
                C65054Vlt.A13(c76689avF);
                Integer num2 = C0PC.A01;
                AbstractC57878Sfx.A1D(c76689avF, AbstractC76040afg.A00(c76689avF, num2, num2, C0PC.A0N), AbstractC71802Yof.A00(572), "resend_code");
                Integer num3 = C0PC.A0u;
                Integer num4 = C0PC.A00;
                AbstractC57878Sfx.A1D(c76689avF, AbstractC76040afg.A00(c76689avF, num3, num4, num4), "src_request_type", "resend_otp");
                PO2 po2 = new PO2(obj2, c76689avF, 1);
                PPK ppk = new PPK(2, obj4, c76689avF, obj3);
                if (str2 != null) {
                    c74298a80.A01.A00.A06 = str2;
                }
                c74298a80.A00.A03(c74298a80.A01.A00, po2, ppk);
                return Unit.INSTANCE;
            case 1:
                C58098SjY c58098SjY = (C58098SjY) obj;
                C58749Suw c58749Suw = (C58749Suw) obj2;
                float A01 = AbstractC213519w.A01(obj3);
                boolean A1N = AbstractC213719y.A1N(0, c58098SjY, c58749Suw);
                float A022 = C1IJ.A02(A01);
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                C41259KqA c41259KqA = (C41259KqA) this.A02;
                C2KW c2kw = (C2KW) this.A01;
                C60158TdB c60158TdB = c58749Suw.A00;
                c60158TdB.A00 = C1IJ.A02(A022);
                c60158TdB.A01 = A1N;
                c60158TdB.invalidateSelf();
                L60 l60 = c41259KqA.A02;
                int A002 = AbstractC23095Bad.A00(l60.trackColor, c25611Wa);
                int A003 = AbstractC23095Bad.A00(l60.barColor, c25611Wa);
                C60158TdB c60158TdB2 = c58749Suw.A00;
                c60158TdB2.setColor(A002);
                c60158TdB2.A02.setColor(A003);
                c58749Suw.A00.setCornerRadius(AbstractC166118Or.A02(c2kw, c41259KqA.A01));
                c58749Suw.setContentDescription(C2LV.A03(c41259KqA.A04, c2kw.A0E.A0E.A0C(2132023863, AnonymousClass001.A1W((int) (A022 * 100.0f)))));
                c58749Suw.invalidate();
                return c58098SjY.A00(new C58126Sk1(c58749Suw, 6));
            case 2:
                OSQ osq = (OSQ) obj;
                C65054Vlt.A13(osq);
                C65054Vlt.A0v(obj3);
                HatchHitlApprovalController.A01(AbstractC23095Bad.A02(this.A01), ((NUN) this.A02).A01, osq, (C48696OLh) obj2, ((C48687OKx) this.A00).A07, new VRD(obj3, 45));
                return Unit.INSTANCE;
            case 3:
                C58098SjY c58098SjY2 = (C58098SjY) obj;
                ?? r1 = (ImageView) obj2;
                AbstractC57875Sfu.A1M(obj3);
                boolean A1V = AbstractC213719y.A1V(c58098SjY2, r1);
                int[] iArr2 = new int[5];
                C2MW c2mw = (C2MW) this.A00;
                int i2 = c2mw.element;
                C60133Tcm c60133Tcm = (C60133Tcm) this.A02;
                i = c60133Tcm.A01;
                int i3 = i2 + i;
                int i4 = 4;
                while (i2 < i3) {
                    iArr = c60133Tcm.A04;
                    iArr2[i4] = iArr[i2 % iArr.length];
                    i4--;
                    i2++;
                }
                c2mw.element = i2 + 1;
                GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, iArr2);
                gradientDrawable.setShape(A1V ? 1 : 0);
                C2KW c2kw2 = (C2KW) this.A01;
                f = c60133Tcm.A00;
                AbstractC23095Bad.A19(gradientDrawable, c2kw2, KD9.A03(f));
                r1.setImageDrawable(gradientDrawable);
                return c58098SjY2.A00(new C58065Sj1(r1, 9));
            case 4:
                C61424U8o c61424U8o = (C61424U8o) obj;
                int A004 = AnonymousClass001.A00(obj2);
                C61420U8k c61420U8k = (C61420U8k) obj3;
                AbstractC166118Or.A1J(c61424U8o, 0, c61420U8k);
                C59941TZg c59941TZg = (C59941TZg) this.A02;
                C60197Tdo c60197Tdo = (C60197Tdo) c59941TZg.A0H;
                int max = Math.max(c60197Tdo.A00, c60197Tdo.A0B.size());
                C61852UQh c61852UQh = (C61852UQh) this.A00;
                String str3 = c61420U8k.A03;
                List list = c61420U8k.A08;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(((C61424U8o) it.next()).A06);
                }
                boolean A1N2 = AbstractC213719y.A1N(0, c61852UQh, str3);
                java.util.Map map3 = c61852UQh.A07;
                String A005 = C5N8.A00(314);
                if (map3.containsKey(A005)) {
                    String A012 = AbstractC61884URs.A01("quicksnappile", str3, A0w);
                    java.util.Map A0H = AbstractC45141MnL.A0H(A005, map3);
                    if (A012 == null || (map2 = C3B2.A03(A005, A012)) == null) {
                        map2 = C92366faw.A00;
                    }
                    c61852UQh = C61852UQh.A00(c61852UQh.A00, c61852UQh.A01, c61852UQh.A05, c61852UQh.A02, c61852UQh.A03, c61852UQh.A04, c61852UQh.A06, AbstractC45141MnL.A0B(A0H, map2));
                }
                String str4 = c61424U8o.A06;
                OUE oue = c61424U8o.A01;
                C65054Vlt.A17(c61852UQh, 0);
                C65054Vlt.A17(str4, A1N2 ? 1 : 0);
                if (c61852UQh.A01 != null) {
                    if (oue == null) {
                        return null;
                    }
                    C61852UQh A023 = AbstractC62049UaL.A02(c61852UQh, oue);
                    String A024 = oue.A02();
                    LinkedHashMap A0B = AbstractC45141MnL.A0B(AbstractC62049UaL.A04(c61852UQh, oue), C5NB.A17("pile_count", String.valueOf(max), AbstractC51769PlL.A1G("snap_index", A004)));
                    String A025 = oue.A02();
                    if (A025 == null || (map = C3B2.A03("published_story_id", A025)) == null) {
                        map = C92366faw.A00;
                    }
                    A00 = C61852UQh.A00(A023.A00, A023.A01, A023.A05, A023.A02, A023.A03, A024, A023.A06, AbstractC45141MnL.A0B(A0B, map));
                } else {
                    if (AbstractC27628Dw9.A1J(str4)) {
                        return null;
                    }
                    A00 = C61852UQh.A00(c61852UQh.A00, c61852UQh.A01, c61852UQh.A05, c61852UQh.A02, C0PJ.A0q(c61852UQh.A03, "_snap_", str4), str4, c61852UQh.A06, AbstractC45141MnL.A0B(c61852UQh.A07, AbstractC166128Os.A0p("pile_count", String.valueOf(max), AbstractC51769PlL.A1G("snap_index", A004), C02460Cn.A00("media_id", str4))));
                }
                return AbstractC62049UaL.A03(c59941TZg.A07, ((C2KW) this.A01).A0E, c59941TZg.A09, A00, null, max);
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A006 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, C5NA.A1R(A006 & 17, 16))) {
                    Object obj5 = this.A00;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj5);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K == C05300Qf.A00) {
                        A0K = new C27633DwE(obj5, null, 55);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    FYw.A06(interfaceC05310Qg, true, (InterfaceC102348j4H) A0K);
                    Integer num5 = (Integer) this.A01;
                    if (num5 == null || num5.intValue() <= 0) {
                        interfaceC05310Qg.Gel(1922327744);
                        A02 = FZS.A02(interfaceC05310Qg, 2132035389);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        interfaceC05310Qg.Gel(1922321449);
                        A02 = FZS.A0F(interfaceC05310Qg, Arrays.copyOf(new Object[]{num5}, 1), 2132024057);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    if (AbstractC57875Sfu.A1Z(this.A02)) {
                        interfaceC05310Qg.Gel(-536916552);
                        C05370Qn.A13(c05370Qn, false);
                        f53 = null;
                    } else {
                        interfaceC05310Qg.Gel(1922334741);
                        String A026 = FZS.A02(interfaceC05310Qg, 2132038452);
                        boolean AbQ2 = interfaceC05310Qg.AbQ(obj5);
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        if (AbQ2 || A0K2 == C05300Qf.A00) {
                            A0K2 = AbstractC57875Sfu.A12(obj5, 73);
                            C05370Qn.A0y(c05370Qn, A0K2);
                        }
                        f53 = new F53(A026, (Function0) ((InterfaceC102357j4Q) A0K2), true);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    AbstractC29380FTo.A01(interfaceC05310Qg, null, f53, A02, Integer.MAX_VALUE, 3072, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 6:
                int A007 = AnonymousClass001.A00(obj2);
                List list2 = (List) obj3;
                boolean A1U = AbstractC213719y.A1U(obj, list2);
                C23J c23j = C1Yw.A02;
                C1Yw A0c = AbstractC43162Ke.A0c(c23j, AbstractC23097Baf.A0k(A007 == 0 ? 24 : 0), AbstractC23095Bad.A0j());
                C25034CPw c25034CPw = (C25034CPw) this.A02;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                Function1 function1 = (Function1) this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    int A07 = AbstractC213719y.A07(it2);
                    List list3 = C25034CPw.A0H;
                    MigColorScheme migColorScheme = c25034CPw.A03;
                    Object value = c46212Zw.getValue();
                    C62856Uq8 c62856Uq8 = new C62856Uq8();
                    c62856Uq8.A00 = A07;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    boolean areEqual = C65054Vlt.areEqual(value, c62856Uq8);
                    C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, Float.valueOf(25.0f));
                    C65054Vlt.A14(migColorScheme);
                    C65054Vlt.A0w(function1);
                    C59718TQr c59718TQr = new C59718TQr();
                    c59718TQr.A00 = A07;
                    c59718TQr.A02 = migColorScheme;
                    c59718TQr.A04 = areEqual;
                    c59718TQr.A03 = function1;
                    c59718TQr.A01 = A0Q;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c59718TQr);
                }
                return new C2LR(A0c, null, null, null, null, null, null, null, null, A11, A1U);
            case 7:
                String str5 = (String) obj;
                VYN vyn = (VYN) obj2;
                Function0 function0 = (Function0) obj3;
                AbstractC213719y.A1G(str5, vyn, function0);
                C48932Oa4 c48932Oa4 = (C48932Oa4) this.A02;
                c48932Oa4.A0F = function0;
                ImmutableList immutableList = (ImmutableList) this.A01;
                ThreadSummary threadSummary = (ThreadSummary) this.A00;
                Long l = c48932Oa4.A07;
                if (l != null) {
                    long longValue = l.longValue();
                    C69548Xqs A027 = C48932Oa4.A02(c48932Oa4);
                    C4I3 A0f = AbstractC27621Dw1.A0f(c48932Oa4.A0H);
                    Object A0W = AnonymousClass001.A0W();
                    c48932Oa4.A08 = A0W;
                    c48932Oa4.A0H = C1FN.A04(C1EJ.A02(), new C50631PGr(A027, c48932Oa4, A0W, A0f, 5, longValue), C1EJ.A0A());
                } else if (threadSummary != null) {
                    FbUserSession fbUserSession = c48932Oa4.A01;
                    ThreadKey A0K3 = AbstractC213519w.A0K(threadSummary);
                    UBS.A00(fbUserSession, A0K3, threadSummary.A1o, str5);
                    C69548Xqs A028 = C48932Oa4.A02(c48932Oa4);
                    ((C61320U4f) AbstractC213519w.A0l(c48932Oa4.A03)).A00(vyn, A0K3, new VVO(14, new C64093VQv(A028, c48932Oa4, 19), c48932Oa4, A0K3, new C44332MaE(9, threadSummary, A028, c48932Oa4)));
                } else {
                    UKI uki = c48932Oa4.A06;
                    if (uki == null) {
                        FragmentActivity A008 = C48932Oa4.A00(c48932Oa4);
                        if (A008 == null) {
                            c48932Oa4.A0G.invoke();
                        } else {
                            C55280RUz c55280RUz = new C55280RUz(A008);
                            long A013 = ((C138526wi) C57822wX.A01(49440)).A01();
                            C65054Vlt.A17(immutableList, 0);
                            HashSet A15 = AnonymousClass001.A15();
                            CreateCustomizableGroupParams createCustomizableGroupParams = new CreateCustomizableGroupParams(null, null, null, null, null, null, null, null, null, immutableList, null, "HOMEBASE_HOUSEHOLD_CREATE", null, null, str5, null, null, null, null, AbstractC213819z.A0e("participants", A15, A15), A013, false, false, false, false);
                            FbUserSession fbUserSession2 = c48932Oa4.A01;
                            C65054Vlt.A13(fbUserSession2);
                            C69548Xqs A009 = new RJM().A00(A008, 2132021916);
                            A009.AWX();
                            C1GT.A0I(new S53(vyn, A009, c55280RUz, c48932Oa4, str5, 2), C55280RUz.A00(fbUserSession2, createCustomizableGroupParams, false), c48932Oa4.A0A);
                        }
                    } else {
                        UBS.A00(c48932Oa4.A01, uki.A01, uki.A02, str5);
                        ThreadKey threadKey = uki.A01;
                        c48932Oa4.A06 = new UKI(uki.A00, threadKey, str5);
                        C48932Oa4.A03(C48932Oa4.A02(c48932Oa4), vyn, c48932Oa4, threadKey);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                String str6 = (String) obj;
                String str7 = (String) obj2;
                boolean A1T = AnonymousClass001.A1T(obj3);
                boolean A1X = AbstractC166128Os.A1X(str6, str7);
                if (A1T) {
                    W04 w04 = new W04("com.bloks.www.messenger.alttext.good_feedback_submit_controller", AbstractC166128Os.A0p("entry_point", "alt_text", C02460Cn.A00("metagen_request_id", str6), C02460Cn.A00(AbstractC92359fao.A00(52), str7)), A1X);
                    W05 w05 = (W05) AbstractC23093Bab.A0q(this.A00);
                    C65054Vlt.A0r(w05);
                    W05.A02((Context) this.A01, (FbUserSession) this.A02, new T2Y(3), w04, w05, C92366faw.A00);
                } else {
                    UV9.A01.A00((Context) this.A01, (FbUserSession) this.A02, str6, str7);
                }
                return Unit.INSTANCE;
            case 9:
                C115225nh c115225nh = (C115225nh) obj;
                android.net.Uri uri = (android.net.Uri) obj2;
                C65054Vlt.A13(c115225nh);
                C65054Vlt.A14(uri);
                C22587BFx.A00.A01((Context) this.A00, uri, (FbUserSession) this.A01, (ThreadKey) this.A02, c115225nh, AbstractC65047Vll.A00(390));
                return Unit.INSTANCE;
            case 10:
                float A014 = AbstractC213519w.A01(obj);
                C61130TyN c61130TyN = (C61130TyN) obj2;
                boolean A1T2 = AnonymousClass001.A1T(obj3);
                C65054Vlt.A14(c61130TyN);
                Function1 function12 = (Function1) this.A01;
                C68934Xeh c68934Xeh = (C68934Xeh) this.A02;
                C67567WtF c67567WtF = (C67567WtF) this.A00;
                AbstractC23096Bae.A1U(function12, c68934Xeh, c67567WtF);
                return C107242kci.A00(C88685eXe.A00(), c68934Xeh, c67567WtF, c61130TyN, function12, A014, A1T2);
            case 11:
                int A0010 = AnonymousClass001.A00(obj2);
                KeyEvent keyEvent = (KeyEvent) obj3;
                C65054Vlt.A0v(keyEvent);
                z2 = true;
                if (keyEvent.getAction() == 1 && (A0010 == 66 || A0010 == 62 || A0010 == 160 || A0010 == 23)) {
                    C24913CLf c24913CLf = (C24913CLf) this.A02;
                    c24913CLf.A04.onDismiss();
                    C26364DOi c26364DOi = (C26364DOi) this.A00;
                    c26364DOi.A05.FMZ(((C2KW) this.A01).A0E, c24913CLf.A02, c26364DOi, c24913CLf.A07, c24913CLf.A09);
                    return Boolean.valueOf(z2);
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 12:
                String str8 = (String) obj;
                int A0A = AbstractC27620Dw0.A0A(obj2, str8);
                C65054Vlt.A0v(obj3);
                Function3 function3 = (Function3) this.A01;
                String str9 = null;
                if (function3 != null) {
                    str = (String) function3.invoke(str8, Integer.valueOf(A0A), obj3);
                    if (str != null) {
                        break;
                    }
                } else {
                    str = null;
                }
                String str10 = ((C26733Ddj) this.A00).A07;
                if (!AbstractC27628Dw9.A1J(str10)) {
                    C61023Twb c61023Twb = (C61023Twb) ((DRh) this.A02).A05.getValue();
                    if (c61023Twb != null) {
                        C98216hbC c98216hbC = c61023Twb.A00;
                        C96034gpR c96034gpR = new C96034gpR();
                        c96034gpR.A00 = str10;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        File file = null;
                        try {
                            Object invoke = c98216hbC.A06.invoke(C0PJ.A0c(C97528hIW.A00(c96034gpR, str8, 0), ".media"));
                            File file2 = (File) invoke;
                            if (!file2.isFile() || file2.length() <= 0) {
                                invoke = null;
                            }
                            file = (File) invoke;
                        } catch (Throwable unused) {
                        }
                        if (file != null) {
                            str9 = file.getAbsolutePath();
                        }
                    }
                    if (str9 != null) {
                        return str9;
                    }
                }
                return str == null ? obj3 : str;
            case 13:
                java.util.Map map4 = (java.util.Map) obj;
                DOJ doj = (DOJ) obj3;
                if (doj != null) {
                    withoutPaging = doj.A00;
                    if (map4 != null && !map4.isEmpty()) {
                        ImmutableList immutableList2 = withoutPaging.list;
                        ArrayList A0w2 = AbstractC213719y.A0w(immutableList2);
                        Iterator it3 = immutableList2.iterator();
                        while (it3.hasNext()) {
                            C26097D3k c26097D3k = (C26097D3k) it3.next();
                            String str11 = c26097D3k.A04;
                            if (map4.containsKey(str11) && (doi = (DOI) map4.get(str11)) != null) {
                                String str12 = c26097D3k.A04;
                                String str13 = c26097D3k.A03;
                                String str14 = c26097D3k.A06;
                                String str15 = c26097D3k.A05;
                                long j = c26097D3k.A00;
                                boolean z3 = c26097D3k.A07;
                                D3B d3b = c26097D3k.A01;
                                AbstractC213819z.A1G(str12, str13, str14, str15);
                                C65054Vlt.A10(d3b);
                                c26097D3k = new C26097D3k();
                                c26097D3k.A04 = str12;
                                c26097D3k.A03 = str13;
                                c26097D3k.A06 = str14;
                                c26097D3k.A05 = str15;
                                c26097D3k.A00 = j;
                                c26097D3k.A07 = z3;
                                c26097D3k.A02 = doi;
                                c26097D3k.A01 = d3b;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            A0w2.add(c26097D3k);
                        }
                        withoutPaging = PaginableList.withMetadata(ImmutableList.copyOf((Collection) A0w2), withoutPaging);
                    }
                    z = doj.A02;
                    num = doj.A01;
                } else {
                    withoutPaging = PaginableList.withoutPaging(ImmutableList.of());
                    z = false;
                    num = C0PC.A0C;
                }
                DOJ doj2 = new DOJ(withoutPaging, num, z);
                PromptArgs promptArgs = (PromptArgs) this.A01;
                String str16 = promptArgs.A02;
                String str17 = promptArgs.A03;
                long j2 = AbstractC213819z.A1X(obj2) ? 0L : promptArgs.A00;
                C26289DJc c26289DJc = new C26289DJc();
                c26289DJc.A01 = str16;
                c26289DJc.A02 = str17;
                c26289DJc.A00 = j2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                boolean z4 = promptArgs.A05;
                C26288DJb c26288DJb = new C26288DJb();
                c26288DJb.A00 = doj2;
                c26288DJb.A01 = c26289DJc;
                c26288DJb.A02 = z4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26288DJb;
            case 14:
                View view = (View) obj;
                int A0011 = AnonymousClass001.A00(obj2);
                KeyEvent keyEvent2 = (KeyEvent) obj3;
                C65054Vlt.A13(view);
                C65054Vlt.A0v(keyEvent2);
                boolean A1Z = AbstractC213719y.A1Z(((C59968Ta7) this.A02).A07);
                InterfaceC193439fI interfaceC193439fI = (InterfaceC193439fI) this.A00;
                VZ4 vz4 = (VZ4) this.A01;
                if (A1Z) {
                    UVE uve = UVE.A00;
                    java.util.Set set = UVE.A01;
                    if (AbstractC213719y.A1Y(set, A0011)) {
                        if (!uve.A00(A0011, keyEvent2)) {
                            if ((AbstractC213719y.A1Y(set, A0011) && keyEvent2.getAction() == 1) && keyEvent2.getEventTime() - keyEvent2.getDownTime() < ViewConfiguration.getLongPressTimeout() && interfaceC193439fI != null) {
                                C193449fJ c193449fJ = (C193449fJ) interfaceC193439fI;
                                C191579c6 c191579c6 = c193449fJ.A01;
                                c191579c6.A01.F00(c193449fJ.A00.A0E.A0B, view, c191579c6.A04);
                                z2 = true;
                            }
                        } else if (vz4 != null) {
                            C193369fB.A07(view, ((C193409fF) vz4).A00, keyEvent2.getMetaState(), keyEvent2.getDownTime(), keyEvent2.getEventTime());
                            z2 = true;
                        }
                        return Boolean.valueOf(z2);
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 15:
                View view2 = (View) obj;
                int A0012 = AnonymousClass001.A00(obj2);
                KeyEvent keyEvent3 = (KeyEvent) obj3;
                C65054Vlt.A13(view2);
                C65054Vlt.A0v(keyEvent3);
                if (AbstractC213719y.A1Y(UVE.A01, A0012) && keyEvent3.getAction() == 1) {
                    C81563cOR c81563cOR = (C81563cOR) this.A02;
                    String A03 = ((C203479zl) this.A00).A03();
                    ((C58212SlR) this.A01).A00(view2, A03, C81563cOR.A06(c81563cOR, A03));
                    z2 = true;
                    return Boolean.valueOf(z2);
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 16:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0013 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, AbstractC27623Dw3.A1G(A0013))) {
                    C28416ETm c28416ETm = (C28416ETm) this.A02;
                    FXK.A03(interfaceC05310Qg, null, c28416ETm, ((FlightFaresScreenKey) this.A00).A00, 0, 4);
                    Object obj6 = this.A01;
                    boolean AbQ3 = interfaceC05310Qg.AbQ(obj6);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                    if (AbQ3 || A0K4 == C05300Qf.A00) {
                        A0K4 = new C27637DwI(obj6, 64);
                        C05370Qn.A0y(c05370Qn2, A0K4);
                    }
                    FXK.A04(interfaceC05310Qg, null, c28416ETm, (Function1) ((InterfaceC102357j4Q) A0K4), 0, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 17:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0014 = AnonymousClass001.A00(obj3);
                if ((A0014 & 6) == 0) {
                    A0014 |= interfaceC05310Qg.AbP(A1T3) ? 4 : 2;
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0014, C5NA.A1R(A0014 & 19, 18))) {
                    if (A1T3) {
                        interfaceC05310Qg.Gel(911392377);
                        AbstractC29428FWf.A00(interfaceC05310Qg, null, 0, 1);
                    } else {
                        interfaceC05310Qg.Gel(911465227);
                        FU9.A01(interfaceC05310Qg, null, (EnumC28097EEz) this.A00, (C28279ENu) this.A02, 0, 20, false, false);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 18:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0015 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0015, AbstractC27624Dw4.A1G(A0015, obj))) {
                    List A1D = AbstractC65056Vlv.A1D(((PdpSellerReview) this.A01).A05, 5);
                    FZH fzh = (FZH) this.A00;
                    EV2 ev2 = (EV2) this.A02;
                    Iterator it4 = A1D.iterator();
                    while (it4.hasNext()) {
                        FZM.A04(interfaceC05310Qg, AbstractC57943Sh1.A08(AbstractC97461hHH.A01(FYU.A08(InterfaceC101521ipr.A00, AbstractC98234hbg.A03(16.0f)), AbstractC96628gzd.A00, fzh.A03), 8.0f, 2.0f), ev2.A05, AnonymousClass001.A0p(it4), fzh.A0V);
                    }
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 19:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0016 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0016, C5NA.A1R(A0016 & 17, 16))) {
                    EUQ euq = (EUQ) this.A02;
                    C29325FOj c29325FOj = (C29325FOj) this.A01;
                    boolean z5 = !c29325FOj.A01();
                    boolean areEqual2 = C65054Vlt.areEqual(c29325FOj.A02, euq.A02);
                    Object obj7 = this.A00;
                    boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, obj7, euq);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K5 = C05370Qn.A0K(c05370Qn3);
                    if (A1L || A0K5 == C05300Qf.A00) {
                        A0K5 = AbstractC27620Dw0.A0w(c05370Qn3, euq, obj7, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                    }
                    FBS.A01(interfaceC05310Qg, null, euq, (Function0) A0K5, 0, 16, z5, areEqual2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 20:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0017 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0017, AbstractC27623Dw3.A1G(A0017))) {
                    InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A02;
                    Object obj8 = this.A00;
                    boolean AbQ4 = interfaceC05310Qg.AbQ(obj8);
                    Object obj9 = this.A01;
                    boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj9, AbQ4);
                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                    Object A0K6 = C05370Qn.A0K(c05370Qn4);
                    if (A1U2 || A0K6 == C05300Qf.A00) {
                        A0K6 = new GVY(obj9, obj8, 12);
                        C05370Qn.A0y(c05370Qn4, A0K6);
                    }
                    FUT.A03(interfaceC05310Qg, null, (Function1) A0K6, interfaceC102337j43, 0, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 21:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                CharSequence charSequence = (CharSequence) obj2;
                C1Yw c1Yw = (C1Yw) obj3;
                AbstractC23096Bae.A1A(0, interfaceC65031VlT, charSequence, c1Yw);
                MetaAIRichTextComponentV2 metaAIRichTextComponentV2 = (MetaAIRichTextComponentV2) this.A02;
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                C1Yw c1Yw2 = (C1Yw) this.A01;
                if (c1Yw2 == null) {
                    c1Yw2 = C1Yw.A02;
                }
                return MetaAIRichTextComponentV2.A06(interfaceC65031VlT, c46212Zw2, c1Yw2.A00(c1Yw), metaAIRichTextComponentV2, charSequence, false);
            default:
                InterfaceC101557iqj interfaceC101557iqj = (InterfaceC101557iqj) obj;
                C65054Vlt.A17(interfaceC101557iqj, 0);
                C98304hdx c98304hdx = C98304hdx.A00;
                try {
                    interfaceC101557iqj.DSf();
                    C92368fay c92368fay = C92368fay.A00;
                    int A04 = C5NA.A04(c92368fay);
                    if (A04 < 16) {
                        A04 = 16;
                    }
                    r3 = AbstractC27617Dvx.A0h(A04);
                    Iterator it5 = c92368fay.iterator();
                    while (it5.hasNext()) {
                        C96224gsh c96224gsh = (C96224gsh) it5.next();
                        r3.put(c96224gsh.A02, AbstractC96571gya.A00(c96224gsh.A00, 0));
                    }
                } catch (Exception e) {
                    C15700sj.A0I(AbstractC92359fao.A00(69), AnonymousClass002.A0P("Failed to extract parameters for group ", interfaceC101557iqj.getKey()), e);
                    r3 = C92366faw.A00;
                }
                C96892h4s c96892h4s = (C96892h4s) this.A02;
                C96241gt0 C9s = interfaceC101557iqj.C9s();
                if (C9s != null && !r3.isEmpty()) {
                    c96892h4s.A00.put(C9s, r3);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VX6(int i, Object obj, Object obj2, Object obj3) {
        super(3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = obj3;
    }
}
