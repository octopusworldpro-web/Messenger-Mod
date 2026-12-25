package X;

import com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseDeviceAccountsReader;
import com.facebook.odinusecases.fb4a.replyreminder.read.ReadReplyReminderDebugAppJob;
import com.facebook.odinusecases.fb4a.replyreminder.unread.UnreadReplyReminderDebugAppJob;

/* renamed from: X.YTv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70797YTv extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70797YTv(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((MessengerMuseDeviceAccountsReader) this.A06).A02(null, null, this, null, null, null, 0L);
            case 1:
                return ReadReplyReminderDebugAppJob.Companion.A00(null, (ReadReplyReminderDebugAppJob.Companion) this.A06, this);
            default:
                return UnreadReplyReminderDebugAppJob.Companion.A00(null, (UnreadReplyReminderDebugAppJob.Companion) this.A06, this);
        }
    }
}
