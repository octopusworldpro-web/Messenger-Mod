package X;

import android.content.Context;
import android.net.ConnectivityManager;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.modularsync.fbn.contact.FbnMDCoreContactService;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MoG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45197MoG extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45197MoG(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00f5, code lost:
    
        if (r0.A0e != true) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01a3, code lost:
    
        if (r1.A00(2) != true) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01b5, code lost:
    
        if (r1.A00(2) != true) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01be, code lost:
    
        if (r0 == null) goto L129;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Long, java.lang.Number] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1;
        InterfaceC64471VcI interfaceC64471VcI;
        Object obj2;
        Function0 function0;
        boolean z;
        boolean z2;
        ThreadSummary threadSummary;
        ?? A1f;
        boolean z3;
        C9IL c9il;
        C7X8 c7x8;
        switch (this.$t) {
            case 0:
                User user = (User) obj;
                C65054Vlt.A17(user, 0);
                boolean A0D = user.A0D();
                C109845dh c109845dh = (C109845dh) this.A00;
                if (!A0D) {
                    c9il = new C9IL();
                    c9il.A00 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c7x8 = c109845dh;
                    C2Ri c2Ri = C109845dh.A04;
                    c7x8.A0B(c9il);
                    return Unit.INSTANCE;
                }
                C2Ri c2Ri2 = C109845dh.A04;
                String A0v = C5N9.A0v(c109845dh.A03);
                FbUserSession fbUserSession = c109845dh.A01;
                C50796PNo c50796PNo = new C50796PNo(c109845dh, 1);
                AbstractC189579Wk.A00.put(A0v, false);
                if (A0v.length() == 0 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340009614840470L) || AbstractC27619Dvz.A1V(A0v, AbstractC190379Zy.A00)) {
                    c50796PNo.invoke(false);
                } else {
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06("page_id", A0v);
                    C5NB.A0T(fbUserSession).Auf(new C49220OgJ(c50796PNo, 2), new C88382eSa(A0v, c50796PNo, 0), C5N9.A0J(A0M, new C1K3(NB2.class, "BizAIAgentShouldShowReconsiderationBarQuery", null, "fbandroid", C50643PHp.A00, 2106417835, 0, 597669787L, 597669787L, false)), C5N9.A16(17899));
                }
                return Unit.INSTANCE;
            case 1:
                C7X8 c7x82 = (C7X8) this.A00;
                c9il = new C9IL();
                c9il.A00 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c7x8 = c7x82;
                C2Ri c2Ri3 = C109845dh.A04;
                c7x8.A0B(c9il);
                return Unit.INSTANCE;
            case 2:
                InterfaceC64464VcB interfaceC64464VcB = ((C9W6) this.A00).A0X;
                if (interfaceC64464VcB != null) {
                    C45529MuW c45529MuW = (C45529MuW) interfaceC64464VcB;
                    OZi oZi = (OZi) AbstractC213519w.A0l(c45529MuW.A05);
                    EnumC106905Uv enumC106905Uv = c45529MuW.A00;
                    String A04 = C45529MuW.A04(c45529MuW);
                    String A03 = C45529MuW.A03(c45529MuW);
                    String A05 = C45529MuW.A05(c45529MuW);
                    String A01 = AiBotImmersiveRepository.A01(c45529MuW);
                    C48736OMx A02 = C45529MuW.A02(c45529MuW);
                    if (A02 != null) {
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    C48736OMx A022 = C45529MuW.A02(c45529MuW);
                    OZi.A04(enumC106905Uv, oZi, Long.valueOf(OZi.A01(A04)), Long.valueOf(OZi.A00(A03)), "voice_screen_text_input_clicked", A05, A01, OZi.A03(true, z3, A022 != null && A022.A00()), C92366faw.A00, 0);
                }
                return Unit.INSTANCE;
            case 3:
                PRT prt = (PRT) obj;
                C65054Vlt.A13(prt);
                function1 = (Function1) this.A00;
                interfaceC64471VcI = null;
                if ((prt instanceof C45290Mps) && (A1f = AbstractC71823YpB.A1f(((C45290Mps) prt).A00)) != 0 && A1f.longValue() > 0) {
                    interfaceC64471VcI = A1f;
                }
                function1.invoke(interfaceC64471VcI);
                return Unit.INSTANCE;
            case 4:
                FbnMDCoreContactService fbnMDCoreContactService = (FbnMDCoreContactService) obj;
                C65054Vlt.A13(fbnMDCoreContactService);
                fbnMDCoreContactService.A01((java.util.Map) this.A00);
                return Unit.INSTANCE;
            case 5:
                C6WM c6wm = (C6WM) obj;
                C65054Vlt.A13(c6wm);
                return Integer.valueOf(C5N9.A08(c6wm.A02, 1671325264));
            case 6:
                PRELoggingEvent pRELoggingEvent = (PRELoggingEvent) obj;
                C65054Vlt.A13(pRELoggingEvent);
                PRETracerKt.A02(pRELoggingEvent, AbstractC45134MnD.A0U(((C107075Vq) this.A00).A04));
                return Unit.INSTANCE;
            case 7:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                Capabilities capabilities = (threadSummaryDataModel == null || (threadSummary = threadSummaryDataModel.A00) == null) ? null : threadSummary.A0z;
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A00;
                java.util.Set set = AnonymousClass934.A0Z;
                ThreadKey threadKey = anonymousClass934.A0l;
                boolean A1n = threadKey.A1n();
                if (!A1n && (r1 = anonymousClass934.A0Y) != null) {
                    z = true;
                    break;
                }
                z = false;
                anonymousClass934.A0Y = capabilities;
                if (!A1n && (r1 = anonymousClass934.A0Y) != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (!z) {
                    if (z2 && threadKey.A1e() && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(anonymousClass934.A08), 72343776306281303L)) {
                        function0 = anonymousClass934.A01;
                        break;
                    }
                } else if (!z2) {
                    function0 = anonymousClass934.A02;
                    break;
                }
                return Unit.INSTANCE;
            case 8:
                String str = (String) obj;
                boolean z4 = false;
                C65054Vlt.A17(str, 0);
                C195219ic c195219ic = (C195219ic) this.A00;
                Context requireContext = c195219ic.A01.requireContext();
                FragmentActivity requireActivity = c195219ic.A01.requireActivity();
                FbUserSession fbUserSession2 = c195219ic.A00;
                EnumC47536Nod enumC47536Nod = EnumC47536Nod.A09;
                ThreadKey threadKey2 = c195219ic.A02;
                String str2 = null;
                OP6.A01(requireContext, requireActivity, new C50237OzD(7), new C47329NlI(fbUserSession2, null, new OUR(AbstractC85204Nb.A00(threadKey2), enumC47536Nod, new OUF(60.0f, 1662, z4, z4), str2, str2, str2, str, str2, 514687, z4, z4, threadKey2.A1C())), AbstractC213419v.A00(725), true);
                return Unit.INSTANCE;
            case 9:
                List list = (List) obj;
                C65054Vlt.A17(list, 0);
                C5TK c5tk = (C5TK) this.A00;
                C65054Vlt.A0r(c5tk.A02.DrS());
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342844291232597L)) {
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A0w.add(C5NB.A17("st", Long.valueOf(r3.A00), C02460Cn.A00("otid", ((C48660OJu) it.next()).A01)));
                    }
                    MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                    C46855NcI c46855NcI = new C46855NcI((AbstractC62613Dx) AbstractC213519w.A0l(c5tk.A03));
                    C3B6 A0T = AbstractC213519w.A0T(c46855NcI, 0);
                    MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                    C3B6.A01(A042, A0T, new C49604On0(9, A0w, c46855NcI, A042), false);
                    A042.A9q(new C49605On1(c5tk, 20));
                    return Unit.INSTANCE;
                }
                Object DrS = c5tk.A04.DrS();
                C65054Vlt.A0r(DrS);
                C5TA c5ta = (C5TA) DrS;
                int A00 = C3B2.A00(C7X2.A06(list));
                if (A00 < 16) {
                    A00 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(A00);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    AbstractC213519w.A1V(((C48660OJu) it2.next()).A01, linkedHashMap, r0.A00);
                }
                obj2 = c5ta.A07;
                synchronized (obj2) {
                    java.util.Map map = c5ta.A09;
                    map.clear();
                    map.putAll(linkedHashMap);
                    return Unit.INSTANCE;
                }
            case 10:
                function0 = ((C198389oB) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 11:
                C21406AfL c21406AfL = (C21406AfL) this.A00;
                obj2 = c21406AfL.A0E;
                synchronized (obj2) {
                    C21406AfL.A03(c21406AfL);
                    return Unit.INSTANCE;
                }
            case 12:
                C21406AfL c21406AfL2 = (C21406AfL) this.A00;
                C45278Mpc.A07(c21406AfL2, c21406AfL2.A0G, 28);
                return Unit.INSTANCE;
            case 13:
                C186739Dz c186739Dz = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz, 0);
                EnumC135506rI enumC135506rI = EnumC135506rI.A0T;
                Object obj3 = this.A00;
                C9E1 c9e1 = C9E1.A0b;
                C45145MnP c45145MnP = new C45145MnP(obj3, 13);
                C9D2 c9d2 = C9D2.A00;
                c186739Dz.A00(enumC135506rI, C9F3.A01(c9e1, c9d2, c45145MnP), C9F3.A01(C9E1.A0a, c9d2, new C45145MnP(obj3, 14)));
                return Unit.INSTANCE;
            case 14:
                C42969Lod c42969Lod = (C42969Lod) obj;
                C65054Vlt.A13(c42969Lod);
                C42969Lod.A00(c42969Lod);
                AccessibilityNodeInfoCompat A032 = c42969Lod.A03();
                C0J0 c0j0 = C0J0.A04;
                A032.A0C(new C0J0(2131430214, ((Context) this.A00).getString(2132029217)));
                return Unit.INSTANCE;
            case 15:
                MarkerEditor markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                PRELoggingEvent pRELoggingEvent2 = (PRELoggingEvent) this.A00;
                if (pRELoggingEvent2.A03().length() > 0) {
                    markerEditor.point(pRELoggingEvent2.A03(), pRELoggingEvent2.A00);
                }
                Iterator A19 = AnonymousClass001.A19(pRELoggingEvent2.A06);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    markerEditor.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                }
                Iterator A192 = AnonymousClass001.A19(pRELoggingEvent2.A03);
                while (A192.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                    markerEditor.annotate(AnonymousClass001.A0r(A1B2), AnonymousClass001.A1T(A1B2.getValue()));
                }
                Iterator A193 = AnonymousClass001.A19(pRELoggingEvent2.A04);
                while (A193.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                    markerEditor.annotate(AnonymousClass001.A0r(A1B3), AbstractC27621Dw1.A09(A1B3));
                }
                Iterator A194 = AnonymousClass001.A19(pRELoggingEvent2.A05);
                while (A194.hasNext()) {
                    Map.Entry A1B4 = AnonymousClass001.A1B(A194);
                    markerEditor.annotate(AnonymousClass001.A0r(A1B4), C5NB.A0H(A1B4));
                }
                return Unit.INSTANCE;
            case 16:
                C195399iu c195399iu = (C195399iu) this.A00;
                function1 = c195399iu.A05;
                interfaceC64471VcI = c195399iu.A02;
                function1.invoke(interfaceC64471VcI);
                return Unit.INSTANCE;
            case 17:
                OFM ofm = (OFM) this.A00;
                ConnectivityManager.NetworkCallback networkCallback = ofm.A00;
                if (networkCallback != null) {
                    C39311zv.A00(C45420Ms8.A01).remove(networkCallback);
                    ofm.A00 = null;
                }
                return Unit.INSTANCE;
            default:
                C146687Wx c146687Wx = (C146687Wx) obj;
                C65054Vlt.A13(c146687Wx);
                return Boolean.valueOf(AbstractC213719y.A1Y((java.util.Set) this.A00, c146687Wx.A05));
        }
    }
}
