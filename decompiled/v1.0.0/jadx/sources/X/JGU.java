package X;

import android.location.Location;
import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.credentials.OpenIDLoginCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JGU implements KD6 {
    public static final String __redex_internal_original_name = "AuthOperations$OpenIDAuthOperation";
    public final OpenIDLoginCredentials A00;
    public final Integer A01;
    public final String A02;
    public final List A03;
    public final boolean A04;
    public final /* synthetic */ C37582JHg A05;

    public JGU(OpenIDLoginCredentials openIDLoginCredentials, C37582JHg c37582JHg, Integer num, String str, List list, boolean z) {
        this.A05 = c37582JHg;
        this.A00 = openIDLoginCredentials;
        this.A01 = num;
        this.A03 = list;
        this.A02 = str;
        this.A04 = z;
    }

    @Override // java.util.concurrent.Callable
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public AuthenticationResult call() {
        C13X c13x;
        C13X c13x2;
        C13X c13x3;
        C37582JHg c37582JHg = this.A05;
        String A0u = AbstractC32166Gq1.A0u(c37582JHg);
        c13x = c37582JHg.A0Z;
        String DYA = AbstractC213519w.A0W(c13x).DYA(C1Os.A0A, null);
        c13x2 = c37582JHg.A0d;
        J84 A03 = ((C170368ct) c13x2.DrS()).A03(C37582JHg.__redex_internal_original_name, EnumC66043Wm.A0B);
        OpenIDLoginCredentials openIDLoginCredentials = this.A00;
        Location location = A03 != null ? new Location(A03.A00) : null;
        boolean A1S = AbstractC213819z.A1S(115954);
        String str = this.A02;
        Integer num = this.A01;
        List list = this.A03;
        boolean z = this.A04;
        C36768Ios c36768Ios = new C36768Ios();
        c36768Ios.A01 = openIDLoginCredentials;
        c36768Ios.A05 = A0u;
        c36768Ios.A03 = DYA;
        c36768Ios.A00 = location;
        c36768Ios.A08 = A1S;
        c36768Ios.A04 = str;
        c36768Ios.A02 = num;
        c36768Ios.A06 = list;
        c36768Ios.A07 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32175GqD A0O = C4NB.A0O();
        FbUserSession A07 = AbstractC61783Aq.A07();
        c13x3 = c37582JHg.A0M;
        return (AuthenticationResult) A0O.A06(A07, CallerContext.A08(getClass(), C37582JHg.__redex_internal_original_name), AbstractC32165Gq0.A0N(c13x3), c36768Ios);
    }
}
