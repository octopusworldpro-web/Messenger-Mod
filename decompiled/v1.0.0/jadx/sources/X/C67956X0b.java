package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.X0b, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67956X0b {
    public MutableLiveData A00;
    public FbUserSession A01;
    public C21323AdZ A02;
    public XAH A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public Function0 A09;
    public Function1 A0A;
    public boolean A0B;

    public final void A00(EnumC21324Ada enumC21324Ada) {
        int ordinal = enumC21324Ada.ordinal();
        this.A0B = (ordinal == 3 || ordinal == 1) ? false : true;
        ((C42662Hp) AbstractC213519w.A0l(this.A06)).A00(this.A00, ordinal != 1 ? ordinal != 5 ? TriState.UNSET : TriState.NO : TriState.YES);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0018  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(boolean z, boolean z2) {
        Function1 function1;
        EnumC66993WjJ enumC66993WjJ;
        this.A02.A01(z ? EnumC21324Ada.A02 : EnumC21324Ada.A05);
        if (z) {
            function1 = this.A0A;
            if (function1 != null) {
                enumC66993WjJ = EnumC66993WjJ.A02;
                function1.invoke(enumC66993WjJ);
            }
            if (z2) {
                return;
            }
            AbstractC213619x.A1O(this.A05);
            FbUserSession fbUserSession = this.A01;
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, z ? "CONSENTED" : "WITHDRAWN", C5N8.A00(632));
            PVK A0T = C5NB.A0T(fbUserSession);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            GraphQlQueryParamSet.A00(A0H, A0M, "input");
            C1KF c1kf = new C1KF(WQ1.class, "UpsertConsentStateMutation", null, "input", "fbandroid", YWF.A00, -420099781, 384, 451143828L, 451143828L, false);
            ((C1K3) c1kf).A00 = A0M;
            C1FV c1fv = new C1FV();
            c1fv.A07(110746355);
            c1fv.build();
            C36P.A04(A0T, new C1M5(c1kf));
            return;
        }
        C21391Aa A04 = ((C1JK) C57822wX.A01(16587)).A04(C1AZ.A0B, AbstractC213419v.A00(1747));
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A08);
        A0F.G6g(A04);
        A0F.commit();
        function1 = this.A0A;
        if (function1 != null) {
            enumC66993WjJ = EnumC66993WjJ.A04;
            function1.invoke(enumC66993WjJ);
        }
        if (z2) {
        }
    }
}
