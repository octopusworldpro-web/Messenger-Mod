package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.polling.datamodels.PollingPublishedOption;
import com.facebook.messaging.polling.plugins.interfaces.pollvoterslistdata.PollVotersListDataProviderInterfaceSpec$DataSourceOverride;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTW {
    public final C42865LmM A00;

    public LTW(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, PollingPublishedOption pollingPublishedOption, PollVotersListDataProviderInterfaceSpec$DataSourceOverride pollVotersListDataProviderInterfaceSpec$DataSourceOverride, C42495LdL c42495LdL, MigColorScheme migColorScheme, EnumC21941Cr enumC21941Cr, String str, String str2) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C42865LmM c42865LmM = new C42865LmM();
        c42865LmM.A03 = C32311le.A01;
        c42865LmM.A06 = C32371ll.A01;
        c42865LmM.A07 = C32381lm.A00;
        c42865LmM.A00 = context;
        c42865LmM.A02 = fbUserSession;
        c42865LmM.A0E = str2;
        c42865LmM.A0A = pollVotersListDataProviderInterfaceSpec$DataSourceOverride;
        c42865LmM.A0C = migColorScheme;
        c42865LmM.A08 = pollingPublishedOption;
        c42865LmM.A0D = enumC21941Cr;
        c42865LmM.A05 = threadKey;
        c42865LmM.A01 = abstractC06590Wk;
        c42865LmM.A0B = c42495LdL;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c42865LmM;
    }
}
