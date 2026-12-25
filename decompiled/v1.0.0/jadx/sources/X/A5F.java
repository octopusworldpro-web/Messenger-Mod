package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* loaded from: classes5.dex */
public final class A5F implements BTR {
    public final float A00;
    public final float A01;
    public final int A02;
    public final FbUserSession A03;
    public final ThreadKey A04;
    public final C180688uq A05;
    public final A5C A06;
    public final EnumC56682uJ A07;
    public final MigColorScheme A08;
    public final InterfaceC92356fag A09;
    public final PRM A0A;
    public final InterfaceC91481fLg A0B;
    public final BU9 A0C;
    public final BU9 A0D;
    public final InterfaceC22947BVm A0E;
    public final PU8 A0F;
    public final C181828wy A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;

    public A5F(FbUserSession fbUserSession, ThreadKey threadKey, C180688uq c180688uq, A5C a5c, EnumC56682uJ enumC56682uJ, MigColorScheme migColorScheme, InterfaceC92356fag interfaceC92356fag, InterfaceC91481fLg interfaceC91481fLg, BU9 bu9, BU9 bu92, InterfaceC22947BVm interfaceC22947BVm, PU8 pu8, C181828wy c181828wy, float f, float f2, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A17(migColorScheme, 0);
        C65054Vlt.A17(interfaceC22947BVm, 1);
        C65054Vlt.A17(threadKey, 15);
        C65054Vlt.A17(interfaceC91481fLg, 16);
        C65054Vlt.A17(pu8, 17);
        C65054Vlt.A17(interfaceC92356fag, 18);
        C65054Vlt.A17(fbUserSession, 19);
        this.A08 = migColorScheme;
        this.A0E = interfaceC22947BVm;
        this.A02 = i;
        this.A0G = c181828wy;
        this.A0K = z;
        this.A0J = z2;
        this.A0H = z3;
        this.A05 = c180688uq;
        this.A0C = bu9;
        this.A0D = bu92;
        this.A06 = a5c;
        this.A0I = z4;
        this.A07 = enumC56682uJ;
        this.A00 = f;
        this.A01 = f2;
        this.A04 = threadKey;
        this.A0B = interfaceC91481fLg;
        this.A0F = pu8;
        this.A09 = interfaceC92356fag;
        this.A03 = fbUserSession;
        this.A0L = z5;
        this.A0A = C9E1.A0l;
    }

    @Override // X.BTR
    public PRM DDJ() {
        return this.A0A;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x009c, code lost:
    
        if (r47.A04.A14() != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00be, code lost:
    
        if (r3.A0C == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x003e, code lost:
    
        if (r1.A00() == false) goto L9;
     */
    @Override // X.BTR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(interfaceC64471VcI, 2);
        C65054Vlt.A17(list, 4);
        C137636vB c137636vB = (C137636vB) interfaceC64471VcI.BfK();
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        C137466uq c137466uq = (C137466uq) DD3.CZh().A05(C137466uq.A01);
        C116255pq c116255pq = c137466uq != null ? c137466uq.A00 : new C116255pq(false, false, false, false);
        boolean z = this.A0I;
        ImmutableList immutableList = c137636vB.A01;
        if (immutableList.isEmpty()) {
            immutableList = ImmutableList.of((Object) ((AbstractC51798Plt) c137636vB).A05);
        } else if (C9ZQ.A00(this.A02)) {
            ImmutableList.Builder builder = ImmutableList.builder();
            builder.addAll(immutableList);
            builder.add((Object) ((AbstractC51798Plt) c137636vB).A05);
            immutableList = builder.build();
            C65054Vlt.A16(immutableList);
        }
        int Dj4 = this.A0E.Dj4(c41732Dl.A0B);
        FbUserSession fbUserSession = this.A03;
        boolean A01 = AbstractC182408xw.A01(DD3.BOE());
        BU9 bu9 = this.A0C;
        BU9 bu92 = null;
        if (bu9 == null || !bu9.ENt(interfaceC64471VcI)) {
            bu9 = null;
        }
        BU9 bu93 = this.A0D;
        if (bu93 != null && bu93.ENt(interfaceC64471VcI)) {
            bu92 = bu93;
        }
        A5C a5c = this.A06;
        MigColorScheme migColorScheme = this.A08;
        C180688uq c180688uq = this.A05;
        C181828wy c181828wy = this.A0G;
        int i2 = this.A02;
        EnumC399522u A00 = c181828wy.A00(fbUserSession, immutableList, i2);
        boolean z2 = this.A0K;
        boolean z3 = this.A0J;
        boolean z4 = this.A0H;
        String str = c137636vB.A06;
        float f = this.A00;
        float f2 = this.A01;
        EnumC56682uJ enumC56682uJ = this.A07;
        if (enumC56682uJ == null) {
            enumC56682uJ = EnumC56682uJ.A02;
        }
        ThreadKey threadKey = this.A04;
        boolean z5 = threadKey.A1Z();
        return new A5G(this.A0F.EnB(), fbUserSession, threadKey, c180688uq, a5c, enumC56682uJ, migColorScheme, A00, this.A09, this.A0B, bu9, bu92, c137636vB, interfaceC64471VcI, c181828wy, immutableList, str, f, f2, i2, Dj4, z3, z4, z2, z, this.A0L, A01, z5, threadKey.A17(), threadKey.A14());
    }
}
