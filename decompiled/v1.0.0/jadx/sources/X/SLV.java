package X;

import com.facebook.messaging.sendtomany.media.SendToManyDraftFiles;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.mrlimit.common.repo.VerifyReachabilityBannerEligibleRepository;
import com.facebook.presence.note.mentions.NotesMentionsController;
import com.facebook.presence.status.creation.mentions.StatusMentionMessageSender;

/* loaded from: classes11.dex */
public final class SLV extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SLV(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A04 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return SendToManyDraftFiles.A00(null, null, (SendToManyDraftFiles) this.A05, null, this, 0L);
            case 1:
                return ((VerifyReachabilityBannerEligibleRepository) this.A05).A00(null, this, 0L);
            case 2:
                return NotesMentionsController.A01(null, (NotesMentionsController) this.A05, this, 0L);
            default:
                return StatusMentionMessageSender.A01(null, (StatusMentionMessageSender) this.A05, this, 0L);
        }
    }
}
