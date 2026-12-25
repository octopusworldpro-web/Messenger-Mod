package X;

import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.profile.bottomsheet.model.ProfileSheet;

/* renamed from: X.Lzv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43416Lzv implements Observer {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC65031VlT A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ ThreadSummary A04;
    public final /* synthetic */ Long A05;

    public C43416Lzv(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, ThreadSummary threadSummary, Long l, long j) {
        this.A03 = c46212Zw;
        this.A02 = interfaceC65031VlT;
        this.A01 = fbUserSession;
        this.A04 = threadSummary;
        this.A00 = j;
        this.A05 = l;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        String str;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        ThreadKey threadKey3;
        ThreadKey threadKey4;
        ProfileSheet profileSheet = (ProfileSheet) obj;
        if (profileSheet != null) {
            this.A03.A04(new C50800PNs(profileSheet, 48));
            C42972Log c42972Log = (C42972Log) AbstractC213819z.A0S(AbstractC23093Bab.A04(this.A02), 131223);
            FbUserSession fbUserSession = this.A01;
            ThreadSummary threadSummary = this.A04;
            Long l = null;
            Long A0p = (threadSummary == null || (threadKey4 = threadSummary.A0f) == null) ? null : AbstractC23093Bab.A0p(threadKey4);
            Long valueOf = Long.valueOf(this.A00);
            Long l2 = this.A05;
            c42972Log.A01(fbUserSession, A0p, valueOf, l2, "ANDROID_CM_STAGE_1");
            Integer num = profileSheet.A01;
            if (num != null) {
                int intValue = num.intValue();
                if (intValue == 2) {
                    if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                        l = AbstractC23093Bab.A0p(threadKey);
                    }
                    str = "RESPOND_FRIEND";
                } else if (intValue == 3) {
                    if (threadSummary != null && (threadKey2 = threadSummary.A0f) != null) {
                        l = AbstractC23093Bab.A0p(threadKey2);
                    }
                    str = "REQUESTED_FRIEND";
                } else {
                    if (intValue != 4) {
                        return;
                    }
                    if (threadSummary != null && (threadKey3 = threadSummary.A0f) != null) {
                        l = AbstractC23093Bab.A0p(threadKey3);
                    }
                    str = "ADD_FRIEND";
                }
                c42972Log.A01(fbUserSession, l, valueOf, l2, str);
            }
        }
    }
}
