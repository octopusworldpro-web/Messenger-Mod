package X;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashSet;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.BhK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23402BhK extends AbstractC63063Go {
    public long A00;
    public ThreadSummary A01;
    public String A02;
    public java.util.Set A03;
    public boolean A04;
    public final FbUserSession A05;
    public final C138666ww A06;

    public C23402BhK(RecyclerView recyclerView, FbUserSession fbUserSession) {
        super(recyclerView, (ScheduledExecutorService) C57822wX.A01(17924));
        this.A05 = fbUserSession;
        Context context = recyclerView.getContext();
        C65054Vlt.A0r(context);
        this.A06 = new C138666ww(context);
        this.A00 = -1L;
    }

    @Override // X.AbstractC63063Go
    public long A01() {
        if (this.A04) {
            return CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
        }
        return 1000L;
    }

    @Override // X.AbstractC63063Go
    public C4I6 A02() {
        this.A03 = new LinkedHashSet();
        return new C23403BhL(this);
    }

    @Override // X.AbstractC63063Go
    public /* bridge */ /* synthetic */ String A03() {
        Message[] messageArr;
        StringBuilder A0s = AnonymousClass001.A0s();
        java.util.Set set = this.A03;
        if (set == null || (messageArr = (Message[]) set.toArray(new Message[0])) == null) {
            messageArr = new Message[0];
        }
        for (Message message : messageArr) {
            C138666ww c138666ww = this.A06;
            FbUserSession fbUserSession = this.A05;
            ThreadSummary threadSummary = this.A01;
            C2LV.A08(c138666ww.A01(fbUserSession, message, threadSummary != null ? threadSummary.A07() : null, false), A0s, true);
        }
        return A0s.toString();
    }

    @Override // X.AbstractC63063Go
    public boolean A05(int i) {
        java.util.Set set;
        if (AbstractC63063Go.A05.contains(Integer.valueOf(i))) {
            return this.A04 || ((set = this.A03) != null && (set.isEmpty() ^ true));
        }
        return false;
    }

    @Override // X.AbstractC63063Go
    public /* bridge */ /* synthetic */ boolean A06(Object obj) {
        C65054Vlt.A13((Message) obj);
        return !C65054Vlt.areEqual(r3.A1m, this.A02);
    }

    @NeverInline
    public void A07(Message message) {
        super.A04(message);
        java.util.Set set = this.A03;
        if (set == null || !set.contains(message)) {
            return;
        }
        this.A02 = message.A1m;
    }
}
