package com.facebook.messaging.media.picker;

import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC57875Sfu;
import X.AbstractC57878Sfx;
import X.AbstractC65048Vlm;
import X.AbstractC81185cHp;
import X.AbstractC81456cMe;
import X.AbstractC81462cMk;
import X.AnonymousClass001;
import X.C13X;
import X.C13Y;
import X.C203409zc;
import X.C203429ze;
import X.C203469zk;
import X.C203479zl;
import X.C44802Rw;
import X.C5NA;
import X.C65054Vlt;
import X.C74F;
import X.C85701dcc;
import X.EnumC128896eS;
import X.EnumC130086gn;
import android.content.Context;
import android.graphics.RectF;
import android.net.Uri;
import android.util.AttributeSet;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.widget.CustomFrameLayout;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* loaded from: classes15.dex */
public final class MediaPickerPopupVideoView extends CustomFrameLayout implements CallerContextable {
    public static final CallerContext A0A = CallerContext.A09(MediaPickerPopupVideoView.class, "messenger_montage_media_picker", "messenger_montage_media_picker");
    public C44802Rw A00;
    public C85701dcc A01;
    public MediaResource A02;
    public C13X A03;
    public RichVideoPlayer A04;
    public ExecutorService A05;
    public boolean A06;
    public boolean A07;
    public final C13Y A08;
    public final C74F A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaPickerPopupVideoView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A08 = C5NA.A0L();
        this.A09 = AbstractC81185cHp.A0l();
    }

    public static final void A00(MediaPickerPopupVideoView mediaPickerPopupVideoView, EnumC128896eS enumC128896eS) {
        RichVideoPlayer richVideoPlayer = mediaPickerPopupVideoView.A04;
        if (richVideoPlayer == null || !richVideoPlayer.A0T()) {
            return;
        }
        richVideoPlayer.Fu0(enumC128896eS);
        richVideoPlayer.invalidate();
        richVideoPlayer.A0H();
        AbstractC81462cMk A0E = richVideoPlayer.A0E();
        List<AbstractC81456cMe> list = A0E.A07;
        for (AbstractC81456cMe abstractC81456cMe : list) {
            C65054Vlt.A13(abstractC81456cMe);
            abstractC81456cMe.A0N();
            abstractC81456cMe.A0M();
            abstractC81456cMe.A0I();
        }
        list.clear();
        A0E.A06.clear();
        A0E.A04 = null;
        richVideoPlayer.removeAllViews();
        mediaPickerPopupVideoView.A04 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0020, code lost:
    
        if (r1.equals(r11.A0H) != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0b(FbUserSession fbUserSession, EnumC128896eS enumC128896eS) {
        RichVideoPlayer richVideoPlayer;
        MediaResource mediaResource = this.A02;
        if (mediaResource == null || (richVideoPlayer = this.A04) == null) {
            this.A07 = true;
            return;
        }
        C203479zl c203479zl = richVideoPlayer.A08;
        if (c203479zl != null) {
            VideoDataSource videoDataSource = c203479zl.A03.A0e;
            if (videoDataSource == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Uri uri = videoDataSource.A08;
            if (uri != null) {
            }
        }
        richVideoPlayer.A0H();
        int i = mediaResource.A02;
        if (i == -1) {
            i = 0;
        }
        long j = i;
        int i2 = mediaResource.A01;
        long j2 = i2 == -2 ? mediaResource.A08 : i2;
        float A07 = this.A06 ? AbstractC65048Vlm.A07(this, AbstractC57875Sfu.A04(this)) : 1.0f;
        RectF rectF = VideoDataSource.A0F;
        C203409zc c203409zc = new C203409zc();
        c203409zc.A03 = mediaResource.A0H;
        c203409zc.A04 = EnumC130086gn.A03;
        C203429ze A0i = AbstractC57878Sfx.A0i(c203409zc);
        A0i.A0P = (int) (j2 - j);
        A0i.A0N = (int) j;
        A0i.A04 = (int) j2;
        A0i.A2W = true;
        String A02 = mediaResource.A02();
        if (A02 != null) {
            A0i.A10 = A02;
        }
        C203469zk A0x = AbstractC51768PlK.A0x(fbUserSession, new VideoPlayerParams(A0i));
        A0x.A00 = A07;
        A0x.A01(A0A);
        C203479zl A00 = A0x.A00();
        AbstractC51769PlL.A1U(EnumC128896eS.A09, richVideoPlayer, "initial_volume", "messaging_media_picker_initial_mute", true);
        richVideoPlayer.A0M(A00);
        richVideoPlayer.Fuo(enumC128896eS);
        richVideoPlayer.setVisibility(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaPickerPopupVideoView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A08 = C5NA.A0L();
        this.A09 = AbstractC81185cHp.A0l();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaPickerPopupVideoView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A08 = C5NA.A0L();
        this.A09 = AbstractC81185cHp.A0l();
    }
}
