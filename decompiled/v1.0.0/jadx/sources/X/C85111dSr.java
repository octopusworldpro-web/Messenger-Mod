package X;

import android.content.Context;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.picker.MediaPickerPopupVideoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.video.plugins.common.VideoPlugin;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* renamed from: X.dSr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85111dSr {
    public Context A00;
    public GridLayoutManager A01;
    public RecyclerView A02;
    public ViewTreeObserverOnGlobalLayoutListenerC87633eFB A03;
    public C82384ccV A04;
    public C8WF A05;

    public final void A00() {
        MediaPickerPopupVideoView mediaPickerPopupVideoView;
        RichVideoPlayer richVideoPlayer;
        C82384ccV c82384ccV = this.A04;
        if (c82384ccV != null) {
            EnumC128896eS enumC128896eS = EnumC128896eS.A09;
            B65 b65 = c82384ccV.A04;
            if (b65.A05 == EnumC135206qh.A0H && (mediaPickerPopupVideoView = b65.A03) != null && (richVideoPlayer = mediaPickerPopupVideoView.A04) != null) {
                EnumC1423979c Cy6 = richVideoPlayer.Cy6();
                if (Cy6 == null || (Cy6 != EnumC1423979c.A02 && Cy6 != EnumC1423979c.A06)) {
                    richVideoPlayer.Fu0(enumC128896eS);
                }
                richVideoPlayer.setVisibility(8);
            }
            this.A04 = null;
        }
    }

    public final void A01(FbUserSession fbUserSession) {
        C8WF c8wf;
        GridLayoutManager gridLayoutManager;
        C82384ccV c82384ccV;
        C82384ccV c82384ccV2;
        EnumC135206qh enumC135206qh;
        EnumC135206qh enumC135206qh2;
        MediaPickerPopupVideoView mediaPickerPopupVideoView;
        AbstractC65074VmH A0m;
        C65054Vlt.A13(fbUserSession);
        if (this.A01 == null || (c8wf = this.A05) == null || c8wf.getItemCount() == 0 || ((C8G6) AbstractC21971Cx.A06(fbUserSession, 50401)).EcK() || (gridLayoutManager = this.A01) == null) {
            return;
        }
        int A1y = gridLayoutManager.A1y();
        int A20 = gridLayoutManager.A20();
        if (A1y == -1 || A20 == -1) {
            return;
        }
        C8WF c8wf2 = this.A05;
        C65054Vlt.A16(c8wf2);
        List unmodifiableList = Collections.unmodifiableList(c8wf2.A0H);
        C82384ccV c82384ccV3 = null;
        if (A1y <= A20) {
            C82384ccV c82384ccV4 = null;
            int i = -1;
            while (true) {
                RecyclerView recyclerView = this.A02;
                if (recyclerView != null && (A0m = recyclerView.A0m(A1y)) != null && (A0m instanceof C82384ccV)) {
                    c82384ccV = (C82384ccV) A0m;
                    if (c82384ccV.A04.A05 == EnumC135206qh.A0H) {
                        if (c82384ccV3 == null) {
                            c82384ccV3 = c82384ccV;
                        }
                        if (unmodifiableList.isEmpty()) {
                            break;
                        }
                        MediaResource mediaResource = c82384ccV.A09;
                        if (AbstractC81186cHq.A0i(unmodifiableList).equals(mediaResource)) {
                            break;
                        }
                        int indexOf = unmodifiableList.indexOf(mediaResource);
                        if (indexOf != -1 && indexOf > i) {
                            c82384ccV4 = c82384ccV;
                            i = indexOf;
                        }
                    }
                }
                if (A1y == A20) {
                    break;
                } else {
                    A1y++;
                }
            }
            c82384ccV = c82384ccV4;
            if (c82384ccV4 == null) {
                if (c82384ccV3 != null) {
                    c82384ccV2 = this.A04;
                    if (c82384ccV2 != c82384ccV3) {
                        A00();
                        this.A04 = c82384ccV3;
                        c82384ccV2 = c82384ccV3;
                    }
                    EnumC128896eS enumC128896eS = EnumC128896eS.A09;
                    B65 b65 = c82384ccV2.A04;
                    enumC135206qh = b65.A05;
                    enumC135206qh2 = EnumC135206qh.A0H;
                    if (enumC135206qh == enumC135206qh2 || (mediaPickerPopupVideoView = b65.A03) == null) {
                        return;
                    }
                    mediaPickerPopupVideoView.A06 = b65.A08;
                    MediaResource mediaResource2 = b65.A06;
                    if (mediaResource2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ThreadKey threadKey = b65.A04;
                    if (mediaResource2.A0R != enumC135206qh2) {
                        throw AnonymousClass001.A0N();
                    }
                    C44802Rw c44802Rw = mediaPickerPopupVideoView.A00;
                    if (c44802Rw != null) {
                        c44802Rw.A00(true);
                    }
                    mediaPickerPopupVideoView.A00 = null;
                    if (mediaPickerPopupVideoView.A04 == null) {
                        mediaPickerPopupVideoView.A03 = AbstractC32165Gq0.A0U();
                        mediaPickerPopupVideoView.A05 = AbstractC81186cHq.A0u();
                        mediaPickerPopupVideoView.A0a(2132804340);
                        RichVideoPlayer richVideoPlayer = (RichVideoPlayer) C0B6.A01(mediaPickerPopupVideoView, 2131429778);
                        mediaPickerPopupVideoView.A04 = richVideoPlayer;
                        richVideoPlayer.A0Q(EnumC53690Qit.A02);
                        richVideoPlayer.A0P(new VideoPlugin(C4NB.A07(richVideoPlayer)));
                        richVideoPlayer.A0I(EnumC1422578n.A07);
                        if (mediaPickerPopupVideoView.A06) {
                            richVideoPlayer.A0S(false);
                        } else {
                            richVideoPlayer.A0S(true);
                        }
                        richVideoPlayer.A0L(PlayerOrigin.A0I);
                        richVideoPlayer.setVisibility(4);
                    }
                    C13X c13x = mediaPickerPopupVideoView.A03;
                    if (c13x == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ListenableFuture A0f = C5NA.A0f((KD7) c13x.DrS(), new SK0(3, fbUserSession, mediaPickerPopupVideoView, mediaResource2, threadKey));
                    C82586cgz c82586cgz = new C82586cgz(fbUserSession, mediaPickerPopupVideoView, 1);
                    mediaPickerPopupVideoView.A00 = new C44802Rw(c82586cgz, A0f);
                    ExecutorService executorService = mediaPickerPopupVideoView.A05;
                    if (executorService == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C1GT.A0I(c82586cgz, A0f, executorService);
                    MediaPickerPopupVideoView mediaPickerPopupVideoView2 = b65.A03;
                    C65054Vlt.A16(mediaPickerPopupVideoView2);
                    mediaPickerPopupVideoView2.A0b(fbUserSession, enumC128896eS);
                    return;
                }
            }
            c82384ccV2 = this.A04;
            if (c82384ccV2 != c82384ccV) {
                A00();
                this.A04 = c82384ccV;
                c82384ccV2 = c82384ccV;
            }
            EnumC128896eS enumC128896eS2 = EnumC128896eS.A09;
            B65 b652 = c82384ccV2.A04;
            enumC135206qh = b652.A05;
            enumC135206qh2 = EnumC135206qh.A0H;
            if (enumC135206qh == enumC135206qh2) {
                return;
            } else {
                return;
            }
        }
        A00();
    }
}
