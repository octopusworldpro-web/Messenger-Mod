package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* loaded from: classes9.dex */
public final class MOA implements InterfaceC80676c83 {
    public final /* synthetic */ C52002lD A00;
    public final /* synthetic */ C2SB A01;
    public final /* synthetic */ String A02;

    public MOA(C52002lD c52002lD, C2SB c2sb, String str) {
        this.A00 = c52002lD;
        this.A01 = c2sb;
        this.A02 = str;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0O("FriendsInboxUnitItemListener", th, "Failed to fetch the thread key.");
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ThreadKey threadKey = (ThreadKey) obj;
        C52002lD c52002lD = this.A00;
        if (threadKey != null) {
            C52002lD.A01(c52002lD).A05(new MUJ(c52002lD, threadKey, this.A01, this.A02));
            return;
        }
        C2SB c2sb = this.A01;
        String str = this.A02;
        UserKey userKey = c2sb.A05.A0p;
        if (userKey == null) {
            C15700sj.A0F("FriendsInboxUnitItemListener", "Failed to resolve thread key for close connection item (e2ee-aware) - userKey is null");
            return;
        }
        ThreadKey A00 = C118565vN.A00(C52002lD.A02(c52002lD), userKey);
        ((C2W5) AbstractC213519w.A0l(c52002lD.A0G)).A00(c52002lD.A00, c52002lD.A03, userKey).A03(new C43630M8b(c2sb, A00, c52002lD, str, 0));
    }
}
