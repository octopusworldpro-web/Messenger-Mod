package X;

import com.facebook.auth.protocol.UserTypeResult;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.Jat, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class CallableC38090Jat implements Callable, CallerContextable {
    public static final String __redex_internal_original_name = "AuthOperations$DetermineUserTypeOperation";
    public final String A00;
    public final String A01;
    public final /* synthetic */ C37582JHg A02;

    public CallableC38090Jat(C37582JHg c37582JHg, String str, String str2) {
        this.A02 = c37582JHg;
        this.A01 = str;
        this.A00 = str2;
    }

    @Override // java.util.concurrent.Callable
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public UserTypeResult call() {
        C13X c13x;
        String str = this.A01;
        String str2 = this.A00;
        C36599Ils c36599Ils = new C36599Ils();
        c36599Ils.A01 = str;
        c36599Ils.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32175GqD A0O = C4NB.A0O();
        FbUserSession A07 = AbstractC61783Aq.A07();
        c13x = this.A02.A0U;
        return (UserTypeResult) AbstractC32175GqD.A03(A07, A0O, c13x, this, c36599Ils);
    }
}
