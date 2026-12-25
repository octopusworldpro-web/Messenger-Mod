package com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC45135MnE;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C138526wi;
import X.C1K5;
import X.C36P;
import X.C48736OMx;
import X.C48930OZy;
import X.C49329OiB;
import X.C49330OiC;
import X.C4I3;
import X.C57822wX;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27419DsN;
import X.InterfaceC38707Jnt;
import X.InterfaceC50868PQi;
import X.InterfaceC51370Pea;
import X.InterfaceC51721PkW;
import X.InterfaceC51740Pks;
import X.InterfaceC84634Jg;
import X.OST;
import X.OYc;
import X.Oi8;
import X.P7O;
import X.PDO;
import X.PVK;
import X.PW1;
import X.PeY;
import X.PeZ;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1", f = "AiBotImmersivePreviewFetchService.kt", l = {371}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $endCursor;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isPrefetch;
    public final /* synthetic */ String $sessionId;
    public final /* synthetic */ boolean $shouldPrefetchAudioUrls;
    public final /* synthetic */ boolean $useCache;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ AiBotImmersivePreviewFetchService this$0;

    /* renamed from: com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1, reason: invalid class name */
    public final class AnonymousClass1 implements InterfaceC27419DsN {
        public final /* synthetic */ Context A00;
        public final /* synthetic */ FbUserSession A01;
        public final /* synthetic */ AiBotImmersivePreviewFetchService A02;
        public final /* synthetic */ String A03;
        public final /* synthetic */ InterfaceC51740Pks A04;
        public final /* synthetic */ boolean A05;

        public AnonymousClass1(Context context, FbUserSession fbUserSession, AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService, String str, InterfaceC51740Pks interfaceC51740Pks, boolean z) {
            this.A03 = str;
            this.A02 = aiBotImmersivePreviewFetchService;
            this.A04 = interfaceC51740Pks;
            this.A05 = z;
            this.A00 = context;
            this.A01 = fbUserSession;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:100:0x019b  */
        /* JADX WARN: Removed duplicated region for block: B:103:0x01c4  */
        /* JADX WARN: Removed duplicated region for block: B:106:0x01f6  */
        /* JADX WARN: Removed duplicated region for block: B:109:0x020f  */
        /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
        /* JADX WARN: Removed duplicated region for block: B:110:0x013e  */
        /* JADX WARN: Removed duplicated region for block: B:111:0x011d  */
        /* JADX WARN: Removed duplicated region for block: B:22:0x0237 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:23:0x0032  */
        /* JADX WARN: Removed duplicated region for block: B:69:0x00ef  */
        /* JADX WARN: Removed duplicated region for block: B:86:0x012a  */
        /* JADX WARN: Type inference failed for: r1v16, types: [java.util.AbstractCollection, java.util.ArrayList] */
        /* JADX WARN: Type inference failed for: r1v7, types: [X.fay] */
        /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Iterable, java.util.List] */
        /* JADX WARN: Type inference failed for: r3v11, types: [java.util.List] */
        /* JADX WARN: Type inference failed for: r4v1, types: [X.fay] */
        /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Collection, java.util.List] */
        /* JADX WARN: Type inference failed for: r4v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
        @Override // X.InterfaceC27419DsN
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(Object obj, C4I3 c4i3) {
            PDO pdo;
            EnumC23891Lj enumC23891Lj;
            int i;
            String str;
            ?? r4;
            ?? r1;
            ArrayList A0z;
            InterfaceC84634Jg interfaceC84634Jg;
            String str2;
            InterfaceC51740Pks interfaceC51740Pks;
            C48736OMx A00;
            PW1 pw1;
            InterfaceC51370Pea E3r;
            PeZ Cr1;
            PW1 pw12;
            InterfaceC51370Pea E3r2;
            PeZ Cr12;
            PW1 pw13;
            InterfaceC51370Pea E3r3;
            InterfaceC50868PQi interfaceC50868PQi;
            ArrayList arrayList;
            AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService;
            Context context;
            ArrayList arrayList2;
            if (c4i3 instanceof PDO) {
                pdo = (PDO) c4i3;
                if (pdo.$t == 0) {
                    int i2 = pdo.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pdo.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = pdo.A03;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = pdo.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            C0BS c0bs = (C0BS) obj;
                            Object obj3 = c0bs.value;
                            Throwable A002 = C0BS.A00(obj3);
                            if (A002 != null) {
                                AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService2 = this.A02;
                                interfaceC51740Pks = this.A04;
                                C48930OZy.A06(AbstractC45135MnE.A0V(aiBotImmersivePreviewFetchService2.A03), "graphql_query_failure", A002.getMessage(), 283774581);
                                C48930OZy A0V = AbstractC45135MnE.A0V(aiBotImmersivePreviewFetchService2.A03);
                                C48930OZy.A05(A0V, "graphql_query_failure", 283782262);
                                C48930OZy.A02(A0V, C0PC.A01, 283782262);
                                String message = A002.getMessage();
                                if (message != null && AbstractC27628Dw9.A1Q(message, "101")) {
                                    interfaceC50868PQi = C49329OiB.A00;
                                    interfaceC51740Pks.Gjg(new OST(interfaceC50868PQi, null, C92368fay.A00));
                                    return Unit.INSTANCE;
                                }
                            } else {
                                if (obj3 instanceof C04R) {
                                    obj3 = null;
                                }
                                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj3;
                                ImmutableList Blj = (interfaceC38707Jnt == null || (pw13 = (PW1) interfaceC38707Jnt.DGc()) == null || (E3r3 = pw13.E3r()) == null) ? null : E3r3.Blj();
                                Object obj4 = c0bs.value;
                                if (obj4 instanceof C04R) {
                                    obj4 = null;
                                }
                                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj4;
                                if (AbstractC213719y.A1X((interfaceC38707Jnt2 == null || (pw12 = (PW1) interfaceC38707Jnt2.DGc()) == null || (E3r2 = pw12.E3r()) == null || (Cr12 = E3r2.Cr1()) == null) ? null : Boolean.valueOf(Cr12.C4z()), true)) {
                                    Object obj5 = c0bs.value;
                                    if (obj5 instanceof C04R) {
                                        obj5 = null;
                                    }
                                    InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj5;
                                    if (interfaceC38707Jnt3 != null && (pw1 = (PW1) interfaceC38707Jnt3.DGc()) != null && (E3r = pw1.E3r()) != null && (Cr1 = E3r.Cr1()) != null) {
                                        str = Cr1.BoL();
                                        if (Blj == null) {
                                            Context context2 = this.A00;
                                            FbUserSession fbUserSession = this.A01;
                                            r4 = AnonymousClass001.A11();
                                            Iterator it = Blj.iterator();
                                            while (it.hasNext()) {
                                                PeY CgF = ((InterfaceC51721PkW) it.next()).CgF();
                                                if (CgF != null && (A00 = OYc.A00(context2, fbUserSession, CgF)) != null) {
                                                    r4.add(A00);
                                                }
                                            }
                                        } else {
                                            r4 = C92368fay.A00;
                                        }
                                        C138526wi c138526wi = (C138526wi) C57822wX.A01(49440);
                                        if (Blj == null) {
                                            FbUserSession fbUserSession2 = this.A01;
                                            r1 = AnonymousClass001.A11();
                                            Iterator it2 = Blj.iterator();
                                            while (it2.hasNext()) {
                                                InterfaceC51721PkW.A00(fbUserSession2, c138526wi, r1, it2);
                                            }
                                        } else {
                                            r1 = C92368fay.A00;
                                        }
                                        A0z = AbstractC65056Vlv.A0z(r1, r4);
                                        if (A0z.isEmpty() || !((str2 = this.A03) == null || str2.length() == 0)) {
                                            AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService3 = this.A02;
                                            C48930OZy.A05(AbstractC45135MnE.A0V(aiBotImmersivePreviewFetchService3.A03), "graphql_query_success", 283774581);
                                            C48930OZy A0V2 = AbstractC45135MnE.A0V(aiBotImmersivePreviewFetchService3.A03);
                                            C48736OMx c48736OMx = (C48736OMx) AbstractC65056Vlv.A0k(r4);
                                            String A0v = c48736OMx == null ? C5N9.A0v(c48736OMx.A0B) : null;
                                            int size = r4.size();
                                            C48930OZy.A06(A0V2, "first_ai_bot_id", A0v, 283782262);
                                            C48930OZy.A06(A0V2, "number_of_new_bots_fetched", String.valueOf(size), 283782262);
                                            C48930OZy A0V3 = AbstractC45135MnE.A0V(aiBotImmersivePreviewFetchService3.A03);
                                            C48736OMx c48736OMx2 = (C48736OMx) AbstractC65056Vlv.A0k(r4);
                                            String str3 = c48736OMx2 != null ? c48736OMx2.A0D : null;
                                            int size2 = r1.size();
                                            C48930OZy.A06(A0V3, "first_ai_activity_id", str3, 283782262);
                                            C48930OZy.A06(A0V3, "number_of_new_activities_fetched", String.valueOf(size2), 283782262);
                                            C48930OZy A0V4 = AbstractC45135MnE.A0V(aiBotImmersivePreviewFetchService3.A03);
                                            C48930OZy.A05(A0V4, "graphql_query_success", 283782262);
                                            C48930OZy.A02(A0V4, C0PC.A00, 283782262);
                                            OST ost = new OST(C49330OiC.A00, str, A0z);
                                            interfaceC84634Jg = this.A04;
                                            interfaceC84634Jg.Gjg(ost);
                                            arrayList = A0z;
                                            if (this.A05) {
                                                Context context3 = this.A00;
                                                FbUserSession fbUserSession3 = this.A01;
                                                PDO.A02(pdo);
                                                pdo.A08 = null;
                                                pdo.A09 = A0z;
                                                pdo.A0A = null;
                                                pdo.A0B = interfaceC84634Jg;
                                                pdo.A00 = 1;
                                                obj2 = AiBotImmersivePreviewFetchService.A01(context3, fbUserSession3, ost, aiBotImmersivePreviewFetchService3, pdo);
                                                arrayList2 = A0z;
                                                if (obj2 == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                                interfaceC84634Jg.Gjg(obj2);
                                                arrayList = arrayList2;
                                            }
                                        } else {
                                            AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService4 = this.A02;
                                            C48930OZy.A06(AbstractC45135MnE.A0V(aiBotImmersivePreviewFetchService4.A03), "graphql_query_failure", "No preview items", 283774581);
                                            C48930OZy A0V5 = AbstractC45135MnE.A0V(aiBotImmersivePreviewFetchService4.A03);
                                            C48930OZy.A05(A0V5, "graphql_query_failure", 283782262);
                                            C48930OZy.A02(A0V5, C0PC.A01, 283782262);
                                            interfaceC51740Pks = this.A04;
                                        }
                                    }
                                }
                                str = null;
                                if (Blj == null) {
                                }
                                C138526wi c138526wi2 = (C138526wi) C57822wX.A01(49440);
                                if (Blj == null) {
                                }
                                A0z = AbstractC65056Vlv.A0z(r1, r4);
                                if (A0z.isEmpty()) {
                                }
                                AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService32 = this.A02;
                                C48930OZy.A05(AbstractC45135MnE.A0V(aiBotImmersivePreviewFetchService32.A03), "graphql_query_success", 283774581);
                                C48930OZy A0V22 = AbstractC45135MnE.A0V(aiBotImmersivePreviewFetchService32.A03);
                                C48736OMx c48736OMx3 = (C48736OMx) AbstractC65056Vlv.A0k(r4);
                                if (c48736OMx3 == null) {
                                }
                                int size3 = r4.size();
                                C48930OZy.A06(A0V22, "first_ai_bot_id", A0v, 283782262);
                                C48930OZy.A06(A0V22, "number_of_new_bots_fetched", String.valueOf(size3), 283782262);
                                C48930OZy A0V32 = AbstractC45135MnE.A0V(aiBotImmersivePreviewFetchService32.A03);
                                C48736OMx c48736OMx22 = (C48736OMx) AbstractC65056Vlv.A0k(r4);
                                if (c48736OMx22 != null) {
                                }
                                int size22 = r1.size();
                                C48930OZy.A06(A0V32, "first_ai_activity_id", str3, 283782262);
                                C48930OZy.A06(A0V32, "number_of_new_activities_fetched", String.valueOf(size22), 283782262);
                                C48930OZy A0V42 = AbstractC45135MnE.A0V(aiBotImmersivePreviewFetchService32.A03);
                                C48930OZy.A05(A0V42, "graphql_query_success", 283782262);
                                C48930OZy.A02(A0V42, C0PC.A00, 283782262);
                                OST ost2 = new OST(C49330OiC.A00, str, A0z);
                                interfaceC84634Jg = this.A04;
                                interfaceC84634Jg.Gjg(ost2);
                                arrayList = A0z;
                                if (this.A05) {
                                }
                            }
                            interfaceC50868PQi = Oi8.A00;
                            interfaceC51740Pks.Gjg(new OST(interfaceC50868PQi, null, C92368fay.A00));
                            return Unit.INSTANCE;
                        }
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        interfaceC84634Jg = (InterfaceC84634Jg) pdo.A0B;
                        ?? r3 = (List) pdo.A09;
                        AnonymousClass054.A01(obj2);
                        arrayList2 = r3;
                        interfaceC84634Jg.Gjg(obj2);
                        arrayList = arrayList2;
                        aiBotImmersivePreviewFetchService = this.A02;
                        context = this.A00;
                        PDO.A02(pdo);
                        pdo.A08 = null;
                        pdo.A09 = null;
                        pdo.A0A = null;
                        pdo.A0B = null;
                        pdo.A00 = 2;
                        if (AiBotImmersivePreviewFetchService.A03(context, aiBotImmersivePreviewFetchService, arrayList, pdo) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                }
            }
            pdo = new PDO(this, c4i3, 0);
            Object obj22 = pdo.A03;
            enumC23891Lj = EnumC23891Lj.A02;
            i = pdo.A00;
            if (i != 0) {
            }
            aiBotImmersivePreviewFetchService = this.A02;
            context = this.A00;
            PDO.A02(pdo);
            pdo.A08 = null;
            pdo.A09 = null;
            pdo.A0A = null;
            pdo.A0B = null;
            pdo.A00 = 2;
            if (AiBotImmersivePreviewFetchService.A03(context, aiBotImmersivePreviewFetchService, arrayList, pdo) == enumC23891Lj) {
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1(Context context, FbUserSession fbUserSession, AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService, String str, String str2, C4I3 c4i3, boolean z, boolean z2, boolean z3) {
        super(2, c4i3);
        this.this$0 = aiBotImmersivePreviewFetchService;
        this.$fbUserSession = fbUserSession;
        this.$sessionId = str;
        this.$endCursor = str2;
        this.$useCache = z;
        this.$isPrefetch = z2;
        this.$shouldPrefetchAudioUrls = z3;
        this.$context = context;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService = this.this$0;
        AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1 aiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1 = new AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1(this.$context, this.$fbUserSession, aiBotImmersivePreviewFetchService, this.$sessionId, this.$endCursor, c4i3, this.$useCache, this.$isPrefetch, this.$shouldPrefetchAudioUrls);
        aiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1.L$0 = obj;
        return aiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C1K5 A00 = AiBotImmersivePreviewFetchService.A00(this.$fbUserSession, this.this$0, this.$sessionId, this.$endCursor, this.$useCache, this.$isPrefetch);
            C48930OZy.A05(AbstractC45135MnE.A0V(this.this$0.A03), "graphql_query_start", 283774581);
            C48930OZy.A05(AbstractC45135MnE.A0V(this.this$0.A03), "graphql_query_start", 283782262);
            AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService = this.this$0;
            PVK A0M = C5NC.A0M(this.$fbUserSession);
            Executor A16 = AbstractC213519w.A16(aiBotImmersivePreviewFetchService.A04);
            C65054Vlt.A0r(A16);
            P7O p7o = new P7O(C36P.A03(A0M, A00, A16), 0);
            String str = this.$endCursor;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$context, this.$fbUserSession, this.this$0, str, interfaceC51740Pks, this.$shouldPrefetchAudioUrls);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (p7o.collect(anonymousClass1, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
