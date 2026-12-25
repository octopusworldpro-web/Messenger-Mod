package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewParams;

/* loaded from: classes13.dex */
public final class W5O {
    public final /* synthetic */ C65172Vny A00;

    public W5O(C65172Vny c65172Vny) {
        this.A00 = c65172Vny;
    }

    public void A00() {
        C65172Vny c65172Vny = this.A00;
        int i = C65172Vny.A2U;
        c65172Vny.A22(null, C0PC.A00);
        C65172Vny.A0d(c65172Vny);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r6.A2H != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(ThreadViewParams threadViewParams) {
        C65172Vny c65172Vny = this.A00;
        int i = C65172Vny.A2U;
        if (c65172Vny.A2F) {
            return;
        }
        EnumC99444wT enumC99444wT = EnumC99444wT.A1T;
        EnumC99444wT enumC99444wT2 = threadViewParams.A0H;
        boolean z = enumC99444wT == enumC99444wT2;
        if (EnumC99444wT.A23 == enumC99444wT2) {
            C189979Yc A0X = AbstractC65049Vln.A0X(c65172Vny);
            FbUserSession fbUserSession = c65172Vny.A0W;
            ThreadKey threadKey = threadViewParams.A0A;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A14(threadKey);
            C189979Yc.A03(fbUserSession, A0X, threadKey, "CHAT_HEAD_OPEN_FROM_INBOX_EVENT");
            C65172Vny.A13(c65172Vny, threadKey, "open_from_chat_head_inbox");
        }
        if (EnumC99444wT.A1e == enumC99444wT2) {
            C189979Yc A0X2 = AbstractC65049Vln.A0X(c65172Vny);
            FbUserSession fbUserSession2 = c65172Vny.A0W;
            ThreadKey threadKey2 = threadViewParams.A0A;
            C65054Vlt.A13(fbUserSession2);
            C65054Vlt.A14(threadKey2);
            C189979Yc.A03(fbUserSession2, A0X2, threadKey2, C5N8.A00(480));
        }
        C65172Vny.A0U(null, c65172Vny, threadViewParams.A0A, threadViewParams.A0B, threadViewParams.A0D, threadViewParams.A0F, enumC99444wT2, Long.valueOf(threadViewParams.A04), threadViewParams.A0m);
        if (!z) {
            return;
        }
        C65172Vny.A0d(c65172Vny);
    }
}
