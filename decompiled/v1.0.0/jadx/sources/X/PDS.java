package X;

import com.facebook.messaging.aibot.threading.chats.data.MetaAiFolderGraphQLRepository;
import com.facebook.messaging.friending.friendlist.repository.FriendListRepository;
import com.facebook.messaging.hatchkit.MuseChatMessagesKt;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.montage.composer.magicmod.service.MagicModUploadImageService;
import com.facebook.messaging.montage.composer.magicmod.viewmodel.MagicModBackdropFragmentViewModel;
import com.meta.metaai.imagine.video.data.ImagineVideoRepository;
import com.meta.metaai.shared.feedback.data.FeedbackRepository;
import com.meta.metaai.shared.feedback.data.MetaAIFeedbackNetworkService;

/* loaded from: classes10.dex */
public final class PDS extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDS(C4I3 c4i3) {
        super(c4i3);
        this.$t = 2;
    }

    public static void A01(Object obj, PDS pds) {
        pds.A07 = obj;
        pds.A00 |= Integer.MIN_VALUE;
    }

    public static void A02(PDS pds) {
        pds.A01 = null;
        pds.A02 = null;
        pds.A03 = null;
        pds.A04 = null;
        pds.A05 = null;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return ((MetaAiFolderGraphQLRepository) this.A08).A7n(null, null, this);
            case 1:
                A01(obj, this);
                return FriendListRepository.A00(null, (FriendListRepository) this.A08, null, null, null, this);
            case 2:
                this.A08 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MuseChatMessagesKt.A00(null, null, null, null, this, null, null);
            case 3:
                A01(obj, this);
                Object Gm7 = ((HomebaseRepositoryImpl) this.A08).Gm7(null, null, null, null, null, null, null, this);
                return Gm7 == EnumC23891Lj.A02 ? Gm7 : AbstractC27617Dvx.A0j(Gm7);
            case 4:
                A01(obj, this);
                return MagicModUploadImageService.A00(null, null, (MagicModUploadImageService) this.A08, null, this);
            case 5:
                A01(obj, this);
                return MagicModBackdropFragmentViewModel.A00(null, null, (MagicModBackdropFragmentViewModel) this.A08, null, this);
            case 6:
                A01(obj, this);
                return ((ImagineVideoRepository) this.A08).A03(null, this);
            case 7:
                A01(obj, this);
                return FeedbackRepository.A01((FeedbackRepository) this.A08, null, null, null, null, null, null, this);
            default:
                A01(obj, this);
                return ((MetaAIFeedbackNetworkService) this.A08).A00(null, null, null, null, null, null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDS(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }
}
