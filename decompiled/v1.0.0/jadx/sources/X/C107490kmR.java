package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.messaging.polling.datamodels.PollingDraftOption;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.kmR, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107490kmR implements DrQ {
    public final /* synthetic */ C104889juW A00;

    public C107490kmR(C104889juW c104889juW) {
        this.A00 = c104889juW;
    }

    @Override // X.DrQ
    public final void FqS(int i, boolean z) {
        C107301kgT c107301kgT = this.A00.A06.A00.A06;
        if (c107301kgT == null) {
            AbstractC23093Bab.A1B();
        } else {
            List list = c107301kgT.A0I;
            if (i < 0 || i >= list.size()) {
                return;
            }
            PollingDraftOption pollingDraftOption = (PollingDraftOption) list.get(i);
            C65054Vlt.A13(pollingDraftOption);
            long j = pollingDraftOption.A02;
            int i2 = pollingDraftOption.A00;
            String str = pollingDraftOption.A04;
            boolean z2 = pollingDraftOption.A07;
            boolean z3 = pollingDraftOption.A08;
            String str2 = pollingDraftOption.A05;
            list.set(i, new PollingDraftOption(pollingDraftOption.A03, str, str2, new HashSet(pollingDraftOption.A06), i2, pollingDraftOption.A01, j, z2, z3, z));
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
