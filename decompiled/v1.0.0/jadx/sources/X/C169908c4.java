package X;

import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.8c4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169908c4 extends AbstractC26546Dab {
    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ C22499BBa A02(ViewGroup viewGroup) {
        C65054Vlt.A13(viewGroup);
        CallerContext callerContext = C53530QfA.A0D;
        return new C22281AzC(new C53530QfA(C4NB.A07(viewGroup)));
    }

    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ void A03(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, Du8 du8, C22499BBa c22499BBa, InterfaceC27437Dsh interfaceC27437Dsh) {
        boolean z;
        WRZ DcO;
        AbstractC213719y.A1G(fbUserSession, c22499BBa, du8);
        C136326sk DWv = du8.DWv();
        if (DWv == null || (DcO = DWv.DcO()) == null) {
            z = false;
        } else {
            C3I9 A0J = AbstractC166108Oq.A0J(DcO, C1226665u.class, 213529792, 2145568369);
            if (A0J != null) {
                A0J.getCachedNullableString(3556653);
            }
            C3I9 A0J2 = AbstractC166108Oq.A0J(DcO, C1226665u.class, -1402760092, 98767912);
            r7 = A0J2 != null ? A0J2.A0T() : null;
            z = DcO.getBooleanValue(-1686479426);
        }
        ((C53530QfA) c22499BBa.A00).A02(fbUserSession, interfaceC23861Bq2, du8, r7, z);
    }
}
