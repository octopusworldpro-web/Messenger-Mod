package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.ExecutionException;

/* loaded from: classes11.dex */
public final class S99 implements Runnable {
    public static final String __redex_internal_original_name = "HiddenUsersFragmentController$fetchBlockedUsers$1";
    public final /* synthetic */ C54365Quw A00;

    public S99(C54365Quw c54365Quw) {
        this.A00 = c54365Quw;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v5, types: [com.google.common.collect.ImmutableList] */
    @Override // java.lang.Runnable
    public final void run() {
        ImmutableList immutableList;
        C54365Quw c54365Quw = this.A00;
        AbstractC213619x.A1O(c54365Quw.A07);
        FbUserSession fbUserSession = c54365Quw.A01;
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340516420262311L)) {
            C45022Tc A00 = new J89().A00(c54365Quw.A01);
            C1GT.A0G(c54365Quw.A05, C51819PmG.A00(c54365Quw, 32), A00);
            return;
        }
        String str = "Query to get a list hidden users failed: %s";
        try {
            str = ((C52412Pwp) c54365Quw.A06.DrS()).A02(fbUserSession, ((C57532vz) AbstractC21971Cx.A05(fbUserSession, 17812)).A02());
            immutableList = str;
        } catch (InterruptedException | ExecutionException e) {
            C15700sj.A0H("HiddenUsersFragmentController", str, e);
            immutableList = null;
        }
        c54365Quw.A03.A03(new RunnableC56988SCm(c54365Quw, immutableList));
    }
}
