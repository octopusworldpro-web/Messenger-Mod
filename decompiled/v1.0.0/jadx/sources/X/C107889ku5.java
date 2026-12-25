package X;

import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import com.facebook.messaging.msys.thread.socialcues.util.GraphQLSocialCuesFetcher;
import com.facebook.messaging.translation.asyncrequest.repo.TranslateMessageInThreadRepository;

/* renamed from: X.ku5, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107889ku5 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107889ku5(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((MessengerScheduleMessageSender) this.A04).A00(null, null, null, null, this, 0L);
            case 1:
                return ((MessengerScheduleMessageSender) this.A04).A01(null, null, null, null, this, 0L);
            case 2:
                return ((GraphQLSocialCuesFetcher) this.A04).A02(null, null, null, null, this, 0L);
            default:
                return TranslateMessageInThreadRepository.A00((TranslateMessageInThreadRepository) this.A04, null, null, this, 0L);
        }
    }
}
