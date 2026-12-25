package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2sZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55712sZ extends AbstractC24801Rh {
    public static final int A0C = C2ZY.A03.A00();
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final C1Yw A02;
    public final C4KR A03;
    public final InterfaceC83884Eq A04;
    public final C54592qK A05;
    public final C2TL A06;
    public final MigColorScheme A07;
    public final InterfaceC100194y5 A08;
    public final Function0 A09;
    public final Function0 A0A;
    public final InterfaceC83244By A0B;

    public C55712sZ(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C1Yw c1Yw, C4KR c4kr, InterfaceC83244By interfaceC83244By, InterfaceC83884Eq interfaceC83884Eq, C54592qK c54592qK, C2TL c2tl, MigColorScheme migColorScheme, InterfaceC100194y5 interfaceC100194y5, Function0 function0, Function0 function02) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC83884Eq, 2);
        C65054Vlt.A17(migColorScheme, 3);
        C65054Vlt.A17(abstractC06590Wk, 4);
        C65054Vlt.A17(c4kr, 5);
        C65054Vlt.A17(interfaceC100194y5, 6);
        C65054Vlt.A17(c54592qK, 7);
        this.A01 = fbUserSession;
        this.A06 = c2tl;
        this.A04 = interfaceC83884Eq;
        this.A07 = migColorScheme;
        this.A00 = abstractC06590Wk;
        this.A03 = c4kr;
        this.A08 = interfaceC100194y5;
        this.A05 = c54592qK;
        this.A02 = c1Yw;
        this.A0B = interfaceC83244By;
        this.A0A = function0;
        this.A09 = function02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x040d, code lost:
    
        if (r30 == false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00f1, code lost:
    
        if (r28 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0103, code lost:
    
        if (r28 != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x027a, code lost:
    
        if (r12.A00 == null) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x004d, code lost:
    
        if (r30 != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02d1  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Object obj;
        boolean z;
        C43582Lz c43582Lz;
        C1HM A00;
        InterfaceC71778YoF A04;
        long j;
        Object A27;
        Integer num;
        C68784Xbk c68784Xbk;
        C54312pj c54312pj;
        String obj2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1454092912, 0);
        try {
            FbUserSession fbUserSession = this.A01;
            boolean booleanValue = ((Boolean) C2KY.A00(c2kw, new C62233Ck(this, 89), new Object[]{fbUserSession})).booleanValue();
            c2kw.A08();
            c2kw.A0B(1454092913, 0);
            boolean booleanValue2 = ((Boolean) C2KY.A00(c2kw, new C62233Ck(this, 90), new Object[]{fbUserSession})).booleanValue();
            c2kw.A08();
            boolean z2 = booleanValue;
            c2kw.A0B(1454092914, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C62193Cg(114), C1SD.A00);
            c2kw.A08();
            c2kw.A0B(1454092915, 0);
            AbstractC46222Zx.A00(c2kw, new C62313Cs(2, A01, z2), new Object[]{Boolean.valueOf(z2), A01.getValue()});
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            C59342zF c59342zF = new C59342zF(context, 17792);
            c2kw.A0B(1454092916, 0);
            C2TL c2tl = this.A06;
            ThreadSummary threadSummary = c2tl.A02;
            String str = (String) C2KY.A00(c2kw, new C62323Ct(c59342zF, this, 30), new Object[]{Long.valueOf(threadSummary.A0M)});
            c2kw.A08();
            InterfaceC100194y5 interfaceC100194y5 = this.A08;
            boolean z3 = c2tl.A08 != null;
            C65054Vlt.A17(interfaceC100194y5, 0);
            if (z3 && (c54312pj = (C54312pj) ((C54552qG) interfaceC100194y5).A01.A05(C54312pj.A04)) != null && (obj2 = c54312pj.A00.toString()) != null) {
                str = obj2;
            } else if (str == null) {
                str = "";
            }
            boolean A042 = AbstractC45892Xx.A04(c2tl);
            boolean z4 = booleanValue && ((Boolean) A01.getValue()).booleanValue();
            boolean z5 = booleanValue2 && AnonymousClass001.A1T(A01.getValue());
            ThreadKey threadKey = threadSummary.A0f;
            if (threadKey == null) {
                C65054Vlt.A19(threadKey, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            InterfaceC83244By interfaceC83244By = this.A0B;
            C02460Cn c02460Cn = new C02460Cn(new C42132Fb(ThreadSummary.class), threadSummary);
            C02460Cn c02460Cn2 = new C02460Cn(new C42132Fb(C2TL.class), c2tl);
            C42132Fb c42132Fb = new C42132Fb(C55852so.class);
            if (interfaceC83244By == null || (c68784Xbk = ((C51042jS) interfaceC83244By).A00) == null) {
                obj = null;
            } else {
                ConcurrentHashMap concurrentHashMap = c68784Xbk.A06;
                Object obj3 = concurrentHashMap.get(threadKey);
                if (obj3 != null || (obj = concurrentHashMap.putIfAbsent(threadKey, (obj3 = new C55852so(c68784Xbk, threadKey)))) == null) {
                    obj = obj3;
                }
            }
            C02460Cn[] c02460CnArr = {c02460Cn, c02460Cn2, new C02460Cn(c42132Fb, obj)};
            C23J c23j = C1Yw.A02;
            C1Yw A0c = C23K.A0c(c23j, false);
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0S = C23K.A0S(AbstractC46112Zk.A0Q(A0c, null, valueOf, null, null), "thread_list_item");
            C2ZY c2zy = C2ZY.A05;
            C1Yw c1Yw = new C1Yw(new C1Yw(A0S, new C61683Ae(EnumC43172Kf.A0M, Double.doubleToRawLongBits(c2zy.A00()))), new C61683Ae(EnumC43172Kf.A0I, AbstractC45892Xx.A04(c2tl) ? C2LC.A0e(14.0f) : Double.doubleToRawLongBits(C2ZY.A03.A00())));
            C1Yw c1Yw2 = this.A02;
            if (c1Yw2 != null && c1Yw2 != c23j) {
                c1Yw = new C43202Kk(c1Yw, c1Yw2);
            }
            if (interfaceC83244By != null || this.A0A != null) {
                c1Yw = AbstractC46272aC.A07(c1Yw, new C62373Cy(8, interfaceC83244By, this, threadKey), 0.0f, 0.0f);
            }
            if (interfaceC83244By != null || this.A09 != null) {
                C61663Ac c61663Ac = new C61663Ac(EnumC46282aE.A04, new C62373Cy(7, interfaceC83244By, this, threadKey));
                if (c1Yw == c23j) {
                    c1Yw = null;
                }
                c1Yw = new C1Yw(c1Yw, c61663Ac);
            }
            C2LQ c2lq = C2LQ.A04;
            ArrayList arrayList = new ArrayList();
            C1Yw c1Yw3 = new C1Yw(null, new C61683Ae(EnumC43172Kf.A08, Double.doubleToRawLongBits(c2zy.A00())));
            Float valueOf2 = Float.valueOf(0.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c1Yw3, null, null, valueOf2, null);
            ArrayList arrayList2 = new ArrayList();
            C54592qK c54592qK = this.A05;
            if (!booleanValue2 || z5) {
                C2L2 c2l2 = new C2L2(c25611Wa, new C1WB("Wrapper"));
                C1HM G6p = ((InterfaceC55922sw) c54592qK.A0C.getValue()).G6p(c25611Wa, interfaceC100194y5, null);
                BitSet bitSet = c2l2.A01;
                bitSet.set(0);
                C1WB c1wb = c2l2.A00;
                c1wb.A00 = G6p;
                c2l2.A0V(0.0f);
                C3G4.A07(bitSet, C2L2.A02, 1);
                arrayList2.add(c1wb);
            }
            Long l = null;
            Long l2 = null;
            EnumC43352Kz enumC43352Kz = EnumC43352Kz.A02;
            String str2 = null;
            arrayList.add(new C43342Ky(A0Q, null, null, null, null, null, enumC43352Kz, null, null, C25351Us.class, null, arrayList2));
            Long valueOf3 = threadKey.A1L() ? Long.valueOf(threadKey.A02) : null;
            C55952sz c55952sz = (C55952sz) c2tl.A05.A05(C55952sz.A06);
            C54552qG c54552qG = (C54552qG) interfaceC100194y5;
            C3HW c3hw = c54552qG.A02;
            if (c3hw.equals(C3HW.A00)) {
                c3hw = c2tl.A07;
            }
            boolean z6 = false;
            if (c55952sz != null) {
                if (c55952sz.A03 == null) {
                    C2t1 c2t1 = c55952sz.A00;
                    if (c2t1.A01 == null) {
                    }
                }
                boolean z7 = c3hw instanceof C56012t7;
                if (!z7 || c55952sz.A05) {
                    z = true;
                    if (z7) {
                        c3hw = new C2XO(((C56012t7) c3hw).A01, null);
                    }
                    if (c55952sz.A04) {
                        z6 = true;
                    }
                    C56062tD c56062tD = (C56062tD) c54592qK.A0F.getValue();
                    boolean isSet = c2tl.A01.isSet();
                    String valueOf4 = String.valueOf(valueOf3);
                    if (z6) {
                        c43582Lz = null;
                    } else {
                        c43582Lz = new C43582Lz(null, null, new C44370Maq(7, c2tl, fbUserSession, this));
                        str2 = C2a9.A0H(c2kw, 2132032294);
                    }
                    A00 = AbstractC56102tI.A00(c25611Wa, c56062tD, c3hw, new C56092tH(c43582Lz, c55952sz, str2, valueOf4, isSet));
                    if (A00 != null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (c55952sz != null) {
                        l2 = c55952sz.A01;
                        l = c55952sz.A02;
                    }
                    if (z && l2 != null && l != null) {
                        C2L2 A002 = C2L0.A00(c25611Wa);
                        A002.A28(A00);
                        C2L3.A00(A002, AbstractC46272aC.A07(c23j, new C44370Maq(6, l2, fbUserSession, l), 0.0f, 0.0f));
                        A00 = A002.A27();
                    }
                    arrayList.add(A00);
                    final C106605Sw c106605Sw = null;
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(new C1Yw(null, new C61683Ae(EnumC43172Kf.A0B, Double.doubleToRawLongBits(c2zy.A00()))), null, valueOf, null, null);
                    ArrayList arrayList3 = new ArrayList();
                    MigColorScheme migColorScheme = this.A07;
                    InterfaceC83884Eq interfaceC83884Eq = this.A04;
                    AbstractC06590Wk abstractC06590Wk = this.A00;
                    C4KR c4kr = this.A03;
                    ImmutableList.Builder builder = ImmutableList.builder();
                    C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
                    ArrayList arrayList4 = new ArrayList();
                    C1HM A003 = AbstractC56102tI.A00(c25611Wa, (C56062tD) c54592qK.A0G.getValue(), c54552qG.A03, interfaceC100194y5);
                    if (A003 != null) {
                        arrayList4.add(A003);
                    }
                    C1HM A004 = AbstractC56102tI.A00(c25611Wa, (C56062tD) c54592qK.A0H.getValue(), c54552qG.A04, interfaceC100194y5);
                    if (A004 != null) {
                        arrayList4.add(A004);
                    }
                    builder.add((Object) new C43342Ky(A0Q3, null, null, null, null, null, null, null, arrayList4, false));
                    C24p c24p = c2tl.A03;
                    C57822wX.A01(17630);
                    C65054Vlt.A17(fbUserSession, 1);
                    EnumC44612Qh enumC44612Qh = threadKey.A07;
                    if (enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A03) {
                        A04 = C59412zN.A04();
                        j = 72339459859941679L;
                    } else {
                        A04 = C59412zN.A04();
                        j = 72339459859745069L;
                    }
                    String str3 = (((MobileConfigUnsafeContext) A04).BJY(C59152yt.A0A, j) && c24p == C24p.A0A) ? C24r.A00(c24p).threadTimestampRegistry : "All";
                    C65054Vlt.A17(str3, 1);
                    C1HM Dfd = ((C2u0) AbstractC32261lZ.A00("com_facebook_messaging_threadlist_plugins_interfaces_calltoaction_ThreadListCallToActionInterfaceSpec", str3, new Object[]{context, fbUserSession, c2tl, abstractC06590Wk, c4kr})).A00.Dfd(c25611Wa, migColorScheme);
                    if (Dfd == null) {
                        builder.add((Object) new C56562u5(fbUserSession, AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null), interfaceC83884Eq, c2tl, migColorScheme));
                    }
                    if (!A042) {
                        if (z4) {
                            boolean z8 = c54552qG.A05;
                            final C1HM G6p2 = ((InterfaceC55922sw) c54592qK.A0E.getValue()).G6p(c25611Wa, interfaceC100194y5, c2tl);
                            HeterogeneousMap heterogeneousMap = c54552qG.A01;
                            if (heterogeneousMap.A05(C106595Sv.A00) == null) {
                                if (heterogeneousMap.A05(C54082pM.A00) != null) {
                                    str = C2a9.A0H(c2kw, AbstractC213619x.A00(2132039141));
                                } else if (!z8) {
                                    num = C0PC.A0f;
                                    c106605Sw = new C106605Sw(str, num);
                                }
                                num = C0PC.A0b;
                                c106605Sw = new C106605Sw(str, num);
                            }
                            A27 = new AbstractC24801Rh(G6p2, c106605Sw) { // from class: X.5Sz
                                public final C1HM A00;
                                public final C106605Sw A01;

                                {
                                    this.A01 = c106605Sw;
                                    this.A00 = G6p2;
                                }

                                @Override // X.AbstractC24801Rh
                                public C1HM render(C2KW c2kw2) {
                                    C65054Vlt.A17(c2kw2, 0);
                                    C23J c23j2 = C1Yw.A02;
                                    Float valueOf5 = Float.valueOf(0.0f);
                                    C1Yw A0S2 = C23K.A0S(AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(c23j2, null, null, valueOf5, null), C2LQ.A07), "thread_timestamp");
                                    C1HM c1hm = this.A00;
                                    C1Yw c1Yw4 = new C1Yw(A0S2, new C61683Ae(EnumC43172Kf.A0N, Double.doubleToRawLongBits(c1hm == null ? 4.0f : 0.0f)));
                                    C2LQ c2lq2 = C2LQ.A06;
                                    C2LP c2lp = C2LP.A04;
                                    ArrayList arrayList5 = new ArrayList();
                                    C106605Sw c106605Sw2 = this.A01;
                                    if (c106605Sw2 != null) {
                                        String str4 = c106605Sw2.A01;
                                        Integer num2 = c106605Sw2.A00;
                                        Integer num3 = C0PC.A1G;
                                        C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j2, null, null, valueOf5, null);
                                        C61683Ae c61683Ae = new C61683Ae(EnumC43172Kf.A09, Double.doubleToRawLongBits(4.0d));
                                        if (A0Q4 == c23j2) {
                                            A0Q4 = null;
                                        }
                                        arrayList5.add(new C5TF(new C1Yw(A0Q4, c61683Ae), str4, num3, num2, 56));
                                    }
                                    C1Yw A0C2 = AbstractC43162Ke.A0C(c23j2, Double.doubleToRawLongBits(32.0d));
                                    C2LP c2lp2 = C2LP.A02;
                                    ArrayList arrayList6 = new ArrayList();
                                    if (c1hm != null) {
                                        C2L2 A005 = C2L0.A00(c2kw2.A0E);
                                        A005.A28(c1hm);
                                        A005.A0V(0.0f);
                                        arrayList6.add(A005.A27());
                                    }
                                    arrayList5.add(new C43342Ky(A0C2, null, null, null, null, c2lp2, null, null, arrayList6, false));
                                    return new C43342Ky(c1Yw4, null, null, null, c2lq2, c2lp, null, null, arrayList5, false);
                                }
                            };
                        } else {
                            C1HM G6p3 = ((InterfaceC55922sw) c54592qK.A0E.getValue()).G6p(c25611Wa, interfaceC100194y5, c2tl);
                            if (G6p3 != null) {
                                C2L2 A005 = C2L0.A00(c25611Wa);
                                A005.A28(G6p3);
                                A005.A0V(0.0f);
                                A27 = A005.A27();
                            }
                        }
                        builder.add(A27);
                    }
                    Cloneable c46322aJ = new C46322aJ(c23j, builder.build(), c25611Wa.A0E.A01(A0C));
                    if (Dfd != null) {
                        ArrayList A0m = AbstractC213619x.A0m(c46322aJ);
                        A0m.add(Dfd);
                        c46322aJ = new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false);
                    }
                    arrayList3.add(c46322aJ);
                    arrayList.add(new C43342Ky(A0Q2, null, null, null, null, null, enumC43352Kz, null, null, C25351Us.class, null, arrayList3));
                    return new C55832sm(new C2LR(c1Yw, null, null, null, null, c2lq, EnumC43352Kz.A04, null, null, C25381Uv.class, null, arrayList), null, c02460CnArr);
                }
            }
            z = false;
            C56062tD c56062tD2 = (C56062tD) c54592qK.A0F.getValue();
            boolean isSet2 = c2tl.A01.isSet();
            String valueOf42 = String.valueOf(valueOf3);
            if (z6) {
            }
            A00 = AbstractC56102tI.A00(c25611Wa, c56062tD2, c3hw, new C56092tH(c43582Lz, c55952sz, str2, valueOf42, isSet2));
            if (A00 != null) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
