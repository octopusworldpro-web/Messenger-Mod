package X;

import com.facebook.fbavatar.artifacto.datasource.AvatarArtifactMsys;
import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingMsysSource;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.socialinbox.thread.reply.SocialCueReplyXmaSender;
import com.facebook.messaging.wellbeing.spectra.contacts.graphql.SpectraContactByFriendCodeFetcher;

/* renamed from: X.SpC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58415SpC extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58415SpC(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static Object A01(Object obj, C58415SpC c58415SpC) {
        c58415SpC.A05 = obj;
        c58415SpC.A00 |= Integer.MIN_VALUE;
        return c58415SpC.A06;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        Object A01 = A01(obj, this);
        switch (i) {
            case 0:
                return ((AvatarArtifactMsys) A01).A02(null, null, null, this);
            case 1:
                return ((C57932Sgq) A01).emit(null, this);
            case 2:
                return CloseFriendsFeedMessagingMsysSource.A01((CloseFriendsFeedMessagingMsysSource) A01, null, this);
            case 3:
                return ImmersiveProfileV2InitialFetch.A0A((ImmersiveProfileV2InitialFetch) A01, this, null, null, null);
            case 4:
                return ((SocialCueReplyXmaSender) A01).A02(null, null, this);
            default:
                return ((SpectraContactByFriendCodeFetcher) A01).A00(null, null, this);
        }
    }
}
