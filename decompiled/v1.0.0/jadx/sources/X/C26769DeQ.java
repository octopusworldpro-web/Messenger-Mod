package X;

import android.graphics.drawable.ColorDrawable;
import android.util.TypedValue;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.DeQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26769DeQ implements InterfaceC55922sw {
    public MigColorScheme A00;
    public InterfaceC57901SgL A01;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        C200669uR c200669uR = (C200669uR) obj;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, c200669uR);
        int applyDimension = (int) TypedValue.applyDimension(A1N ? 1 : 0, 180.0f, AbstractC23095Bad.A06(c25611Wa));
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A02 = C23K.A02(new ColorDrawable(this.A00.DKE()), AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(AbstractC166128Os.A0I(C1Yw.A02, applyDimension)), null, AbstractC166108Oq.A0i(), null, null));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C87304Xx(null, c200669uR.A00, C0PC.A0C, C0PC.A0U));
        InterfaceC57901SgL interfaceC57901SgL = this.A01;
        String str = c200669uR.A02;
        int GAD = interfaceC57901SgL.GAD(C0PC.A0i);
        long A0U = C2LC.A0U();
        C24727CEb c24727CEb = new C24727CEb();
        c24727CEb.A02 = str;
        c24727CEb.A00 = GAD;
        c24727CEb.A01 = A0U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24727CEb);
        return new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
