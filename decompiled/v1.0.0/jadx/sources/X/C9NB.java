package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9NB, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9NB implements BTR {
    public static final C9NC A0F = new C9NC();
    public final FbUserSession A00;
    public final C9E1 A01;
    public final C9FU A02;
    public final PRQ A03;
    public final C9MW A04;
    public final InterfaceC22947BVm A05;
    public final A4M A06;
    public final BTQ A07;
    public final C45298Mq2 A08;
    public final BVH A09;
    public final C9C4 A0A;
    public final C195829jc A0B;
    public final PUW A0C;
    public final boolean A0D;
    public final C188489Md A0E;

    public C9NB(FbUserSession fbUserSession, C9FU c9fu, PRQ prq, C9MW c9mw, InterfaceC22947BVm interfaceC22947BVm, A4M a4m, BTQ btq, C45298Mq2 c45298Mq2, BVH bvh, C9C4 c9c4, C195829jc c195829jc, PUW puw, boolean z) {
        C65054Vlt.A14(interfaceC22947BVm);
        C65054Vlt.A0v(c9c4);
        C65054Vlt.A10(prq);
        this.A00 = fbUserSession;
        this.A05 = interfaceC22947BVm;
        this.A0A = c9c4;
        this.A04 = c9mw;
        this.A07 = btq;
        this.A0D = z;
        this.A03 = prq;
        this.A0C = puw;
        this.A09 = bvh;
        this.A0B = c195829jc;
        this.A02 = c9fu;
        this.A08 = c45298Mq2;
        this.A06 = a4m;
        this.A01 = C9E1.A0O;
        this.A0E = new C188489Md();
    }

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0063, code lost:
    
        if (r3 == 0) goto L14;
     */
    @Override // X.BTR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        boolean z;
        InterfaceC105255Kc interfaceC105255Kc;
        C191559c4 c191559c4;
        boolean A1Y = AbstractC213819z.A1Y(c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(list);
        if (!this.A0E.EWQ(interfaceC64471VcI, i)) {
            return null;
        }
        C115155na c115155na = (C115155na) interfaceC64471VcI.BfK();
        String str = c115155na.A0A;
        if (str == null || str.length() == 0) {
            str = AbstractC213519w.A0u(c115155na.A00);
        }
        InterfaceC22947BVm interfaceC22947BVm = this.A05;
        Boolean bool = null;
        C55103RKl c55103RKl = new C55103RKl(c41732Dl.A04().getDimensionPixelSize(2132410414), 0.0f, interfaceC22947BVm.Cvu(), A1Y);
        FbUserSession fbUserSession = this.A00;
        ImmutableList immutableList = c115155na.A00;
        C137206uH c137206uH = (C137206uH) c115155na.CZl(C113015jQ.A00);
        if (c137206uH != null) {
            int length = c137206uH.A00.length();
            z = false;
        }
        z = true;
        boolean z2 = !z;
        boolean z3 = c115155na.A0F;
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        EnumC137346ue C3w = DD3.C3w();
        Context context = c41732Dl.A0B;
        int Cw1 = interfaceC22947BVm.Cw1(context);
        BTQ btq = this.A07;
        if (btq != null) {
            interfaceC105255Kc = btq.CBw(c115155na);
            bool = Boolean.valueOf(btq.GZK(c115155na));
        } else {
            interfaceC105255Kc = null;
        }
        int DqM = interfaceC22947BVm.DqM(context, c115155na);
        boolean z4 = this.A0D;
        boolean A04 = AbstractC191979co.A04(c115155na);
        PRQ prq = this.A03;
        PUW puw = this.A0C;
        String str2 = c115155na.A08;
        long j = c115155na.A02;
        BVH bvh = this.A09;
        C195829jc c195829jc = this.A0B;
        C9FU c9fu = this.A02;
        boolean A00 = AbstractC194809hw.A00(c115155na);
        A4M a4m = this.A06;
        C191939ck c191939ck = (C191939ck) DD3.CZh().A05(C191939ck.A01);
        A4O a4o = c191939ck != null ? c191939ck.A00 : null;
        java.util.Map map = null;
        if (C9NC.A00(interfaceC64471VcI) && (c191559c4 = (C191559c4) DD3.CZh().A05(C191559c4.A01)) != null) {
            map = c191559c4.A00;
        }
        C45193MoC c45193MoC = new C45193MoC(this, c115155na, 11);
        C58129Sk4 c58129Sk4 = new C58129Sk4(interfaceC64471VcI, this, 8);
        Long valueOf = Long.valueOf(j);
        C65054Vlt.A17(immutableList, A1Y ? 1 : 0);
        C41006Km3 c41006Km3 = new C41006Km3();
        c41006Km3.A0E = immutableList;
        c41006Km3.A0N = z3;
        c41006Km3.A02 = fbUserSession;
        c41006Km3.A0J = c45193MoC;
        c41006Km3.A0M = z2;
        c41006Km3.A08 = C3w;
        c41006Km3.A05 = interfaceC114895n9;
        c41006Km3.A01 = DqM;
        c41006Km3.A00 = Cw1;
        c41006Km3.A03 = c55103RKl;
        c41006Km3.A0P = z4;
        c41006Km3.A04 = interfaceC105255Kc;
        c41006Km3.A0F = bool;
        c41006Km3.A0K = c58129Sk4;
        c41006Km3.A0L = A04;
        c41006Km3.A07 = prq;
        c41006Km3.A0D = puw;
        c41006Km3.A0H = str2;
        c41006Km3.A0G = valueOf;
        c41006Km3.A0B = bvh;
        c41006Km3.A0C = c195829jc;
        c41006Km3.A06 = c9fu;
        c41006Km3.A0O = A00;
        c41006Km3.A0A = a4m;
        c41006Km3.A09 = a4o;
        c41006Km3.A0I = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23P.A00(c41006Km3, str);
        return c41006Km3;
    }
}
