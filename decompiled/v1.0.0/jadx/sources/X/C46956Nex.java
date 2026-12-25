package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.aibotforwarded.AiForwardedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nex, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46956Nex extends AbstractC45179Mny {
    public static final C2ZY A0h = C2ZY.A05;
    public static final C2ZY A0i = C2ZY.A04;
    public final float A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C20446A3t A03;
    public final RIX A04;
    public final ThreadKey A05;
    public final C47951NvX A06;
    public final C57197SKo A07;
    public final C27105Dka A08;
    public final C50523P9o A09;
    public final C50524P9p A0A;
    public final C48545ODz A0B;
    public final MigColorScheme A0C;
    public final PTE A0D;
    public final InterfaceC92356fag A0E;
    public final InterfaceC91481fLg A0F;
    public final InterfaceC64499Vck A0G;
    public final C56062tD A0H;
    public final InterfaceC22852BRh A0I;
    public final InterfaceC22947BVm A0J;
    public final PU8 A0K;
    public final AbstractC21923Asy A0L;
    public final PTI A0M;
    public final C186429Cu A0N;
    public final PTJ A0O;
    public final SWY A0P;
    public final InterfaceC51760PlC A0Q;
    public final InterfaceC51764PlG A0R;
    public final InterfaceC51750Pl2 A0S;
    public final InterfaceC65042Vlg A0T;
    public final InterfaceC51751Pl3 A0U;
    public final InterfaceC51761PlD A0V;
    public final InterfaceC65044Vli A0W;
    public final EnumC47742Nry A0X;
    public final InterfaceC51736Pko A0Y;
    public final Integer A0Z;
    public final Function0 A0a;
    public final Function1 A0b;
    public final Function1 A0c;
    public final Function1 A0d;
    public final Function1 A0e;
    public final InterfaceC102348j4H A0f;
    public final C48933Oa5 A0g;

    public C46956Nex(Context context, FbUserSession fbUserSession, RIX rix, ThreadKey threadKey, C47951NvX c47951NvX, C57197SKo c57197SKo, C27105Dka c27105Dka, C50523P9o c50523P9o, C50524P9p c50524P9p, C48545ODz c48545ODz, MigColorScheme migColorScheme, PTE pte, InterfaceC92356fag interfaceC92356fag, InterfaceC91481fLg interfaceC91481fLg, InterfaceC64499Vck interfaceC64499Vck, C56062tD c56062tD, InterfaceC22852BRh interfaceC22852BRh, InterfaceC22947BVm interfaceC22947BVm, PU8 pu8, AbstractC21923Asy abstractC21923Asy, PTI pti, C186429Cu c186429Cu, PTJ ptj, SWY swy, InterfaceC51760PlC interfaceC51760PlC, InterfaceC51764PlG interfaceC51764PlG, InterfaceC51750Pl2 interfaceC51750Pl2, InterfaceC65042Vlg interfaceC65042Vlg, InterfaceC51751Pl3 interfaceC51751Pl3, InterfaceC51761PlD interfaceC51761PlD, InterfaceC65044Vli interfaceC65044Vli, EnumC47742Nry enumC47742Nry, InterfaceC51736Pko interfaceC51736Pko, Integer num, Function0 function0, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, float f) {
        KDD.A1N(context, fbUserSession, threadKey, migColorScheme, interfaceC22947BVm);
        KDB.A1W(c56062tD, interfaceC91481fLg, pti);
        C65054Vlt.A11(interfaceC22852BRh);
        C65054Vlt.A12(abstractC21923Asy);
        C65054Vlt.A17(interfaceC64499Vck, 14);
        C65054Vlt.A17(c186429Cu, 26);
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A05 = threadKey;
        this.A0C = migColorScheme;
        this.A0J = interfaceC22947BVm;
        this.A0H = c56062tD;
        this.A0F = interfaceC91481fLg;
        this.A0M = pti;
        this.A0I = interfaceC22852BRh;
        this.A0L = abstractC21923Asy;
        this.A0P = swy;
        this.A0D = pte;
        this.A0B = c48545ODz;
        this.A0Y = interfaceC51736Pko;
        this.A0G = interfaceC64499Vck;
        this.A06 = c47951NvX;
        this.A09 = c50523P9o;
        this.A0K = pu8;
        this.A0O = ptj;
        this.A0R = interfaceC51764PlG;
        this.A00 = f;
        this.A0X = enumC47742Nry;
        this.A0a = function0;
        this.A0W = interfaceC65044Vli;
        this.A04 = rix;
        this.A0N = c186429Cu;
        this.A0A = c50524P9p;
        this.A0S = interfaceC51750Pl2;
        this.A0T = interfaceC65042Vlg;
        this.A0U = interfaceC51751Pl3;
        this.A07 = c57197SKo;
        this.A0Z = num;
        this.A0Q = interfaceC51760PlC;
        this.A08 = c27105Dka;
        this.A0V = interfaceC51761PlD;
        this.A0E = interfaceC92356fag;
        this.A0c = function1;
        this.A0d = function12;
        this.A0e = function13;
        this.A0f = interfaceC102348j4H;
        this.A0b = AbstractC180738uv.A01;
        this.A03 = new C20446A3t(fbUserSession, threadKey.A0z());
        this.A0g = new C48933Oa5();
    }

    public static final void A00(C55372rp c55372rp, AbstractC24801Rh abstractC24801Rh, C2ZY c2zy, float f) {
        c55372rp.A2B(new C43342Ky(AbstractC43162Ke.A0m(C1Yw.A02, C1Z2.A06(c2zy), AbstractC23097Baf.A0j(f)), null, null, null, null, null, null, null, AbstractC213619x.A0m(abstractC24801Rh), false));
    }

    public static final boolean A01(ThreadKey threadKey, PTU ptu) {
        if (threadKey.A15() || threadKey.A17()) {
            return false;
        }
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319536241654775L) || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(ptu), 36319536241982460L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x0143, code lost:
    
        if (X.AbstractC23095Bad.A1b(r4, r2) != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x033d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36319536240409584L) != false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0349, code lost:
    
        if (X.OXY.A00() == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x008b, code lost:
    
        if (X.C65054Vlt.areEqual((r1 == null || (r1 = r1.A00) == null || (r1 = (X.C136806tW) X.AbstractC65056Vlv.A0o(r1)) == null) ? null : r1.A01, r18) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b8, code lost:
    
        if (r8.A02 != r6) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x03b0, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344764141356802L) != false) goto L189;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:177:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0527  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0533 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0567  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x05e6  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x05ed  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x05fb  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0602  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0610  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0617  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x061e  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0634  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x064e  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0674  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x06b7  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x06a3  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x06a9  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x04f3  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00fb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0841  */
    @Override // X.AbstractC45179Mny
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C1HM A02(C25611Wa c25611Wa, C195559jA c195559jA, Object obj) {
        C1HM c1hm;
        InterfaceC51628Pj1 A00;
        boolean z;
        boolean z2;
        C54255Qsc c54255Qsc;
        C135466rE c135466rE;
        OUG oug;
        InterfaceC51761PlD interfaceC51761PlD;
        Integer num;
        C50523P9o c50523P9o;
        InterfaceC51764PlG interfaceC51764PlG;
        InterfaceC65044Vli interfaceC65044Vli;
        C50524P9p c50524P9p;
        InterfaceC51750Pl2 interfaceC51750Pl2;
        InterfaceC65042Vlg interfaceC65042Vlg;
        InterfaceC51751Pl3 interfaceC51751Pl3;
        C57197SKo c57197SKo;
        InterfaceC51760PlC interfaceC51760PlC;
        C27105Dka c27105Dka;
        RIX rix;
        String str;
        String A0u;
        InterfaceC65046Vlk interfaceC65046Vlk;
        C6q5 c6q5;
        C50514P9f c50514P9f;
        ArrayList arrayList;
        C187669Iw c187669Iw = (C187669Iw) obj;
        boolean A1Y = AbstractC166128Os.A1Y(c25611Wa, c187669Iw, c195559jA);
        InterfaceC51736Pko interfaceC51736Pko = this.A0Y;
        if (interfaceC51736Pko != null) {
            AbstractC20833AMd.A00 = C02460Cn.A00(AbstractC166118Or.A0s(this.A05), interfaceC51736Pko);
        }
        FbUserSession fbUserSession = this.A02;
        C55372rp c55372rp = new C55372rp(c25611Wa, null, 0);
        c55372rp.A0Q();
        c55372rp.A0u(C2ZY.A05.A00());
        C115225nh c115225nh = c195559jA.A01;
        BotResponseMetadata botResponseMetadata = (BotResponseMetadata) c115225nh.CZl(C113195ji.A00);
        Integer num2 = botResponseMetadata != null ? botResponseMetadata.A09 : null;
        Integer num3 = C0PC.A00;
        boolean z3 = true;
        boolean A1R = AbstractC213719y.A1R(num2, num3);
        InterfaceC51723PkY A01 = OOp.A01(c187669Iw);
        if (A01 != null) {
            Boolean bool = c195559jA.A03;
            ThreadKey threadKey = this.A05;
            InterfaceC51628Pj1 A002 = AbstractC194849i0.A00(c187669Iw);
            if (A002 != null && A002.BKd() == A1Y) {
                C136816tX A0e = AbstractC166118Or.A0e(c115225nh);
                z = true;
            }
            z = false;
            InterfaceC50984PUw A003 = AbstractC20833AMd.A00(AbstractC166118Or.A0s(threadKey));
            if (A003 == null) {
                C65054Vlt.A13(this.A01);
                A003 = AbstractC45133MnC.A0o();
            }
            AiForwardedMetadata aiForwardedMetadata = (AiForwardedMetadata) c115225nh.CZl(C114725mk.A00);
            boolean A15 = threadKey.A15();
            boolean z4 = (A15 || aiForwardedMetadata == null) ? false : true;
            EnumC47732Nro enumC47732Nro = EnumC47732Nro.A06;
            OMU omu = new OMU(ThreadKey.A0h(threadKey), enumC47732Nro, 0L, ((AbstractC51798Plt) c115225nh).A02, A1R, z4);
            ON5 A07 = this.A0g.A07(fbUserSession, A01, omu);
            if (A07 == null) {
                c1hm = null;
            } else {
                InterfaceC102348j4H interfaceC102348j4H = this.A0f;
                if (interfaceC102348j4H != null) {
                    List list = A07.A06;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (OZ9.A00(it) instanceof P0E) {
                                break;
                            }
                        }
                    }
                    List list2 = A07.A05;
                    if (list2 == null) {
                        list2 = C92368fay.A00;
                    }
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (OZ9.A00(it2) instanceof P0E) {
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj2 : list) {
                                    if (!(((OZ9) obj2).A04 instanceof P0E)) {
                                        A11.add(obj2);
                                    }
                                }
                                List list3 = A07.A05;
                                if (list3 != null) {
                                    arrayList = AnonymousClass001.A11();
                                    for (Object obj3 : list3) {
                                        if (!(((OZ9) obj3).A04 instanceof P0E)) {
                                            arrayList.add(obj3);
                                        }
                                    }
                                } else {
                                    arrayList = null;
                                }
                                if (!A11.isEmpty() || (arrayList != null && !arrayList.isEmpty())) {
                                    ON5 on5 = new ON5(A07.A00, A07.A02, A07.A01, A11, arrayList, A07.A04, A07.A07);
                                    if (AnonymousClass001.A1T(interfaceC102348j4H.invoke(c115225nh, A01))) {
                                        A07 = on5;
                                    }
                                }
                            }
                        }
                    }
                }
                C50709PKf c50709PKf = new C50709PKf(fbUserSession, 32);
                List<OZ9> list4 = A07.A06;
                if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                    Iterator it3 = list4.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        if (OZ9.A00(it3) instanceof C50272Ozq) {
                            if (!AnonymousClass001.A1T(c50709PKf.invoke())) {
                                ArrayList A0w = AbstractC213719y.A0w(list4);
                                for (OZ9 oz9 : list4) {
                                    PV2 pv2 = oz9.A04;
                                    if (pv2 instanceof C50272Ozq) {
                                        oz9 = new OZ9(null, null, null, null, ((C50272Ozq) pv2).A00);
                                    }
                                    A0w.add(oz9);
                                }
                                A07 = new ON5(A07.A00, A07.A02, A07.A01, A0w, A07.A05, A07.A04, A07.A07);
                            }
                        }
                    }
                }
                if (!((AbstractC51798Plt) c115225nh).A0F) {
                    String str2 = ((AbstractC51798Plt) c115225nh).A05.A0B;
                    C65054Vlt.A17(fbUserSession, 0);
                    z2 = false;
                }
                z2 = true;
                Context context = this.A01;
                SWY swy = this.A0P;
                C92418fbr c92418fbr = new C92418fbr(59);
                AbstractC166118Or.A17(0, A1Y ? 1 : 0, context, fbUserSession, swy);
                if (swy instanceof S2Z) {
                    S2Z s2z = (S2Z) swy;
                    List list5 = A07.A06;
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it4 = list5.iterator();
                    while (it4.hasNext()) {
                        PV2 A004 = OZ9.A00(it4);
                        if (A004 instanceof P04) {
                            A112.add(A004);
                        }
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it5 = A112.iterator();
                    while (it5.hasNext()) {
                        Object next = it5.next();
                        List list6 = ((P04) next).A02;
                        if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                            Iterator it6 = list6.iterator();
                            while (true) {
                                if (!it6.hasNext()) {
                                    break;
                                }
                                if (it6.next() instanceof P0B) {
                                    A113.add(next);
                                    break;
                                }
                            }
                        }
                    }
                    ArrayList A114 = AnonymousClass001.A11();
                    Iterator it7 = A113.iterator();
                    while (it7.hasNext()) {
                        AbstractC65058Vlx.A1b(OVn.A00(context, fbUserSession, ((P04) it7.next()).A02), A114);
                    }
                    ArrayList A115 = AnonymousClass001.A11();
                    Iterator it8 = A114.iterator();
                    while (it8.hasNext()) {
                        C48317O4p c48317O4p = (C48317O4p) it8.next();
                        C48318O4q c48318O4q = c48317O4p.A00;
                        if (c48318O4q != null) {
                            AbstractC213619x.A1Q(c48317O4p.A01, c48318O4q, A115);
                        }
                    }
                    java.util.Map A0E = AbstractC45141MnL.A0E(A115);
                    if (!A0E.isEmpty()) {
                        c54255Qsc = new C54255Qsc();
                        c54255Qsc.A00 = s2z;
                        c54255Qsc.A01 = A0E;
                        c54255Qsc.A02 = c92418fbr;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C65054Vlt.A17(fbUserSession, 0);
                        C45225Moj A03 = PA0.A03(fbUserSession);
                        boolean z5 = c54255Qsc != null;
                        boolean z6 = A15;
                        boolean A0H = AbstractC116275ps.A0H(c115225nh);
                        C137586v3 c137586v3 = c195559jA.A02;
                        java.util.Set set = c195559jA.A04;
                        boolean z7 = !(aiForwardedMetadata == null && (aiForwardedMetadata.A01 == A1Y || aiForwardedMetadata.A02 == A1Y)) && ((c135466rE = (C135466rE) c115225nh.CZl(C113125jb.A00)) == null || c135466rE.A04 != A1Y);
                        Capabilities capabilities = c195559jA.A00;
                        if ((!AbstractC116275ps.A0G(c115225nh)) && A01(threadKey, fbUserSession)) {
                            if (!threadKey.A16() || threadKey.A07 == EnumC44612Qh.A0E) {
                                c6q5 = ((AbstractC51798Plt) c115225nh).A05;
                                if (c6q5.A07 == EnumC134936q9.A05) {
                                    String str3 = c6q5.A0B;
                                    if (!AbstractC116275ps.A0K(str3)) {
                                        if (!AbstractC116275ps.A07(fbUserSession, str3)) {
                                            if (!capabilities.A00(328)) {
                                            }
                                        }
                                    }
                                }
                            }
                            boolean A1X = AbstractC213719y.A1X(bool, A1Y);
                            String string = context.getString(2132030495);
                            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36319536241982460L)) {
                                C50514P9f c50514P9f2 = new C50514P9f();
                                c50514P9f2.A00 = 0.65d;
                                c50514P9f = c50514P9f2;
                            } else {
                                int A012 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36601011218748894L);
                                C50513P9e c50513P9e = new C50513P9e();
                                c50513P9e.A00 = A012;
                                c50514P9f = c50513P9e;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            int Ae6 = A003.Ae6(!z2 ? EnumC47742Nry.A2h : EnumC47742Nry.A2e, AbstractC32151lN.A00());
                            int Ae62 = AbstractC45133MnC.A0o().Ae6(!z2 ? EnumC47742Nry.A3i : EnumC47742Nry.A3h, AnonymousClass002.A0y(AbstractC166118Or.A0D(context).uiMode & 48, 32));
                            long A0f = C2LC.A0f(57);
                            long j = OUG.A0B;
                            Integer valueOf = Integer.valueOf(Ae6);
                            Float valueOf2 = Float.valueOf(12.0f);
                            Float valueOf3 = Float.valueOf(14.0f);
                            Float valueOf4 = Float.valueOf(18.0f);
                            Integer valueOf5 = Integer.valueOf(Ae62);
                            oug = new OUG();
                            oug.A06 = string;
                            oug.A05 = valueOf;
                            oug.A07 = c50514P9f;
                            oug.A08 = A1X;
                            oug.A0A = A1Y;
                            oug.A03 = valueOf2;
                            oug.A01 = valueOf3;
                            oug.A02 = valueOf4;
                            oug.A09 = A1Y;
                            oug.A04 = valueOf5;
                            oug.A00 = A0f;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C45225Moj A005 = C45225Moj.A00(c137586v3, A03, oug, this.A0X, null, null, null, this.A0Z, AbstractC166118Or.A0s(threadKey), ((AbstractC51798Plt) c115225nh).A08, c115225nh.A0A, null, set, this.A0a, enumC47732Nro, this.A00, 67108670, -41, -939655309, 383, A0H, z5, A1Y, false, z2, z7, false, c195559jA.A06, z6, A1Y);
                            if (z) {
                                A005 = C45225Moj.A00(null, A005, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, -9, -1, -1, 511, false, false, false, false, false, false, false, false, false, false);
                            }
                            C50245OzN c50245OzN = new C50245OzN(c195559jA, this, fbUserSession, A07);
                            OZw A04 = OZw.A04();
                            A04.A06(new C50528P9t(threadKey, c195559jA, this, A005, z2));
                            interfaceC51761PlD = this.A0V;
                            if (interfaceC51761PlD != null) {
                                A04.A06(interfaceC51761PlD);
                            }
                            List list7 = A07.A06;
                            ArrayList A116 = AnonymousClass001.A11();
                            int i = 0;
                            for (Object obj4 : list7) {
                                int i2 = i + 1;
                                if (i < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                PV2 pv22 = ((OZ9) obj4).A04;
                                if (pv22 instanceof C50259Ozd) {
                                    AbstractC213619x.A1Q(Integer.valueOf(i), pv22, A116);
                                }
                                i = i2;
                            }
                            C02460Cn c02460Cn = (C02460Cn) AbstractC65056Vlv.A0o(A116);
                            InterfaceC92356fag interfaceC92356fag = this.A0E;
                            JSONObject A013 = AbstractC135986sB.A01(A01);
                            if (threadKey.A1C()) {
                                if (aiForwardedMetadata != null && aiForwardedMetadata.A02 == A1Y) {
                                    num = C0PC.A0C;
                                    if (num == C0PC.A0C) {
                                    }
                                    if (c02460Cn != null) {
                                    }
                                    A04.A06(new C50526P9r(this));
                                    A04.A06(new C57198SKp(c195559jA, this, c54255Qsc));
                                    A04.A06(new C50062Ovq(threadKey, this));
                                    A04.A06(new C50529P9u(threadKey, this));
                                    C50532P9x c50532P9x = new C50532P9x(threadKey, c195559jA, this);
                                    A04.A06(c50532P9x);
                                    A04.A06(new C50531P9w(threadKey, c195559jA, this));
                                    A04.A06(new C57199SKq(threadKey, c195559jA, this));
                                    A04.A06(new C63852VGr(threadKey, c195559jA, c50532P9x, this, fbUserSession));
                                    c50523P9o = this.A09;
                                    if (c50523P9o != null) {
                                    }
                                    interfaceC51764PlG = this.A0R;
                                    if (interfaceC51764PlG != null) {
                                    }
                                    interfaceC65044Vli = this.A0W;
                                    if (interfaceC65044Vli != null) {
                                    }
                                    c50524P9p = this.A0A;
                                    if (c50524P9p != null) {
                                    }
                                    interfaceC51750Pl2 = this.A0S;
                                    if (interfaceC51750Pl2 != null) {
                                    }
                                    interfaceC65042Vlg = this.A0T;
                                    if (interfaceC65042Vlg != null) {
                                    }
                                    interfaceC51751Pl3 = this.A0U;
                                    if (interfaceC51751Pl3 != null) {
                                    }
                                    c57197SKo = this.A07;
                                    if (c57197SKo != null) {
                                    }
                                    interfaceC51760PlC = this.A0Q;
                                    if (interfaceC51760PlC != null) {
                                    }
                                    c27105Dka = this.A08;
                                    if (c27105Dka != null) {
                                    }
                                    A04.A06(new C50525P9q(this));
                                    rix = this.A04;
                                    if (rix != null) {
                                    }
                                    A04.A06(new P0T());
                                    C20446A3t c20446A3t = this.A03;
                                    String A0h2 = ThreadKey.A0h(threadKey);
                                    PU8 pu8 = this.A0K;
                                    NX4 nx4 = new NX4(pu8 == null ? pu8.EnB() : null, fbUserSession, null, c50245OzN, c20446A3t, A005, A0h2, A07, omu, A04, enumC47732Nro, null);
                                    NL7 nl7 = new NL7();
                                    nl7.A00 = nx4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (z) {
                                    }
                                }
                                num = num3;
                                if (num == C0PC.A0C) {
                                }
                                if (c02460Cn != null) {
                                }
                                A04.A06(new C50526P9r(this));
                                A04.A06(new C57198SKp(c195559jA, this, c54255Qsc));
                                A04.A06(new C50062Ovq(threadKey, this));
                                A04.A06(new C50529P9u(threadKey, this));
                                C50532P9x c50532P9x2 = new C50532P9x(threadKey, c195559jA, this);
                                A04.A06(c50532P9x2);
                                A04.A06(new C50531P9w(threadKey, c195559jA, this));
                                A04.A06(new C57199SKq(threadKey, c195559jA, this));
                                A04.A06(new C63852VGr(threadKey, c195559jA, c50532P9x2, this, fbUserSession));
                                c50523P9o = this.A09;
                                if (c50523P9o != null) {
                                }
                                interfaceC51764PlG = this.A0R;
                                if (interfaceC51764PlG != null) {
                                }
                                interfaceC65044Vli = this.A0W;
                                if (interfaceC65044Vli != null) {
                                }
                                c50524P9p = this.A0A;
                                if (c50524P9p != null) {
                                }
                                interfaceC51750Pl2 = this.A0S;
                                if (interfaceC51750Pl2 != null) {
                                }
                                interfaceC65042Vlg = this.A0T;
                                if (interfaceC65042Vlg != null) {
                                }
                                interfaceC51751Pl3 = this.A0U;
                                if (interfaceC51751Pl3 != null) {
                                }
                                c57197SKo = this.A07;
                                if (c57197SKo != null) {
                                }
                                interfaceC51760PlC = this.A0Q;
                                if (interfaceC51760PlC != null) {
                                }
                                c27105Dka = this.A08;
                                if (c27105Dka != null) {
                                }
                                A04.A06(new C50525P9q(this));
                                rix = this.A04;
                                if (rix != null) {
                                }
                                A04.A06(new P0T());
                                C20446A3t c20446A3t2 = this.A03;
                                String A0h22 = ThreadKey.A0h(threadKey);
                                PU8 pu82 = this.A0K;
                                NX4 nx42 = new NX4(pu82 == null ? pu82.EnB() : null, fbUserSession, null, c50245OzN, c20446A3t2, A005, A0h22, A07, omu, A04, enumC47732Nro, null);
                                NL7 nl72 = new NL7();
                                nl72.A00 = nx42;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (z) {
                                }
                            } else {
                                if (!z2) {
                                    num = C0PC.A01;
                                    boolean z8 = num == C0PC.A0C;
                                    if (c02460Cn != null && A013 != null && num != num3 && ((z8 || interfaceC92356fag != null) && !A005.A1Y && (str = ((AbstractC51798Plt) c115225nh).A0A) != null && str.length() != 0 && OXY.A01(fbUserSession) && (!AbstractC36961vT.A00(context)))) {
                                        A0u = AbstractC213519w.A0u(A013);
                                        if (AbstractC48421O9a.A00(A005, (C50259Ozd) c02460Cn.second, A0u)) {
                                            Function1 function1 = this.A0d;
                                            if (function1 != null) {
                                                interfaceC65046Vlk = (InterfaceC65046Vlk) function1.invoke(c115225nh);
                                                if (interfaceC65046Vlk != null) {
                                                    A04.A06(interfaceC65046Vlk);
                                                }
                                            } else {
                                                interfaceC65046Vlk = null;
                                            }
                                            A04.A06(new C50530P9v(threadKey, interfaceC92356fag, c195559jA, this, fbUserSession, A005, A0u, c02460Cn, interfaceC65046Vlk, z8));
                                        }
                                    }
                                    A04.A06(new C50526P9r(this));
                                    A04.A06(new C57198SKp(c195559jA, this, c54255Qsc));
                                    A04.A06(new C50062Ovq(threadKey, this));
                                    A04.A06(new C50529P9u(threadKey, this));
                                    C50532P9x c50532P9x22 = new C50532P9x(threadKey, c195559jA, this);
                                    A04.A06(c50532P9x22);
                                    A04.A06(new C50531P9w(threadKey, c195559jA, this));
                                    A04.A06(new C57199SKq(threadKey, c195559jA, this));
                                    A04.A06(new C63852VGr(threadKey, c195559jA, c50532P9x22, this, fbUserSession));
                                    c50523P9o = this.A09;
                                    if (c50523P9o != null) {
                                        A04.A06(c50523P9o);
                                    }
                                    interfaceC51764PlG = this.A0R;
                                    if (interfaceC51764PlG != null) {
                                        A04.A06(interfaceC51764PlG);
                                    }
                                    interfaceC65044Vli = this.A0W;
                                    if (interfaceC65044Vli != null) {
                                        A04.A06(interfaceC65044Vli);
                                    }
                                    c50524P9p = this.A0A;
                                    if (c50524P9p != null) {
                                        A04.A06(c50524P9p);
                                    }
                                    interfaceC51750Pl2 = this.A0S;
                                    if (interfaceC51750Pl2 != null) {
                                        A04.A06(interfaceC51750Pl2);
                                    }
                                    interfaceC65042Vlg = this.A0T;
                                    if (interfaceC65042Vlg != null) {
                                        A04.A06(interfaceC65042Vlg);
                                    }
                                    interfaceC51751Pl3 = this.A0U;
                                    if (interfaceC51751Pl3 != null) {
                                        A04.A06(interfaceC51751Pl3);
                                    }
                                    c57197SKo = this.A07;
                                    if (c57197SKo != null) {
                                        A04.A06(c57197SKo);
                                    }
                                    interfaceC51760PlC = this.A0Q;
                                    if (interfaceC51760PlC != null) {
                                        A04.A06(interfaceC51760PlC);
                                    }
                                    c27105Dka = this.A08;
                                    if (c27105Dka != null) {
                                        A04.A06(c27105Dka);
                                    }
                                    A04.A06(new C50525P9q(this));
                                    rix = this.A04;
                                    if (rix != null) {
                                        A04.A06(new C50527P9s(rix, c195559jA));
                                    }
                                    A04.A06(new P0T());
                                    C20446A3t c20446A3t22 = this.A03;
                                    String A0h222 = ThreadKey.A0h(threadKey);
                                    PU8 pu822 = this.A0K;
                                    NX4 nx422 = new NX4(pu822 == null ? pu822.EnB() : null, fbUserSession, null, c50245OzN, c20446A3t22, A005, A0h222, A07, omu, A04, enumC47732Nro, null);
                                    NL7 nl722 = new NL7();
                                    nl722.A00 = nx422;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (z) {
                                        c1hm = nl722;
                                        if (this.A0N.A00 > 0) {
                                            c1hm = AbstractC45133MnC.A0J(new C64220VVt(nl722, this, 17));
                                        }
                                    } else {
                                        c1hm = new C43342Ky(AbstractC43162Ke.A0W(C1Yw.A02, AbstractC23097Baf.A0j(A003.GdN(EnumC47741Nrx.A1D))), null, null, null, null, null, null, null, AbstractC213619x.A0m(nl722), false);
                                    }
                                }
                                num = num3;
                                if (num == C0PC.A0C) {
                                }
                                if (c02460Cn != null) {
                                    A0u = AbstractC213519w.A0u(A013);
                                    if (AbstractC48421O9a.A00(A005, (C50259Ozd) c02460Cn.second, A0u)) {
                                    }
                                }
                                A04.A06(new C50526P9r(this));
                                A04.A06(new C57198SKp(c195559jA, this, c54255Qsc));
                                A04.A06(new C50062Ovq(threadKey, this));
                                A04.A06(new C50529P9u(threadKey, this));
                                C50532P9x c50532P9x222 = new C50532P9x(threadKey, c195559jA, this);
                                A04.A06(c50532P9x222);
                                A04.A06(new C50531P9w(threadKey, c195559jA, this));
                                A04.A06(new C57199SKq(threadKey, c195559jA, this));
                                A04.A06(new C63852VGr(threadKey, c195559jA, c50532P9x222, this, fbUserSession));
                                c50523P9o = this.A09;
                                if (c50523P9o != null) {
                                }
                                interfaceC51764PlG = this.A0R;
                                if (interfaceC51764PlG != null) {
                                }
                                interfaceC65044Vli = this.A0W;
                                if (interfaceC65044Vli != null) {
                                }
                                c50524P9p = this.A0A;
                                if (c50524P9p != null) {
                                }
                                interfaceC51750Pl2 = this.A0S;
                                if (interfaceC51750Pl2 != null) {
                                }
                                interfaceC65042Vlg = this.A0T;
                                if (interfaceC65042Vlg != null) {
                                }
                                interfaceC51751Pl3 = this.A0U;
                                if (interfaceC51751Pl3 != null) {
                                }
                                c57197SKo = this.A07;
                                if (c57197SKo != null) {
                                }
                                interfaceC51760PlC = this.A0Q;
                                if (interfaceC51760PlC != null) {
                                }
                                c27105Dka = this.A08;
                                if (c27105Dka != null) {
                                }
                                A04.A06(new C50525P9q(this));
                                rix = this.A04;
                                if (rix != null) {
                                }
                                A04.A06(new P0T());
                                C20446A3t c20446A3t222 = this.A03;
                                String A0h2222 = ThreadKey.A0h(threadKey);
                                PU8 pu8222 = this.A0K;
                                NX4 nx4222 = new NX4(pu8222 == null ? pu8222.EnB() : null, fbUserSession, null, c50245OzN, c20446A3t222, A005, A0h2222, A07, omu, A04, enumC47732Nro, null);
                                NL7 nl7222 = new NL7();
                                nl7222.A00 = nx4222;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (z) {
                                }
                            }
                        }
                        oug = null;
                        C45225Moj A0052 = C45225Moj.A00(c137586v3, A03, oug, this.A0X, null, null, null, this.A0Z, AbstractC166118Or.A0s(threadKey), ((AbstractC51798Plt) c115225nh).A08, c115225nh.A0A, null, set, this.A0a, enumC47732Nro, this.A00, 67108670, -41, -939655309, 383, A0H, z5, A1Y, false, z2, z7, false, c195559jA.A06, z6, A1Y);
                        if (z) {
                        }
                        C50245OzN c50245OzN2 = new C50245OzN(c195559jA, this, fbUserSession, A07);
                        OZw A042 = OZw.A04();
                        A042.A06(new C50528P9t(threadKey, c195559jA, this, A0052, z2));
                        interfaceC51761PlD = this.A0V;
                        if (interfaceC51761PlD != null) {
                        }
                        List list72 = A07.A06;
                        ArrayList A1162 = AnonymousClass001.A11();
                        int i3 = 0;
                        while (r20.hasNext()) {
                        }
                        C02460Cn c02460Cn2 = (C02460Cn) AbstractC65056Vlv.A0o(A1162);
                        InterfaceC92356fag interfaceC92356fag2 = this.A0E;
                        JSONObject A0132 = AbstractC135986sB.A01(A01);
                        if (threadKey.A1C()) {
                        }
                    }
                }
                c54255Qsc = null;
                C65054Vlt.A17(fbUserSession, 0);
                C45225Moj A032 = PA0.A03(fbUserSession);
                if (c54255Qsc != null) {
                }
                if (A15) {
                }
                boolean A0H2 = AbstractC116275ps.A0H(c115225nh);
                C137586v3 c137586v32 = c195559jA.A02;
                java.util.Set set2 = c195559jA.A04;
                if (aiForwardedMetadata == null) {
                }
                Capabilities capabilities2 = c195559jA.A00;
                if (!AbstractC116275ps.A0G(c115225nh)) {
                    if (!threadKey.A16()) {
                    }
                    c6q5 = ((AbstractC51798Plt) c115225nh).A05;
                    if (c6q5.A07 == EnumC134936q9.A05) {
                    }
                    boolean A1X2 = AbstractC213719y.A1X(bool, A1Y);
                    String string2 = context.getString(2132030495);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36319536241982460L)) {
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int Ae63 = A003.Ae6(!z2 ? EnumC47742Nry.A2h : EnumC47742Nry.A2e, AbstractC32151lN.A00());
                    int Ae622 = AbstractC45133MnC.A0o().Ae6(!z2 ? EnumC47742Nry.A3i : EnumC47742Nry.A3h, AnonymousClass002.A0y(AbstractC166118Or.A0D(context).uiMode & 48, 32));
                    long A0f2 = C2LC.A0f(57);
                    long j2 = OUG.A0B;
                    Integer valueOf6 = Integer.valueOf(Ae63);
                    Float valueOf22 = Float.valueOf(12.0f);
                    Float valueOf32 = Float.valueOf(14.0f);
                    Float valueOf42 = Float.valueOf(18.0f);
                    Integer valueOf52 = Integer.valueOf(Ae622);
                    oug = new OUG();
                    oug.A06 = string2;
                    oug.A05 = valueOf6;
                    oug.A07 = c50514P9f;
                    oug.A08 = A1X2;
                    oug.A0A = A1Y;
                    oug.A03 = valueOf22;
                    oug.A01 = valueOf32;
                    oug.A02 = valueOf42;
                    oug.A09 = A1Y;
                    oug.A04 = valueOf52;
                    oug.A00 = A0f2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C45225Moj A00522 = C45225Moj.A00(c137586v32, A032, oug, this.A0X, null, null, null, this.A0Z, AbstractC166118Or.A0s(threadKey), ((AbstractC51798Plt) c115225nh).A08, c115225nh.A0A, null, set2, this.A0a, enumC47732Nro, this.A00, 67108670, -41, -939655309, 383, A0H2, z5, A1Y, false, z2, z7, false, c195559jA.A06, z6, A1Y);
                    if (z) {
                    }
                    C50245OzN c50245OzN22 = new C50245OzN(c195559jA, this, fbUserSession, A07);
                    OZw A0422 = OZw.A04();
                    A0422.A06(new C50528P9t(threadKey, c195559jA, this, A00522, z2));
                    interfaceC51761PlD = this.A0V;
                    if (interfaceC51761PlD != null) {
                    }
                    List list722 = A07.A06;
                    ArrayList A11622 = AnonymousClass001.A11();
                    int i32 = 0;
                    while (r20.hasNext()) {
                    }
                    C02460Cn c02460Cn22 = (C02460Cn) AbstractC65056Vlv.A0o(A11622);
                    InterfaceC92356fag interfaceC92356fag22 = this.A0E;
                    JSONObject A01322 = AbstractC135986sB.A01(A01);
                    if (threadKey.A1C()) {
                    }
                }
                oug = null;
                C45225Moj A005222 = C45225Moj.A00(c137586v32, A032, oug, this.A0X, null, null, null, this.A0Z, AbstractC166118Or.A0s(threadKey), ((AbstractC51798Plt) c115225nh).A08, c115225nh.A0A, null, set2, this.A0a, enumC47732Nro, this.A00, 67108670, -41, -939655309, 383, A0H2, z5, A1Y, false, z2, z7, false, c195559jA.A06, z6, A1Y);
                if (z) {
                }
                C50245OzN c50245OzN222 = new C50245OzN(c195559jA, this, fbUserSession, A07);
                OZw A04222 = OZw.A04();
                A04222.A06(new C50528P9t(threadKey, c195559jA, this, A005222, z2));
                interfaceC51761PlD = this.A0V;
                if (interfaceC51761PlD != null) {
                }
                List list7222 = A07.A06;
                ArrayList A116222 = AnonymousClass001.A11();
                int i322 = 0;
                while (r20.hasNext()) {
                }
                C02460Cn c02460Cn222 = (C02460Cn) AbstractC65056Vlv.A0o(A116222);
                InterfaceC92356fag interfaceC92356fag222 = this.A0E;
                JSONObject A013222 = AbstractC135986sB.A01(A01);
                if (threadKey.A1C()) {
                }
            }
            if ((this.A05.A15() || !OXY.A00()) && ((A00 = AbstractC194849i0.A00(c187669Iw)) == null || A00.BKd() != A1Y)) {
                z3 = false;
            }
            if (c1hm != null) {
                return null;
            }
            if (!c195559jA.A08 || z3) {
                return c1hm;
            }
            InterfaceC22947BVm interfaceC22947BVm = this.A0J;
            Context context2 = c25611Wa.A0B;
            return new C191519c0(fbUserSession, c1hm, new C41732Dl(c25611Wa), this.A0I, (String) this.A0b.invoke(c115225nh), interfaceC22947BVm.CVi(context2, c115225nh), null, interfaceC22947BVm.CVf(context2, c115225nh), 255, 0);
        }
        int i4 = 0;
        for (Object obj5 : c187669Iw.A00) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            PRW prw = (PRW) obj5;
            if (prw instanceof C49865OsG) {
                MigColorScheme migColorScheme = this.A0C;
                InterfaceC22947BVm interfaceC22947BVm2 = this.A0J;
                AbstractC21923Asy abstractC21923Asy = this.A0L;
                ON1 on1 = ((C49865OsG) prw).A00;
                A00(c55372rp, new NX1(fbUserSession, migColorScheme, c195559jA.A00, c115225nh, interfaceC22947BVm2, abstractC21923Asy, null, on1.A00, on1.A01, 1792, false), A0i, 0.0f);
            } else if (prw instanceof C49866OsH) {
                C50247OzP c50247OzP = ((C49866OsH) prw).A00;
                C20446A3t c20446A3t3 = this.A03;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(c50247OzP, A1Y ? 1 : 0);
                NN4 nn4 = new NN4();
                nn4.A01 = fbUserSession;
                nn4.A02 = c50247OzP;
                nn4.A00 = c20446A3t3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00(c55372rp, nn4, A0h, 0.0f);
            } else if (prw instanceof C49862OsD) {
                C50246OzO c50246OzO = ((C49862OsD) prw).A00;
                C20446A3t c20446A3t4 = this.A03;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(c50246OzO, A1Y ? 1 : 0);
                NN3 nn3 = new NN3();
                nn3.A01 = fbUserSession;
                nn3.A02 = c50246OzO;
                nn3.A00 = c20446A3t4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00(c55372rp, nn3, A0h, 0.0f);
            } else if (prw instanceof C49864OsF) {
                A00(c55372rp, new C59896TXn(fbUserSession, this.A03, this.A0C, c115225nh, this.A0P, ((C49864OsF) prw).A00), A0h, i4 > 0 ? this.A00 : 0.0f);
            } else if (prw instanceof C49863OsE) {
                C41732Dl c41732Dl = new C41732Dl(c25611Wa);
                C56062tD c56062tD = this.A0H;
                InterfaceC91481fLg interfaceC91481fLg = this.A0F;
                PTI pti = this.A0M;
                List list8 = ((C49863OsE) prw).A00;
                C20446A3t c20446A3t5 = this.A03;
                C5NA.A19(0, fbUserSession, c56062tD, interfaceC91481fLg);
                C65054Vlt.A0x(pti);
                C65054Vlt.A0z(list8);
                C65054Vlt.A10(c20446A3t5);
                NR9 nr9 = new NR9();
                nr9.A00 = fbUserSession;
                nr9.A02 = c41732Dl;
                nr9.A04 = c56062tD;
                nr9.A03 = interfaceC91481fLg;
                nr9.A05 = pti;
                nr9.A06 = c195559jA;
                nr9.A07 = list8;
                nr9.A01 = c20446A3t5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c55372rp.A2B(nr9);
            } else if (prw instanceof C49861OsC) {
                O47 o47 = ((C49861OsC) prw).A00;
                C20446A3t c20446A3t6 = this.A03;
                C65054Vlt.A17(o47, 0);
                C46400NLt c46400NLt = new C46400NLt();
                c46400NLt.A01 = o47;
                c46400NLt.A00 = c20446A3t6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00(c55372rp, c46400NLt, A0h, 0.0f);
            } else if (prw instanceof C49868OsJ) {
                continue;
            } else {
                if (!(prw instanceof C49867OsI)) {
                    throw AbstractC213519w.A1A();
                }
                C41732Dl c41732Dl2 = new C41732Dl(c25611Wa);
                MigColorScheme migColorScheme2 = this.A0C;
                C56062tD c56062tD2 = this.A0H;
                InterfaceC91481fLg interfaceC91481fLg2 = this.A0F;
                PTI pti2 = this.A0M;
                List list9 = ((C49867OsI) prw).A00;
                C65054Vlt.A17(fbUserSession, 0);
                KDC.A1N(migColorScheme2, c56062tD2, interfaceC91481fLg2, pti2);
                C65054Vlt.A10(list9);
                NRA nra = new NRA();
                nra.A00 = fbUserSession;
                nra.A01 = c41732Dl2;
                nra.A02 = migColorScheme2;
                nra.A04 = c56062tD2;
                nra.A03 = interfaceC91481fLg2;
                nra.A05 = pti2;
                nra.A06 = c195559jA;
                nra.A07 = list9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00(c55372rp, nra, A0h, 0.0f);
            }
            i4 = i5;
        }
        c1hm = c55372rp.A26();
        if (this.A05.A15()) {
        }
        z3 = false;
        if (c1hm != null) {
        }
    }
}
