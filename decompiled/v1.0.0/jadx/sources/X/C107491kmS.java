package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.messaging.polling.datamodels.PollingPublishedOption;
import java.util.List;

/* renamed from: X.kmS, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107491kmS implements DrQ {
    public final /* synthetic */ C104889juW A00;

    public C107491kmS(C104889juW c104889juW) {
        this.A00 = c104889juW;
    }

    @Override // X.DrQ
    public final void FqS(int i, boolean z) {
        C107301kgT c107301kgT = this.A00.A06.A00.A06;
        if (c107301kgT == null) {
            AbstractC23093Bab.A1B();
        } else {
            List list = c107301kgT.A0J;
            if (i < 0 || i >= list.size()) {
                return;
            }
            PollingPublishedOption pollingPublishedOption = (PollingPublishedOption) list.get(i);
            pollingPublishedOption.getClass();
            String str = pollingPublishedOption.A03;
            boolean z2 = pollingPublishedOption.A07;
            String str2 = pollingPublishedOption.A04;
            String str3 = pollingPublishedOption.A05;
            list.set(i, new PollingPublishedOption(pollingPublishedOption.A01, pollingPublishedOption.A02, str, str2, str3, pollingPublishedOption.A00, z, z2));
            c107301kgT.A06();
            C107305kh6 c107305kh6 = (C107305kh6) c107301kgT.A0G.DrS();
            FbUserSession fbUserSession = c107301kgT.A0E;
            PollingInputParams pollingInputParams = c107301kgT.A03;
            if (pollingInputParams != null) {
                ThreadKey threadKey = pollingInputParams.A01;
                C65054Vlt.A0r(threadKey);
                c107305kh6.A0C(fbUserSession, threadKey);
                return;
            }
            C65054Vlt.A1C("pollingInputParams");
        }
        throw C0PS.createAndThrow();
    }
}
