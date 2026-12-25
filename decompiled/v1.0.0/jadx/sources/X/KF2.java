package X;

import com.facebook.messaging.data.viewdata.threadsettings.magicwords.MagicWordsViewData;
import com.facebook.messaging.montage.viewer.viewcontroller.MontageViewerAvatarQuickRepliesController;
import com.facebook.messaging.msys.thread.maisa.composer.MaisaLinkedMediaThreadProofKt;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.messaging.qrcode.fragments.fullscreenfragment.QrCodeFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapCaptionDiceController;
import com.facebook.presence.note.settings.ui.NotesSettingsCreationController;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class KF2 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KF2(C4I3 c4i3) {
        super(c4i3);
        this.$t = 2;
    }

    @NeverInline
    public static void A01(Object obj, KF2 kf2) {
        kf2.A01 = obj;
        kf2.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return ((MagicWordsViewData) this.A02).A01(this);
            case 1:
                A01(obj, this);
                return MontageViewerAvatarQuickRepliesController.A01((MontageViewerAvatarQuickRepliesController) this.A02, this);
            case 2:
                this.A02 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MaisaLinkedMediaThreadProofKt.A00(null, this);
            case 3:
                A01(obj, this);
                return PhotoBucketMomentsPresenter.A02((PhotoBucketMomentsPresenter) this.A02, this);
            case 4:
                A01(obj, this);
                return PhotoBucketMomentsPresenter.A05((PhotoBucketMomentsPresenter) this.A02, this);
            case 5:
                A01(obj, this);
                return QrCodeFragment.A01((QrCodeFragment) this.A02, this);
            case 6:
                A01(obj, this);
                return MsgrQuicksnapCaptionDiceController.A00((MsgrQuicksnapCaptionDiceController) this.A02, this);
            case 7:
                A01(obj, this);
                return ((MsgrQuicksnapCaptionDiceController) this.A02).A02(this);
            case 8:
                A01(obj, this);
                return ((NotesSettingsCreationController) this.A02).A07(this);
            default:
                A01(obj, this);
                return ((LIX) this.A02).A00(this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public KF2(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A02 = obj;
    }
}
