package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.psi.eventhandler.PSIQueryPlanEventHandler$onAdminMessageCtaClicked$1;
import com.facebook.messaging.aibot.psi.eventhandler.PSIQueryPlanEventHandler$sendQueryResultToServer$1;
import com.facebook.messaging.aibot.psi.util.PsiUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.aibot.psi.event.OnAdminMessageCtaClicked;
import com.facebook.xapp.messaging.aibot.psi.event.OnOptInRenderedEvent;
import com.facebook.xapp.messaging.aibot.psi.event.OnPSIQueryResultShared;
import com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.PSIQueryPlan;
import com.meta.metaai.psi.model.MetaAIPsiQueryModel;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Oqx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49804Oqx implements C1KN {
    public Context A00;
    public FbUserSession A01;
    public PVK A02;
    public C13Y A03;
    public C13Y A04;
    public C48648OJi A05;
    public ThreadKey A06;
    public EnumC99444wT A07;
    public InterfaceC92356fag A08;
    public PU8 A09;
    public InterfaceC50942PTg A0A;
    public java.util.Set A0B;

    public static final C183218zZ A00(C49804Oqx c49804Oqx) {
        return (C183218zZ) AbstractC213519w.A0l(c49804Oqx.A03);
    }

    public static final C116035pO A01(C49804Oqx c49804Oqx) {
        return (C116035pO) AbstractC213519w.A0l(c49804Oqx.A04);
    }

    public static final void A02(C49804Oqx c49804Oqx, OnPSIQueryResultShared onPSIQueryResultShared) {
        Context context = c49804Oqx.A00;
        FbUserSession fbUserSession = c49804Oqx.A01;
        String str = onPSIQueryResultShared.A01.A00;
        C116035pO A01 = A01(c49804Oqx);
        String str2 = onPSIQueryResultShared.A04;
        List A17 = AbstractC166108Oq.A17(str2, A01.A00);
        if (A17 == null) {
            A17 = C92368fay.A00;
        }
        C65054Vlt.A13(context);
        OP6.A01(context, null, new C50244OzL(c49804Oqx, onPSIQueryResultShared, 0), new C47327NlG(fbUserSession, c49804Oqx.A0A, new MetaAIPsiQueryModel(str, null, null, O9T.A00(context, A17)), str2, A01(c49804Oqx).A00.containsKey(str2), true), AbstractC213419v.A00(315), true);
    }

    public static final void A03(C49804Oqx c49804Oqx, OnPSIQueryResultShared onPSIQueryResultShared) {
        C6v1 c6v1 = onPSIQueryResultShared.A01;
        String str = c6v1.A01;
        if ("UNREAD_SUMMARY".equals(str)) {
            C48648OJi c48648OJi = c49804Oqx.A05;
            String obj = onPSIQueryResultShared.A02.toString();
            String str2 = onPSIQueryResultShared.A04;
            C135306qs A00 = C48648OJi.A00(obj, str2);
            List list = (List) c48648OJi.A02.get(str2);
            if (list == null) {
                throw AnonymousClass001.A0Q();
            }
            c48648OJi.A02(A00, list, AbstractC45133MnC.A1F(c49804Oqx.A08, 10));
            return;
        }
        String str3 = c6v1.A00;
        String str4 = onPSIQueryResultShared.A04;
        Long valueOf = Long.valueOf(onPSIQueryResultShared.A00);
        String str5 = onPSIQueryResultShared.A03;
        boolean z = onPSIQueryResultShared.A06;
        C1FN.A06(C1EJ.A01(), new PSIQueryPlanEventHandler$sendQueryResultToServer$1(c49804Oqx, valueOf, str4, str3, str5, z ? AbstractC27617Dvx.A0b(str) : "NO_CONSENT", null, z), C1EJ.A0A());
        C183218zZ A002 = A00(c49804Oqx);
        String str6 = onPSIQueryResultShared.A05;
        C22329B1p.A01(C183218zZ.A01(A002)).markerPoint(544418043, C183218zZ.A00(A002, str6, null, null), "relevant_messages_sent");
    }

    @Override // X.C1KN
    public String Dkh() {
        return "PSIQueryPlanEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        BotResponseMetadata A01;
        Integer num;
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -670956085:
                if (str.equals("com.facebook.xapp.messaging.aibot.psi.event.OnOptInRenderedEvent")) {
                    java.util.Set set = this.A0B;
                    String str2 = ((OnOptInRenderedEvent) interfaceC85054Lj).A00;
                    if (set.contains(str2)) {
                        return;
                    }
                    C183218zZ A00 = A00(this);
                    C65054Vlt.A17(str2, 0);
                    C22329B1p A012 = C183218zZ.A01(A00);
                    int A002 = C183218zZ.A00(A00, str2, null, null);
                    if (A012.qpl.isMarkerOn(544418043, A002, false)) {
                        C22329B1p.A01(A012).markerPoint(544418043, A002, "confirmation_question_shown");
                    }
                    set.add(str2);
                    return;
                }
                break;
            case -240075422:
                if (str.equals("com.facebook.xapp.messaging.aibot.psi.event.OnPSIQueryResultShared")) {
                    OnPSIQueryResultShared onPSIQueryResultShared = (OnPSIQueryResultShared) interfaceC85054Lj;
                    if (onPSIQueryResultShared.A07) {
                        A02(this, onPSIQueryResultShared);
                        return;
                    }
                    if (!onPSIQueryResultShared.A06) {
                        A03(this, onPSIQueryResultShared);
                        return;
                    }
                    C9KJ c9kj = (C9KJ) AbstractC21971Cx.A05(this.A01, 65750);
                    AbstractC06590Wk EnB = this.A09.EnB();
                    if (EnB != null) {
                        boolean equals = "UNREAD_SUMMARY".equals(onPSIQueryResultShared.A01.A01);
                        AHs aHs = equals ? AHs.A09 : AHs.A0E;
                        c9kj.A01(this.A00, EnB, C5CX.A00(this.A07), this.A06, EnumC47736Nrs.A0N, aHs, null, AbstractC27617Dvx.A0m(309), new VQ6(onPSIQueryResultShared, this, 27), new VQ6(onPSIQueryResultShared, this, 28), new C45174Mnt(4, onPSIQueryResultShared, this, equals), false);
                        return;
                    }
                    return;
                }
                break;
            case 1283870733:
                if (str.equals("com.facebook.xapp.messaging.aibot.psi.event.OnAdminMessageCtaClicked")) {
                    OnAdminMessageCtaClicked onAdminMessageCtaClicked = (OnAdminMessageCtaClicked) interfaceC85054Lj;
                    java.util.Map map = onAdminMessageCtaClicked.A01;
                    Object obj = map.get("e2ee_messages_ids");
                    List list = obj instanceof List ? (List) obj : null;
                    Object obj2 = map.get("open_messages_ids");
                    List list2 = obj2 instanceof List ? (List) obj2 : null;
                    Context context = this.A00;
                    FbUserSession fbUserSession = this.A01;
                    String A0i = AnonymousClass001.A0i("original_user_prompt", map);
                    if (A0i == null) {
                        A0i = "";
                    }
                    C92368fay c92368fay = C92368fay.A00;
                    C65054Vlt.A17(context, 0);
                    OP6.A01(context, null, new C50237OzD(2), new C47327NlG(fbUserSession, new PSIQueryPlanEventHandler$onAdminMessageCtaClicked$1(this, list, list2), new MetaAIPsiQueryModel(A0i, null, null, O9T.A00(context, c92368fay)), onAdminMessageCtaClicked.A00, false, false), AbstractC213419v.A00(315), true);
                    return;
                }
                break;
            case 1873366592:
                if (str.equals("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated")) {
                    Iterator it = ((OnBotMessagesUpdated) interfaceC85054Lj).A00.iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        int i2 = i + 1;
                        InterfaceC57532Sa7 A0d = AbstractC166108Oq.A0d(it);
                        BotResponseMetadata A013 = AbstractC116275ps.A01(A0d);
                        PSIQueryPlan pSIQueryPlan = A013 != null ? A013.A03 : null;
                        String Cm6 = A0d.Cm6();
                        S26 s26 = (S26) A0d.CZl(C49846Ort.A00);
                        String str3 = s26 != null ? s26.A02 : null;
                        String A05 = AbstractC116275ps.A05(A0d);
                        if (A05 == null) {
                            A05 = "";
                        }
                        if (Cm6 != null && pSIQueryPlan != null && str3 != null && (A01 = AbstractC116275ps.A01(A0d)) != null && (num = A01.A06) != null && num.intValue() == 60) {
                            C116035pO A014 = A01(this);
                            if (!A014.A02.contains(Cm6) && !A014.A01.containsKey(Cm6) && i == 0) {
                                A01(this).A02.add(Cm6);
                                C183218zZ A003 = A00(this);
                                AnonymousClass001.A1M(A003.A03, C183218zZ.A00(A003, A05, null, null));
                                C22329B1p.A01(C183218zZ.A01(A003)).markerPoint(544418043, C183218zZ.A00(A003, A05, null, null), "psi_query_plan_received");
                                String str4 = pSIQueryPlan.A0A;
                                if ("UNREAD_SUMMARY".equals(str4)) {
                                    FbUserSession fbUserSession2 = this.A01;
                                    VX8 vx8 = new VX8(this, pSIQueryPlan, Cm6, str3, 0);
                                    C65054Vlt.A13(fbUserSession2);
                                    C1FN.A06(C1EJ.A01(), new C24090Bu4(vx8, fbUserSession2, (C4I3) null, 54), C1EJ.A0A());
                                } else {
                                    PsiUtil.A0D(this.A01, pSIQueryPlan.A00, pSIQueryPlan.A04, pSIQueryPlan.A05, pSIQueryPlan.A07, pSIQueryPlan.A01, pSIQueryPlan.A02, pSIQueryPlan.A03, pSIQueryPlan.A06, pSIQueryPlan.A09, pSIQueryPlan.A08, str4, pSIQueryPlan.A0C, pSIQueryPlan.A0E, pSIQueryPlan.A0D, new VT2(pSIQueryPlan, this, Cm6, str3, A05, 0));
                                }
                                String str5 = pSIQueryPlan.A0B;
                                if (!"UNREAD_SUMMARY".equals(pSIQueryPlan.A0A)) {
                                    if (str5 != null) {
                                        PsiUtil.A0E(this.A01, str5, new VVM(Cm6, A05, 6, this));
                                    }
                                    C1FN.A06(C1EJ.A01(), new PEp(this, pSIQueryPlan, Cm6, str3, A05, null, 0), C1EJ.A0A());
                                }
                            }
                        }
                        i = i2;
                    }
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
