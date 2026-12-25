package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.pinnedmessages.model.PinnedMessageMetadata;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class IWP extends IWZ {
    public FbUserSession A00;
    public C13X A01;

    public static HashMap A00(C110571lfB c110571lfB) {
        HashMap A14 = AnonymousClass001.A14();
        for (C110387lcD c110387lcD : c110571lfB.newPinnedMessages) {
            A14.put(c110387lcD.messageId, new PinnedMessageMetadata(c110387lcD.timestampMS.longValue()));
        }
        Iterator it = c110571lfB.removedPinnedMessages.iterator();
        while (it.hasNext()) {
            A14.put(((C110314lb2) it.next()).messageId, null);
        }
        return A14;
    }

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "thread_summary");
        if (A08 != null) {
            HashMap A00 = A00((C110571lfB) C109163lHd.A00((C109163lHd) j21.A02, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
            FbUserSession fbUserSession = this.A00;
            C125966Tc c125966Tc = (C125966Tc) AbstractC21971Cx.A07(fbUserSession, 1, 49630);
            ThreadKey threadKey = A08.A0f;
            C65054Vlt.A13(threadKey);
            C6TU c6tu = c125966Tc.A04;
            C6TU.A0F(c6tu.A0C, c6tu, c6tu.Dfy(threadKey), A00);
            C6TU.A0F(c6tu.A0D, c6tu, c6tu.Dfz(threadKey), A00);
            AbstractC32167Gq2.A0m(fbUserSession).A02(threadKey);
        }
    }
}
