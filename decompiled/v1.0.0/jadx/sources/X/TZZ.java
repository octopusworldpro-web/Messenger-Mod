package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.BitSet;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TZZ extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final View A02;
    public final Fragment A03;
    public final AbstractC65076VmJ A04;
    public final FbUserSession A05;
    public final C3E7 A06;
    public final C3E7 A07;
    public final C1Yw A08;
    public final InterfaceC57901SgL A09;
    public final C92A A0A;
    public final InterfaceC57472SXs A0B;
    public final InterfaceC64468VcF A0C;
    public final InterfaceC64406VbD A0D;
    public final Function1 A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final int A0J;
    public final int A0K;
    public final int A0L;
    public final int A0M;
    public final Integer A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;

    public TZZ(View view, Fragment fragment, AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, C3E7 c3e7, C3E7 c3e72, C1Yw c1Yw, InterfaceC57901SgL interfaceC57901SgL, C92A c92a, InterfaceC57472SXs interfaceC57472SXs, InterfaceC64468VcF interfaceC64468VcF, InterfaceC64406VbD interfaceC64406VbD, Integer num, Function1 function1, int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c92a);
        this.A05 = fbUserSession;
        this.A0A = c92a;
        this.A09 = interfaceC57901SgL;
        this.A0N = num;
        this.A0L = i;
        this.A0M = i2;
        this.A0J = i3;
        this.A0K = i4;
        this.A0O = z;
        this.A0G = z2;
        this.A0P = z3;
        this.A00 = i5;
        this.A0E = function1;
        this.A04 = abstractC65076VmJ;
        this.A01 = i6;
        this.A03 = fragment;
        this.A0C = interfaceC64468VcF;
        this.A02 = view;
        this.A0I = z4;
        this.A0F = z5;
        this.A0B = interfaceC57472SXs;
        this.A06 = c3e7;
        this.A07 = c3e72;
        this.A0D = interfaceC64406VbD;
        this.A0H = z6;
        this.A0Q = z7;
        this.A08 = c1Yw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0180, code lost:
    
        if (r23.A0Q != false) goto L29;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int A00;
        int A002;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1406443894, 0);
        try {
            C54832qk c54832qk = (C54832qk) AbstractC23096Bae.A13(c2kw, new Object[0], 699);
            c2kw.A08();
            C65054Vlt.A16(c54832qk);
            C92A c92a = this.A0A;
            if (c92a.A0D) {
                if (!new C1837491k().A02(this.A05)) {
                    C02460Cn[] A1b = AbstractC23098Bag.A1b();
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    C1Yw c1Yw = this.A08;
                    C23J c23j = C1Yw.A02;
                    C1Yw A003 = c1Yw.A00(AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(c23j, 100.0f), null, Float.valueOf(1.0f), null, null));
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(new C189699Ww(C2a9.A0E(c2kw, 2132541924), AbstractC57879Sfy.A0U(c23j, c2kw, 2132410493), -7829368, 0));
                    return KD9.A0J(new C43342Ky(A003, null, null, null, c2lq, c2lp, null, null, A11, false), null, A1b);
                }
                RPQ rpq = RPQ.A00;
                C25611Wa c25611Wa = c2kw.A0E;
                Context context = c25611Wa.A0B;
                int i = this.A00;
                if (i <= 0) {
                    i = A6w.A01(context);
                }
                C65054Vlt.A17(context, 0);
                int A004 = rpq.A00(context);
                if (A004 < 1) {
                    A004 = 1;
                }
                Resources resources = context.getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(2132410372);
                int A09 = AbstractC57875Sfu.A09(resources);
                int A02 = AbstractC57876Sfv.A02(i / A004, dimensionPixelSize * 2, 0);
                C02460Cn[] A1b2 = AbstractC23098Bag.A1b();
                long j = TYM.A08;
                InterfaceC57901SgL interfaceC57901SgL = this.A09;
                if (interfaceC57901SgL != null) {
                    A00 = interfaceC57901SgL.GAD(C0PC.A08);
                    A002 = interfaceC57901SgL.GAD(C0PC.A07);
                } else {
                    C9WG c9wg = C9WG.A00;
                    A00 = c9wg.A00(EnumC38281y3.A25, c25611Wa);
                    A002 = c9wg.A00(EnumC38281y3.A0B, c25611Wa);
                }
                C1Yw A005 = this.A08.A00(AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(C1Yw.A02, 100.0f), null, Float.valueOf(1.0f), null, null));
                TYM tym = new TYM();
                tym.A01 = A004;
                tym.A04 = A02;
                tym.A03 = dimensionPixelSize;
                tym.A05 = A09;
                tym.A00 = A00;
                tym.A02 = A002;
                tym.A07 = null;
                tym.A06 = A005;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return KD9.A0J(tym, null, A1b2);
            }
            ImmutableList immutableList = c92a.A05;
            int i2 = c92a.A00;
            int i3 = c92a.A01;
            C25611Wa c25611Wa2 = c2kw.A0E;
            TN4 A0B = C60145Tcy.A0B(c25611Wa2);
            FbUserSession fbUserSession = this.A05;
            C60145Tcy c60145Tcy = A0B.A01;
            c60145Tcy.A06 = fbUserSession;
            A0B.A02.set(0);
            c60145Tcy.A0F = this.A0N;
            A0B.A1s("view_pager_key");
            InterfaceC57901SgL interfaceC57901SgL2 = this.A09;
            C60145Tcy c60145Tcy2 = A0B.A01;
            c60145Tcy2.A0C = interfaceC57901SgL2;
            c60145Tcy2.A01 = i2;
            A0B.A02.set(1);
            c60145Tcy2.A00 = this.A0J;
            int i4 = this.A0K;
            if (i4 == -1) {
                i4 = C9WG.A00.A00(EnumC38281y3.A0O, c25611Wa2);
            }
            C60145Tcy c60145Tcy3 = A0B.A01;
            c60145Tcy3.A02 = i4;
            BitSet bitSet = A0B.A02;
            bitSet.set(2);
            c60145Tcy3.A0E = immutableList;
            c60145Tcy3.A04 = this.A0M;
            bitSet.set(4);
            c60145Tcy3.A03 = this.A0L;
            bitSet.set(3);
            c60145Tcy3.A05 = i3;
            C43582Lz c43582Lz = new C43582Lz(null, null, new C64114VRq(this, c2kw, 15));
            C60145Tcy c60145Tcy4 = A0B.A01;
            c60145Tcy4.A08 = c43582Lz;
            c60145Tcy4.A07 = this.A06;
            boolean z = this.A0O;
            c60145Tcy4.A0G = z;
            c60145Tcy4.A0I = this.A0Q;
            c60145Tcy4.A0H = this.A0P;
            C60145Tcy A26 = A0B.A26();
            C65054Vlt.A0r(A26);
            if (immutableList.isEmpty()) {
                return KD9.A0J(new C43342Ky(this.A08.A00(AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(C1Yw.A02, 100.0f), null, Float.valueOf(1.0f), null, null)), null, null, null, null, null, null, null, AbstractC213619x.A0m(A26), false), null, AbstractC23098Bag.A1b());
            }
            TN6 A092 = C60144Tcx.A09(c25611Wa2);
            A092.A0k(100.0f);
            A092.A0U(1.0f);
            A092.A1s("view_pager_key");
            C60144Tcx c60144Tcx = A092.A01;
            c60144Tcx.A00 = i2;
            int i5 = this.A00;
            if (i5 > 0) {
                c60144Tcx.A02 = i5;
            }
            C02460Cn[] A1b3 = AbstractC23098Bag.A1b();
            c60144Tcx.A0A = immutableList;
            A092.A02.set(0);
            boolean z2 = this.A0H;
            C60145Tcy c60145Tcy5 = null;
            if (z2) {
                c60145Tcy5 = A26;
            }
            c60144Tcx.A04 = AbstractC23097Baf.A0I(c60145Tcy5);
            if (z2) {
                A26 = null;
            }
            A092.A28(A26);
            A092.A01.A06 = new C43582Lz(null, null, new VVI(c2kw, this, 12));
            A092.A01.A05 = new C43582Lz(null, null, new C64114VRq(this, c2kw, 13));
            A092.A01.A07 = new C43582Lz(null, null, new C64114VRq(this, c2kw, 14));
            boolean A1U = AbstractC166118Or.A1U(C59412zN.A04(), 72340288787388153L);
            C60144Tcx c60144Tcx2 = A092.A01;
            c60144Tcx2.A0B = A1U;
            c60144Tcx2.A09 = c54832qk;
            C2L3.A00(A092, this.A08);
            C60144Tcx A262 = A092.A26();
            C65054Vlt.A0r(A262);
            return KD9.A0J(A262, null, A1b3);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
