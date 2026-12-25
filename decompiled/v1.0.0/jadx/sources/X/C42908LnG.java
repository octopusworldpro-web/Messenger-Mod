package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.LnG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42908LnG {
    public final C13Y A00 = C57762wR.A00(131221);
    public final OmnipickerParam A01;
    public final OmnipickerParam A02;

    public C42908LnG() {
        C42964LoY c42964LoY = new C42964LoY();
        c42964LoY.A01 = EnumC53771QkG.A03;
        c42964LoY.A0N = true;
        this.A01 = new OmnipickerParam(c42964LoY);
        C42964LoY A00 = A00(EnumC53771QkG.A0A);
        A00.A0E = true;
        this.A02 = new OmnipickerParam(A00);
    }

    @NeverInline
    public static C42964LoY A00(EnumC53771QkG enumC53771QkG) {
        C42964LoY c42964LoY = new C42964LoY();
        c42964LoY.A01 = enumC53771QkG;
        c42964LoY.A0J = true;
        c42964LoY.A0N = true;
        c42964LoY.A02(2132034436);
        c42964LoY.A01(2132034431);
        return c42964LoY;
    }

    public OmnipickerParam A01(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C42964LoY A00 = A00(EnumC53771QkG.A08);
        A00.A02 = 2132034430;
        A00.A0E = true;
        A00.A0M = z;
        J5X.A00((J5X) AbstractC213519w.A0l(((LW7) this.A00.DrS()).A00));
        return new OmnipickerParam(A00);
    }
}
