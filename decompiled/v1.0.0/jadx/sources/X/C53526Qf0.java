package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.facebook.messaging.model.messages.Message;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.widget.CustomFrameLayout;

/* renamed from: X.Qf0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53526Qf0 extends CustomFrameLayout implements CallerContextable {
    public static final CallerContext A0A = CallerContext.A05(C53526Qf0.class);
    public static final String __redex_internal_original_name = "VideoStickerAttachmentView";
    public Context A00;
    public FbUserSession A01;
    public FbLegacyVitoView A02;
    public C13Y A03;
    public C13Y A04;
    public ImageAttachmentData A05;
    public Message A06;
    public InterfaceC27473DtM A07;
    public RichVideoPlayer A08;
    public C203479zl A09;

    public static final void A00(android.net.Uri uri, FbUserSession fbUserSession, C53526Qf0 c53526Qf0, MediaResource mediaResource, String str) {
        android.net.Uri uri2;
        C203409zc c203409zc = new C203409zc();
        c203409zc.A03 = uri;
        c203409zc.A04 = AnonymousClass020.A05(uri) ? EnumC130086gn.A03 : EnumC130086gn.A05;
        VideoDataSource videoDataSource = new VideoDataSource(c203409zc);
        if (str == null) {
            str = String.valueOf(uri.hashCode() & Integer.MAX_VALUE);
        }
        C203429ze c203429ze = new C203429ze();
        c203429ze.A0d = videoDataSource;
        c203429ze.A2W = true;
        c203429ze.A13 = true;
        c203429ze.A1X = true;
        c203429ze.A10 = str;
        C203469zk A0x = AbstractC51768PlK.A0x(fbUserSession, new VideoPlayerParams(c203429ze));
        if (mediaResource != null && (uri2 = mediaResource.A0F) != null) {
            C21571As A0K = AbstractC166108Oq.A0K(uri2);
            if (mediaResource.A04 < mediaResource.A00) {
                A0K.A0C = new QOF(90);
            }
            A0x.A03(A0K.A03(), "OverlayImageParamsKey");
        }
        c53526Qf0.A09 = A0x.A00();
    }

    public final void A0b(EnumC128896eS enumC128896eS) {
        String str;
        InterfaceC27473DtM interfaceC27473DtM;
        RichVideoPlayer richVideoPlayer = this.A08;
        if (richVideoPlayer.isPlaying()) {
            richVideoPlayer.Fu0(enumC128896eS);
        }
        this.A02.setVisibility(0);
        this.A08.setVisibility(8);
        Message message = this.A06;
        if (message == null || (str = message.A1x) == null || (interfaceC27473DtM = this.A07) == null) {
            return;
        }
        interfaceC27473DtM.FpR(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x004f, code lost:
    
        if (X.AbstractC23845Bpl.A00(r2) == true) goto L28;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onVisibilityChanged(View view, int i) {
        String str;
        InterfaceC27473DtM interfaceC27473DtM;
        C602933c A00;
        ImageAttachmentUris imageAttachmentUris;
        android.net.Uri uri;
        MediaResource mediaResource;
        android.net.Uri uri2;
        C65054Vlt.A17(view, 0);
        super.onVisibilityChanged(view, i);
        if (i != 0) {
            if (i == 4 || i == 8) {
                A0b(EnumC128896eS.A07);
                return;
            }
            return;
        }
        this.A02.setVisibility(0);
        this.A08.setVisibility(8);
        ImageAttachmentData imageAttachmentData = this.A05;
        if (imageAttachmentData != null && (mediaResource = imageAttachmentData.A09) != null && (uri2 = mediaResource.A0G) != null) {
            this.A02.A08(uri2, A0A);
        }
        ImageAttachmentData imageAttachmentData2 = this.A05;
        if (imageAttachmentData2 != null) {
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C203479zl c203479zl = this.A09;
            if (c203479zl == null) {
                MediaResource mediaResource2 = imageAttachmentData2.A09;
                if (mediaResource2 != null) {
                    uri = mediaResource2.A0H;
                }
                if (imageAttachmentData2.A07 != AnonymousClass505.A04 || (imageAttachmentUris = imageAttachmentData2.A05) == null || (uri = imageAttachmentUris.A02) == null || AbstractC02180Bh.A05(uri)) {
                    String str2 = imageAttachmentData2.A0C;
                    if (str2 != null) {
                        C1GT.A0G(this.A04, new C52236Ptc(20, fbUserSession, imageAttachmentData2, this), ((C32482Gvz) AbstractC213519w.A0l(this.A03)).A00(fbUserSession, A0A, str2, "video/mp4", Math.max(imageAttachmentData2.A03, imageAttachmentData2.A02)));
                    }
                    android.net.Uri uri3 = imageAttachmentData2.A06.A02;
                    ImageAttachmentData imageAttachmentData3 = this.A05;
                    if ((imageAttachmentData3 != null ? imageAttachmentData3.A08 : null) != AnonymousClass505.A03 || (A00 = C602933c.A00(uri3)) == null) {
                        return;
                    }
                    this.A02.A0A(A0A, A00);
                    this.A02.setVisibility(0);
                    this.A08.setVisibility(8);
                    return;
                }
                A00(uri, fbUserSession, this, mediaResource2, imageAttachmentData2.A0C);
                c203479zl = this.A09;
                if (c203479zl == null) {
                    return;
                }
            }
            this.A08.A0M(c203479zl);
            Message message = this.A06;
            if (message == null || (str = message.A1x) == null || (interfaceC27473DtM = this.A07) == null) {
                return;
            }
            interfaceC27473DtM.FpS(str);
        }
    }
}
