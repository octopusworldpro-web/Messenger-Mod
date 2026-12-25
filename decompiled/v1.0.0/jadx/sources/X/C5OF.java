package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationDeltaEventSubscriptionSetupSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerAccessSpan;
import com.meta.mdcore.eventflow.MDCoreDeltaEventFlow$subscribeSuspend$1;

/* renamed from: X.5OF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5OF {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public C5OF(FbUserSession fbUserSession) {
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 49155);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 82630);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 49161);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 49162);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 82647);
    }

    public final void A00(C1ZI c1zi, C5OE c5oe) {
        String valueOf;
        Integer num;
        C65054Vlt.A17(c1zi, 0);
        C1LZ.A03.i("MessengerDeltaEventFlowSubscriber", C0PJ.A0c("initialize: subscribing to delta event flow for syncGroup=", c1zi.identifier));
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        C5OG c5og = (C5OG) DrS;
        int i = c1zi.typeId;
        C1ZI A00 = C1ZI.A00(i);
        if (A00 == null || (valueOf = A00.identifier) == null) {
            valueOf = String.valueOf(i);
        }
        C13Y c13y = c5og.A06;
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        String A0l = C0PJ.A0l("MDCore_mutation_manager_access[syncGroupId=", "]", i);
        InterfaceC91481fLg interfaceC91481fLg = ((C22981Hk) ((PRU) DrS2)).A00;
        Integer num2 = C0PC.A00;
        interfaceC91481fLg.Fyc(new MDCoreMutationManagerAccessSpan(C0PJ.A0c("mdcore/bootstrap/mutation_manager_access/syncGroup=", valueOf), num2));
        C09980gi c09980gi = AbstractC11430jS.A00;
        if (c09980gi == null) {
            c09980gi = AbstractC11430jS.A01();
        }
        C02630Di A002 = c09980gi.A00(A0l);
        try {
            try {
                C13Y c13y2 = c5og.A02;
                Object DrS3 = c13y2.DrS();
                C65054Vlt.A0r(DrS3);
                boolean A02 = C1Qo.A03((C1Qo) DrS3) ? C1Qo.A02((C1Qo) AbstractC213519w.A0l(c13y2)) : C1Qo.A02((C1Qo) AbstractC213519w.A0l(((C5OI) AbstractC213519w.A0l(c5og.A03)).A01));
                A002.close();
                if (A02) {
                    Object DrS4 = c13y.DrS();
                    C65054Vlt.A0r(DrS4);
                    String A0l2 = C0PJ.A0l("MDCore_mutation_delta_event_subscription_setup[syncGroupId=", "]", i);
                    InterfaceC91481fLg interfaceC91481fLg2 = ((C22981Hk) ((PRU) DrS4)).A00;
                    interfaceC91481fLg2.Fyc(new MDCoreMutationDeltaEventSubscriptionSetupSpan(C0PJ.A0c("mdcore/bootstrap/mutation_delta_event_subscription_setup/syncGroup=", valueOf), num2));
                    A002 = AbstractC11430jS.A00().A00(A0l2);
                    try {
                        C1RH c1rh = new C1RH(InterfaceC105895Oe.class);
                        C105905Of c105905Of = new C105905Of(c5og, i);
                        c5oe.A00.add(C1FN.A03(num2, C22331En.A00, new AnonymousClass523(new C1RH(InterfaceC105915Og.class), new MDCoreDeltaEventFlow$subscribeSuspend$1(c105905Of, null, c1rh), c5oe, null, 10), c5oe.A01));
                        interfaceC91481fLg2.Fyc(new MDCoreMutationDeltaEventSubscriptionSetupSpan(C0PJ.A0c("mdcore/bootstrap/mutation_delta_event_subscription_setup/syncGroup=", valueOf), num));
                        A002.close();
                    } catch (Throwable th) {
                        interfaceC91481fLg2.Fyc(new MDCoreMutationDeltaEventSubscriptionSetupSpan(C0PJ.A0c("mdcore/bootstrap/mutation_delta_event_subscription_setup/syncGroup=", valueOf), num));
                        throw th;
                    }
                }
                Object DrS5 = this.A00.DrS();
                C65054Vlt.A0r(DrS5);
                final C105925Oi c105925Oi = (C105925Oi) DrS5;
                final int i2 = c1zi.typeId;
                c5oe.A00(new C8DO() { // from class: X.5Ok
                    @Override // X.C8DO
                    public /* bridge */ /* synthetic */ void EMX(InterfaceC105895Oe interfaceC105895Oe, AbstractC23918Br1 abstractC23918Br1) {
                        C5Oj c5Oj = (C5Oj) interfaceC105895Oe;
                        if ((abstractC23918Br1 instanceof C120735z1) || (abstractC23918Br1 instanceof C60L)) {
                            Object DrS6 = C105925Oi.this.A00.DrS();
                            C65054Vlt.A0r(DrS6);
                            int i3 = i2;
                            ((C6WE) DrS6).A00(C6WF.A02, c5Oj.DfW(), c5Oj.getTAG(), i3);
                            C1LZ.A03.d("ConsistencyDeltaEventFlowSubscriber", C0PJ.A0H(i3, "Received delta for thread ", c5Oj.DfW(), " and sync group: "));
                        }
                    }
                }, new C1RH(C5Oj.class));
                Object DrS6 = this.A01.DrS();
                C65054Vlt.A0r(DrS6);
                C5Om c5Om = (C5Om) DrS6;
                int i3 = c1zi.typeId;
                java.util.Map map = c5Om.A02;
                Integer valueOf2 = Integer.valueOf(i3);
                if (!map.containsKey(valueOf2)) {
                    map.put(valueOf2, new C5On(c5Om.A00, i3));
                }
                if (c1zi == C1ZI.A04) {
                    Object A0l3 = AbstractC213519w.A0l(this.A04);
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                    if (mobileConfigUnsafeContext.BJN(36321365897069569L) && mobileConfigUnsafeContext.BJN(36321365905523762L)) {
                        c5oe.A00(new C26886Dgk(A0l3, 1), AbstractC213519w.A1E(C6WD.class));
                        c5oe.A00(new C26886Dgk(A0l3, 2), AbstractC213519w.A1E(C26930Dhb.class));
                        c5oe.A00(new C26886Dgk(A0l3, 3), AbstractC213519w.A1E(C26928DhZ.class));
                    }
                    DE5 de5 = (DE5) AbstractC213519w.A0l(this.A02);
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365910111305L);
                    boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365903098911L);
                    if (!A0C) {
                        C1RH A1E = AbstractC213519w.A1E(Dh8.class);
                        if (A0C2) {
                            c5oe.A00.add(C1FN.A05(new C23900Bqj(A1E, c5oe, new C23881BqP(de5, 30), null, 8), c5oe.A01));
                            return;
                        } else {
                            c5oe.A01(new C23905Bqo(de5, 5), A1E);
                            return;
                        }
                    }
                    C1RH A1E2 = AbstractC213519w.A1E(InterfaceC27612Dvs.class);
                    if (!A0C2) {
                        c5oe.A00(new C26886Dgk(de5, 0), A1E2);
                    } else {
                        c5oe.A00.add(C1FN.A05(new C23900Bqj(AbstractC213519w.A1E(InterfaceC105915Og.class), c5oe, new C23882BqR(A1E2, new C26885Dgj(de5), 42), null, 8), c5oe.A01));
                    }
                }
            } finally {
                interfaceC91481fLg.Fyc(new MDCoreMutationManagerAccessSpan(C0PJ.A0c("mdcore/bootstrap/mutation_manager_access/syncGroup=", valueOf), C0PC.A01));
            }
        } finally {
        }
    }
}
