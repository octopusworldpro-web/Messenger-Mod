package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mox, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45238Mox implements BTR {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final InterfaceC22837BQs A02;
    public final C9E1 A03;
    public final C9FU A04;
    public final InterfaceC64304VYz A05;
    public final InterfaceC64498Vcj A06;
    public final PU5 A07;
    public final InterfaceC50974PUm A08;
    public final PRQ A09;
    public final C9MW A0A;
    public final InterfaceC22947BVm A0B;
    public final A4M A0C;
    public final PU8 A0D;
    public final BTQ A0E;
    public final BTQ A0F;
    public final C45298Mq2 A0G;
    public final BVH A0H;
    public final InterfaceC64405VbC A0I;
    public final C9C4 A0J;
    public final C195829jc A0K;
    public final PUW A0L;
    public final Function1 A0M;
    public final InterfaceC102348j4H A0N;
    public final InterfaceC102348j4H A0O;
    public final C1RQ A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;

    public /* synthetic */ C45238Mox(FbUserSession fbUserSession, MigColorScheme migColorScheme, InterfaceC22837BQs interfaceC22837BQs, C9FU c9fu, InterfaceC64304VYz interfaceC64304VYz, InterfaceC64498Vcj interfaceC64498Vcj, PU5 pu5, InterfaceC50974PUm interfaceC50974PUm, C9MW c9mw, InterfaceC22947BVm interfaceC22947BVm, A4M a4m, PU8 pu8, BTQ btq, BTQ btq2, BVH bvh, InterfaceC64405VbC interfaceC64405VbC, C9C4 c9c4, C195829jc c195829jc, PUW puw, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, C1RQ c1rq, boolean z, boolean z2, boolean z3) {
        C186269Ce c186269Ce = new C186269Ce();
        C45298Mq2 c45298Mq2 = new C45298Mq2(fbUserSession);
        AbstractC166118Or.A1N(interfaceC22947BVm, c9mw, c9c4);
        C65054Vlt.A17(interfaceC64304VYz, 11);
        this.A00 = fbUserSession;
        this.A0B = interfaceC22947BVm;
        this.A01 = migColorScheme;
        this.A0A = c9mw;
        this.A0J = c9c4;
        this.A0S = z;
        this.A07 = pu5;
        this.A09 = c186269Ce;
        this.A0D = pu8;
        this.A0H = bvh;
        this.A0K = c195829jc;
        this.A05 = interfaceC64304VYz;
        this.A0P = c1rq;
        this.A06 = interfaceC64498Vcj;
        this.A08 = interfaceC50974PUm;
        this.A0L = puw;
        this.A0C = a4m;
        this.A0F = btq;
        this.A0E = btq2;
        this.A0N = interfaceC102348j4H;
        this.A0O = interfaceC102348j4H2;
        this.A0I = interfaceC64405VbC;
        this.A0Q = z2;
        this.A0M = function1;
        this.A02 = interfaceC22837BQs;
        this.A0R = z3;
        this.A04 = c9fu;
        this.A0G = c45298Mq2;
        this.A03 = C9E1.A0L;
    }

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0048, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC166108Oq.A0O(65739), 72339245111903227L) == false) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01ae  */
    /* JADX WARN: Type inference failed for: r0v48, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v0, types: [boolean] */
    @Override // X.BTR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        LinkedHashMap linkedHashMap;
        EnumC54452px enumC54452px;
        A4P a4p;
        ?? A1T = AbstractC213719y.A1T(c41732Dl, interfaceC114895n9);
        C65054Vlt.A0v(interfaceC64471VcI);
        C65054Vlt.A0x(list);
        if (!new C9Me().EWQ(interfaceC64471VcI, i)) {
            return null;
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C115155na c115155na = (C115155na) BfK;
        boolean z = false;
        boolean z2 = this.A0R && c115155na.A00.size() > A1T;
        HeterogeneousMap A01 = InterfaceC21838ArV.A01(interfaceC64471VcI);
        C191939ck c191939ck = (C191939ck) A01.A05(C191939ck.A01);
        A4O a4o = c191939ck != null ? c191939ck.A00 : null;
        C191559c4 c191559c4 = (C191559c4) A01.A05(C191559c4.A01);
        LinkedHashMap linkedHashMap2 = c191559c4 != null ? c191559c4.A00 : null;
        if (a4o != null) {
            C57822wX.A01(65739);
            if (C186979Fd.A01(this.A00, interfaceC64471VcI)) {
                ImmutableList immutableList = c115155na.A00;
                linkedHashMap = AbstractC27617Dvx.A0h(C3B2.A01(immutableList));
                Iterator it = immutableList.iterator();
                while (it.hasNext()) {
                    linkedHashMap.put(((Photo) it.next()).A0D, a4o);
                }
                InterfaceC22947BVm interfaceC22947BVm = this.A0B;
                Context context = c41732Dl.A0B;
                int DqM = interfaceC22947BVm.DqM(context, BfK);
                int Cw1 = interfaceC22947BVm.Cw1(context);
                boolean z3 = c115155na.A0F;
                C45249Mp8 c45249Mp8 = new C45249Mp8(c115155na, this, 30);
                BTQ btq = this.A0F;
                InterfaceC105255Kc CBw = btq == null ? btq.CBw(BfK) : null;
                BTQ btq2 = this.A0E;
                InterfaceC105255Kc CBw2 = btq2.CBw(BfK);
                Boolean valueOf = btq != null ? Boolean.valueOf(btq.GZK(BfK)) : null;
                Boolean valueOf2 = Boolean.valueOf(btq2.GZK(BfK));
                enumC54452px = c115155na.A04;
                if (enumC54452px != EnumC54452px.A07) {
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850704589094L);
                    InterfaceC22837BQs interfaceC22837BQs = this.A02;
                    if (interfaceC22837BQs != null && interfaceC22837BQs.EW8(context) == A1T) {
                        z = true;
                    }
                    a4p = new A4P(A0C, !z);
                } else {
                    a4p = A4P.A02;
                }
                FbUserSession fbUserSession = this.A00;
                String str = c115155na.A08;
                String str2 = c115155na.A0A;
                ImmutableList immutableList2 = c115155na.A00;
                EnumC45310MqF enumC45310MqF = !z3 ? EnumC45310MqF.A03 : EnumC45310MqF.A02;
                MigColorScheme migColorScheme = this.A01;
                PU8 pu8 = this.A0D;
                InterfaceC64304VYz interfaceC64304VYz = this.A05;
                boolean z4 = this.A0S;
                PU5 pu5 = this.A07;
                PRQ prq = this.A09;
                BVH bvh = this.A0H;
                C1RQ c1rq = this.A0P;
                InterfaceC64498Vcj interfaceC64498Vcj = this.A06;
                InterfaceC50974PUm interfaceC50974PUm = this.A08;
                C195829jc c195829jc = this.A0K;
                PUW puw = this.A0L;
                long j = c115155na.A02;
                A4M a4m = this.A0C;
                if (linkedHashMap != null) {
                    a4m = a4m != null ? (A4M) a4m.A02.getValue() : null;
                }
                if (linkedHashMap2 == null) {
                    linkedHashMap2 = linkedHashMap;
                }
                return new C45243Mp2(new C45242Mp1(fbUserSession, CBw, CBw2, migColorScheme, interfaceC64304VYz, a4p, interfaceC64498Vcj, pu5, interfaceC50974PUm, prq, enumC54452px, a4o, a4m, pu8, enumC45310MqF, bvh, this.A0I, c195829jc, puw, valueOf, valueOf2, Long.valueOf(j), str, str2, immutableList2, linkedHashMap2, c45249Mp8, this.A0M, new C57949Sh7(interfaceC64471VcI, this, 11), this.A0N, this.A0O, c1rq, DqM, Cw1, z4, z3, this.A0Q, z2, AbstractC194809hw.A00(c115155na)), this.A04);
            }
        }
        linkedHashMap = null;
        InterfaceC22947BVm interfaceC22947BVm2 = this.A0B;
        Context context2 = c41732Dl.A0B;
        int DqM2 = interfaceC22947BVm2.DqM(context2, BfK);
        int Cw12 = interfaceC22947BVm2.Cw1(context2);
        boolean z32 = c115155na.A0F;
        C45249Mp8 c45249Mp82 = new C45249Mp8(c115155na, this, 30);
        BTQ btq3 = this.A0F;
        if (btq3 == null) {
        }
        BTQ btq22 = this.A0E;
        InterfaceC105255Kc CBw22 = btq22.CBw(BfK);
        if (btq3 != null) {
        }
        Boolean valueOf22 = Boolean.valueOf(btq22.GZK(BfK));
        enumC54452px = c115155na.A04;
        if (enumC54452px != EnumC54452px.A07) {
        }
        FbUserSession fbUserSession2 = this.A00;
        String str3 = c115155na.A08;
        String str22 = c115155na.A0A;
        ImmutableList immutableList22 = c115155na.A00;
        if (!z32) {
        }
        MigColorScheme migColorScheme2 = this.A01;
        PU8 pu82 = this.A0D;
        InterfaceC64304VYz interfaceC64304VYz2 = this.A05;
        boolean z42 = this.A0S;
        PU5 pu52 = this.A07;
        PRQ prq2 = this.A09;
        BVH bvh2 = this.A0H;
        C1RQ c1rq2 = this.A0P;
        InterfaceC64498Vcj interfaceC64498Vcj2 = this.A06;
        InterfaceC50974PUm interfaceC50974PUm2 = this.A08;
        C195829jc c195829jc2 = this.A0K;
        PUW puw2 = this.A0L;
        long j2 = c115155na.A02;
        A4M a4m2 = this.A0C;
        if (linkedHashMap != null) {
        }
        if (linkedHashMap2 == null) {
        }
        return new C45243Mp2(new C45242Mp1(fbUserSession2, CBw, CBw22, migColorScheme2, interfaceC64304VYz2, a4p, interfaceC64498Vcj2, pu52, interfaceC50974PUm2, prq2, enumC54452px, a4o, a4m2, pu82, enumC45310MqF, bvh2, this.A0I, c195829jc2, puw2, valueOf, valueOf22, Long.valueOf(j2), str3, str22, immutableList22, linkedHashMap2, c45249Mp82, this.A0M, new C57949Sh7(interfaceC64471VcI, this, 11), this.A0N, this.A0O, c1rq2, DqM2, Cw12, z42, z32, this.A0Q, z2, AbstractC194809hw.A00(c115155na)), this.A04);
    }
}
