package X;

import com.facebook.messaging.hatchkit.MuseChatApiLogger;
import com.facebook.presence.note.mentions.NotesMentionsController;
import com.facebook.presence.status.creation.mentions.StatusMentionMessageSender;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;

/* loaded from: classes7.dex */
public final class GP6 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public final Object A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GP6(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0B = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A0A = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return MuseChatApiLogger.A01(null, null, (MuseChatApiLogger) this.A0B, null, null, null, this, null, null, null);
            case 1:
                return NotesMentionsController.A00(null, (NotesMentionsController) this.A0B, null, null, this);
            case 2:
                return StatusMentionMessageSender.A00(null, null, (StatusMentionMessageSender) this.A0B, null, this);
            default:
                return ((HatchPermissionsSettingsRepository) this.A0B).A06(null, null, this);
        }
    }
}
