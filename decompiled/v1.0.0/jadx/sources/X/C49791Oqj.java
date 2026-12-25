package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.aibot.logging.events.OnAIButtonRailTap;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.Oqj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49791Oqj implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01 = C57762wR.A00(82638);
    public final ThreadKey A02;

    public C49791Oqj(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A02 = threadKey;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AiButtonRailLoggingHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.aibot.logging.events.OnAIButtonRailTap")) {
            throw AbstractC213819z.A0N(str);
        }
        OnAIButtonRailTap onAIButtonRailTap = (OnAIButtonRailTap) interfaceC85054Lj;
        AbstractC213619x.A1O(this.A01);
        FbUserSession fbUserSession = this.A00;
        String str2 = onAIButtonRailTap.A00;
        ThreadKey threadKey = this.A02;
        String str3 = onAIButtonRailTap.A04;
        String str4 = onAIButtonRailTap.A01;
        String str5 = onAIButtonRailTap.A03;
        String str6 = onAIButtonRailTap.A02;
        C65054Vlt.A14(str2);
        C65054Vlt.A0z(str5);
        RSH.A01(fbUserSession, threadKey, str2, str3, str4, AbstractC166098Op.A00(FilterIds.CAIRO), str5, str6, 2L);
    }
}
