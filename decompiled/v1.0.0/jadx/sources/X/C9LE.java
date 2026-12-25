package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.9LE, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9LE implements InterfaceC23082BaK {
    public static final int A0F;
    public static final int A0G;
    public final FbUserSession A00;
    public final C13Y A01;
    public final InterfaceC50921PSk A02;
    public final ThreadKey A03;
    public final InterfaceC27330Dqc A04;
    public final InterfaceC27440Dsm A05;
    public final InterfaceC91481fLg A06;
    public final boolean A07;
    public final boolean A08;
    public final C9LV A09;
    public final MigColorScheme A0A;
    public final InterfaceC22838BQt A0B;
    public final Function1 A0C;
    public final boolean A0D;
    public final boolean A0E;

    static {
        C2ZY c2zy = C2ZY.A04;
        A0F = c2zy.A00();
        A0G = c2zy.A00() + 28;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0039, code lost:
    
        if ("1600985088107413".equals(r5.A0z()) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C9LE(FbUserSession fbUserSession, InterfaceC50921PSk interfaceC50921PSk, ThreadKey threadKey, MigColorScheme migColorScheme, InterfaceC22838BQt interfaceC22838BQt, InterfaceC27440Dsm interfaceC27440Dsm, InterfaceC91481fLg interfaceC91481fLg, String str, Function1 function1, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(migColorScheme, 2);
        C65054Vlt.A17(interfaceC22838BQt, 5);
        C65054Vlt.A17(interfaceC91481fLg, 8);
        this.A00 = fbUserSession;
        this.A03 = threadKey;
        this.A0A = migColorScheme;
        this.A08 = z;
        this.A07 = z2;
        this.A0B = interfaceC22838BQt;
        this.A05 = interfaceC27440Dsm;
        this.A06 = interfaceC91481fLg;
        this.A0E = z3;
        this.A02 = interfaceC50921PSk;
        this.A0D = z4;
        this.A0C = function1;
        this.A04 = EnumC180418uP.A06;
        boolean z5 = z3;
        this.A09 = new C9LV(str, z5);
        this.A01 = new C57742wP(262480);
    }

    public static final CMD A00(ThreadKey threadKey, InterfaceC64471VcI interfaceC64471VcI, List list) {
        C65054Vlt.A0v(list);
        if (B8E.A00(threadKey, interfaceC64471VcI)) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C9LS c9ls = ((C26364DOi) list.get(i)).A06;
                if (c9ls == C9LS.A06 || c9ls == C9LS.A05) {
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343776308837233L)) {
                        CMD cmd = new CMD();
                        cmd.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return cmd;
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0065, code lost:
    
        if (r26.A08 != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0087, code lost:
    
        if (r10 != false) goto L29;
     */
    @Override // X.InterfaceC23082BaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        C65054Vlt.A17(list, 5);
        Function1 function1 = this.A0C;
        Boolean bool = true;
        boolean equals = bool.equals(function1 != null ? function1.invoke(interfaceC64471VcI) : null);
        if (!equals || !this.A0D) {
            if (!equals || this.A0E || "1600985088107413".equals(this.A03.A0z())) {
                C9LV c9lv = this.A09;
                if (c9lv.A01 || !AbstractC116275ps.A0J(interfaceC64471VcI, c9lv.A00)) {
                    return c1hm;
                }
            }
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            C65054Vlt.A17(BfK, 0);
            ThreadKey threadKey = this.A03;
            boolean z = (threadKey.A18() || this.A05.ER7(BfK)) ? false : true;
            int i2 = A0F;
            if (z) {
                i2 += A0G;
            }
            Capabilities A00 = InterfaceC21838ArV.A00(interfaceC64471VcI);
            C109015c4 c109015c4 = (C109015c4) C57822wX.A01(49232);
            FbUserSession fbUserSession = this.A00;
            boolean A02 = c109015c4.A02(threadKey, A00);
            int i3 = this.A07 ? 10 : 0;
            EnumMap enumMap = new EnumMap(EnumC66987WjC.class);
            enumMap.put((EnumMap) EnumC66987WjC.A02, (EnumC66987WjC) bool);
            List A1D = AbstractC65056Vlv.A1D(this.A0B.Ajj(interfaceC64471VcI, enumMap).A01, (MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A01), 36316778896829791L) ? 1 : 0) + 4);
            String A002 = RSH.A00(BfK);
            String A03 = C5UH.A03(BfK);
            C23J c23j = C1Yw.A02;
            ArrayList A0m = AbstractC213619x.A0m(c1hm);
            C1Yw A003 = c23j.A00(AbstractC43162Ke.A0Z(c23j, AbstractC166118Or.A0S(i2), AbstractC166118Or.A0S(i3)));
            ArrayList A11 = AnonymousClass001.A11();
            CMD A004 = A00(threadKey, interfaceC64471VcI, A1D);
            if (A004 != null) {
                A11.add(A004);
            }
            A11.add(new CNY(fbUserSession, this.A0A, A1D, new C50855PPv(A1D, this, interfaceC114895n9, c41732Dl, interfaceC64471VcI, A03, A002, 1)));
            A0m.add(new C43342Ky(A003, null, null, null, null, null, null, null, A11, false));
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false);
        }
        return c1hm;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A04;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A04;
    }
}
