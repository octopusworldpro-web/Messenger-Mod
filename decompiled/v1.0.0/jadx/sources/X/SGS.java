package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.threadview.messagelist.item.video.view.ThreadViewVideoAttachmentRichPlayer;
import com.facebook.video.player.RichVideoPlayer;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class SGS implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewMessagesFragment$playInlineVideo$playVideoRunnable$1";
    public final /* synthetic */ Message A00;
    public final /* synthetic */ C160337yR A01;
    public final /* synthetic */ C138056vw A02;

    public SGS(Message message, C160337yR c160337yR, C138056vw c138056vw) {
        this.A01 = c160337yR;
        this.A02 = c138056vw;
        this.A00 = message;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0032, code lost:
    
        if (r2.A0E(r1, com.facebook.messaging.media.prefetch.source.MediaPrefetchRequestSource.A05, r3) == false) goto L17;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C160337yR c160337yR = this.A01;
        if (c160337yR != null) {
            C138056vw c138056vw = this.A02;
            ImmutableSet immutableSet = C138056vw.A48;
            c138056vw.A3Z.Fu6();
            EnumC128896eS enumC128896eS = EnumC128896eS.A0O;
            C78R c78r = c160337yR.A02;
            if (c78r != null) {
                AbstractC147547aM abstractC147547aM = AbstractC147547aM.$redex_init_class;
                Message message = c78r.A0V;
                if (message != null && (r2 = c78r.A0S) != null) {
                    FbUserSession fbUserSession = c78r.A0K;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                }
                ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = c78r.A0k;
                if (threadViewVideoAttachmentRichPlayer == null) {
                    C65054Vlt.A1C("threadViewRichPlayer");
                    throw C0PS.createAndThrow();
                }
                RichVideoPlayer richVideoPlayer = threadViewVideoAttachmentRichPlayer.A04;
                richVideoPlayer.GDt(enumC128896eS, 0);
                AbstractC51769PlL.A1U(enumC128896eS, richVideoPlayer, AnonymousClass000.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), "messaging_thread_video_autoplay_start_mute_state", true);
                richVideoPlayer.A0K(enumC128896eS, -1);
            }
            c138056vw.A0Q = this.A00;
        }
    }
}
