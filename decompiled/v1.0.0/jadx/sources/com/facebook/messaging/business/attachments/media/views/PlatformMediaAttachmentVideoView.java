package com.facebook.messaging.business.attachments.media.views;

import X.AbstractC51772PlO;
import X.C07F;
import X.C0PS;
import X.C65054Vlt;
import X.C85371dXA;
import X.C86752dvX;
import X.EnumC128896eS;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.business.attachments.media.model.PlatformMediaAttachmentVideoData;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.widget.CustomFrameLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class PlatformMediaAttachmentVideoView extends CustomFrameLayout implements CallerContextable {
    public static final CallerContext A08 = CallerContext.A05(PlatformMediaAttachmentVideoView.class);
    public double A00;
    public double A01;
    public FbUserSession A02;
    public PlatformMediaAttachmentVideoData A03;
    public C86752dvX A04;
    public C85371dXA A05;
    public VideoPlayerParams A06;
    public RichVideoPlayer A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PlatformMediaAttachmentVideoView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1412448189);
        super.onDetachedFromWindow();
        RichVideoPlayer richVideoPlayer = this.A07;
        if (richVideoPlayer == null) {
            C65054Vlt.A1C("richVideoPlayer");
            throw C0PS.createAndThrow();
        }
        richVideoPlayer.Fu0(EnumC128896eS.A07);
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession != null && this.A04 != null) {
            C86752dvX.A00(fbUserSession);
        }
        C07F.A0C(1697467146, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0029, code lost:
    
        r1 = com.facebook.media.attachment.Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002b, code lost:
    
        if (r5 == 1073741824) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        super.onMeasure(r9, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0035, code lost:
    
        r10 = android.view.View.MeasureSpec.makeMeasureSpec(r0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0031, code lost:
    
        r0 = java.lang.Math.min(r6, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003a, code lost:
    
        if (r10 == 0) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
    
        if (r3 >= r8.A00) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001e, code lost:
    
        r0 = (int) (r7 / r8.A01);
        r1 = Integer.MIN_VALUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0025, code lost:
    
        if (r5 == Integer.MIN_VALUE) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
    
        if (r5 == 0) goto L16;
     */
    @Override // com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        int size2 = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i2);
        if (this.A03 != null) {
            double d = this.A01;
            if (d != 0.0d) {
            }
        }
    }

    @Override // android.view.View
    public void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        RichVideoPlayer richVideoPlayer = this.A07;
        if (richVideoPlayer == null) {
            C65054Vlt.A1C("richVideoPlayer");
            throw C0PS.createAndThrow();
        }
        richVideoPlayer.Fu0(EnumC128896eS.A07);
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null || this.A04 == null) {
            return;
        }
        C86752dvX.A00(fbUserSession);
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        C65054Vlt.A13(view);
        super.onVisibilityChanged(view, i);
        if (i == 4 || i == 8) {
            RichVideoPlayer richVideoPlayer = this.A07;
            if (richVideoPlayer == null) {
                C65054Vlt.A1C("richVideoPlayer");
                throw C0PS.createAndThrow();
            }
            richVideoPlayer.Fu0(EnumC128896eS.A07);
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession == null || this.A04 == null) {
                return;
            }
            C86752dvX.A00(fbUserSession);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public PlatformMediaAttachmentVideoView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public PlatformMediaAttachmentVideoView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ PlatformMediaAttachmentVideoView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
