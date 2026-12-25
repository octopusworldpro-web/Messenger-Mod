package X;

import android.content.Context;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NWd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46670NWd extends AbstractC24801Rh {
    public static final long A06 = C2LC.A07();
    public final C76689avF A00;
    public final C1Yw A01;
    public final Function0 A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public C46670NWd(C76689avF c76689avF, C1Yw c1Yw, Function0 function0, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(c76689avF);
        this.A00 = c76689avF;
        this.A03 = z;
        this.A04 = z2;
        this.A05 = z3;
        this.A01 = c1Yw;
        this.A02 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int A02;
        Integer valueOf;
        C65054Vlt.A17(c2kw, 0);
        C74878aHp c74878aHp = this.A00.A0O;
        boolean z = this.A03;
        C25611Wa c25611Wa = c2kw.A0E;
        float A09 = C4PP.A01(c25611Wa).A09(z ? C4PL.A0B : C4PL.A0r, c25611Wa);
        boolean z2 = this.A05;
        if (z2) {
            Context context = c74878aHp.A00;
            A02 = (context == null || !C38541yU.A03(context)) ? KDD.A02(c74878aHp.A00, EnumC38281y3.A0M) : -13946826;
        } else {
            A02 = KDD.A02(c74878aHp.A00, EnumC38281y3.A0M);
        }
        C1Yw c1Yw = null;
        if (!z) {
            valueOf = null;
        } else if (z2) {
            Context context2 = c74878aHp.A00;
            valueOf = (context2 == null || !C38541yU.A03(context2)) ? Integer.valueOf(KDD.A02(c74878aHp.A00, EnumC38281y3.A0s)) : null;
        } else {
            valueOf = Integer.valueOf(KDD.A02(c74878aHp.A00, EnumC38281y3.A0s));
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0X = AbstractC43162Ke.A0X(C23K.A02(C48934Oa6.A00(valueOf, A09, A02, valueOf != null ? OYf.A02(c2kw, 1) : 0), c23j), AbstractC23095Bad.A0f());
        if (this.A04) {
            C1Yw A0K = C23K.A0K(c23j, A06);
            C45443MsV c45443MsV = new C45443MsV();
            c45443MsV.A00 = A09;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c1Yw = C23K.A05(c45443MsV, A0K);
        }
        C1Yw A00 = A0X.A00(c1Yw).A00(this.A01);
        ArrayList A11 = AnonymousClass001.A11();
        Object invoke = this.A02.invoke();
        if (invoke != null) {
            A11.add(invoke);
        }
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }
}
