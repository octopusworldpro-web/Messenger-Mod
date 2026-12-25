package X;

import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaSupportFolderSearchOpenerImpl;
import com.facebook.messaging.encryptedbackups.alternaterestoresetup.SetupAlternateRestoreMethods;
import com.facebook.messaging.encryptedbackups.onetimecode.generateflow.EbOneTimeCodeGenerateFlowViewData;
import com.facebook.messaging.friending.story.newfriend.NewFriendMidCardLoader;
import com.facebook.messaging.hatchkit.MuseSignUpArtwork;
import com.facebook.messaging.homebase.HomebaseChatPhotoRepository;
import com.facebook.messaging.montage.audience.data.MontageHideFromAudience;
import com.facebook.messaging.montage.composer.gating.appswitch.AppswitchGatingUtil;
import com.facebook.messaging.search.messages.repository.UniversalMessageSearchRepositoryImpl;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntakeRunner;
import com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper;
import com.facebook.messaging.sendtomany.send.SendToManySender$PressDelivery;
import com.facebook.presence.note.loader.AiNotesLoader;
import com.facebook.xapp.messaging.modularsync.messagelist.enricher.optimistic.OptimisticReadSequencer;

/* loaded from: classes11.dex */
public final class SLp extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SLp(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static void A01(Object obj, SLp sLp) {
        sLp.A02 = obj;
        sLp.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((MaisaSupportFolderSearchOpenerImpl) this.A03).A01(null, this);
            case 1:
                return ((SetupAlternateRestoreMethods) this.A03).A01(null, this);
            case 2:
                return EbOneTimeCodeGenerateFlowViewData.A01((EbOneTimeCodeGenerateFlowViewData) this.A03, null, this);
            case 3:
                return NewFriendMidCardLoader.A01((NewFriendMidCardLoader) this.A03, null, this);
            case 4:
                return ((MuseSignUpArtwork.Companion) this.A03).A01(null, this);
            case 5:
                return HomebaseChatPhotoRepository.A00(null, (HomebaseChatPhotoRepository) this.A03, this);
            case 6:
                return ((MontageHideFromAudience) this.A03).AwC(this);
            case 7:
                return ((AppswitchGatingUtil) this.A03).A01(null, this);
            case 8:
                return AppswitchGatingUtil.A00(null, (AppswitchGatingUtil) this.A03, this);
            case 9:
                return UniversalMessageSearchRepositoryImpl.A00((UniversalMessageSearchRepositoryImpl) this.A03, this);
            case 10:
                return ((SendToManyMediaIntakeRunner) this.A03).A01(this);
            case 11:
                return ((C57196SKn) this.A03).A01(null, this);
            case 12:
                return SendToManyChatMapper.A07(null, (SendToManyChatMapper) this.A03, this);
            case 13:
                return SendToManyChatMapper.A08((SendToManyChatMapper) this.A03, null, this);
            case 14:
                return ((SendToManyChatMapper) this.A03).A0C(null, this);
            case 15:
                return ((SendToManySender$PressDelivery.ChatDelivery.HandOff) this.A03).A00(this);
            case 16:
                return ((SendToManySender$PressDelivery.ChatDelivery) this.A03).A0A(this);
            case 17:
                return AiNotesLoader.A00((AiNotesLoader) this.A03, this);
            case 18:
                return ((C57196SKn) this.A03).A02(null, this);
            default:
                return ((OptimisticReadSequencer) this.A03).A00(this);
        }
    }
}
