package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaSupportFolderActionMenuDialogFragment;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes6.dex */
public final class DaN implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public DaN(int i, Object obj, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        boolean z;
        MaisaSupportFolderActionMenuDialogFragment maisaSupportFolderActionMenuDialogFragment;
        Function3 function3;
        FbUserSession fbUserSession;
        Boolean valueOf;
        int i;
        Function1 function1;
        boolean z2;
        switch (this.$t) {
            case 0:
                function1 = ((CH9) this.A00).A03;
                z2 = !this.A01;
                AbstractC213619x.A1W(z2, function1);
                return;
            case 1:
                z = this.A01;
                maisaSupportFolderActionMenuDialogFragment = (MaisaSupportFolderActionMenuDialogFragment) this.A00;
                function3 = maisaSupportFolderActionMenuDialogFragment.A03;
                fbUserSession = maisaSupportFolderActionMenuDialogFragment.fbUserSession;
                valueOf = Boolean.valueOf(z);
                i = 5;
                break;
            case 2:
                z = !this.A01;
                maisaSupportFolderActionMenuDialogFragment = (MaisaSupportFolderActionMenuDialogFragment) this.A00;
                function3 = maisaSupportFolderActionMenuDialogFragment.A02;
                fbUserSession = maisaSupportFolderActionMenuDialogFragment.fbUserSession;
                valueOf = Boolean.valueOf(z);
                i = 6;
                break;
            case 3:
                boolean z3 = this.A01;
                CWS cws = (CWS) this.A00;
                if (z3) {
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A04(AbstractC65047Vll.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), Boolean.valueOf(!cws.A03));
                    C1M5 A0K = C5N9.A0K(A0M, new C1KF(C24561C7r.class, "PrivacySettingsSetReadReceiptDisabledMutation", null, null, "fbandroid", C27198Dnp.A00, 2042063394, 0, 2390162711L, 2390162711L, false));
                    FbUserSession fbUserSession2 = cws.A00;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C1GT.A0I(new C26821DfP(7), C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession2, 114717), A0K), (Executor) C57822wX.A01(17929));
                    return;
                }
                FbUserSession fbUserSession3 = cws.A00;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C23676Bmd c23676Bmd = new C23676Bmd((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession3, 16474));
                int i2 = cws.A03 ? 2 : 1;
                C3B6 Atd = c23676Bmd.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                C3B6.A01(A04, Atd, new C26616Dbj(i2, 3, c23676Bmd, A04), false);
                cws.A1x();
                return;
            default:
                function1 = (Function1) this.A00;
                z2 = this.A01;
                AbstractC213619x.A1W(z2, function1);
                return;
        }
        function3.invoke(fbUserSession, valueOf, new C58231Slk(i, maisaSupportFolderActionMenuDialogFragment, z));
        maisaSupportFolderActionMenuDialogFragment.A1Y();
    }
}
