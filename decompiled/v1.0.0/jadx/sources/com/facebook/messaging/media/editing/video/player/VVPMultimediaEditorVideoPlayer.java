package com.facebook.messaging.media.editing.video.player;

import X.AbstractC146627Wq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC81186cHq;
import X.AbstractC87341e7m;
import X.AnonymousClass001;
import X.AnonymousClass915;
import X.C0T4;
import X.C13Y;
import X.C1IJ;
import X.C2DS;
import X.C5NB;
import X.C65054Vlt;
import X.C83383cuP;
import X.C83386cuS;
import X.C85043dRk;
import X.C85217dUd;
import X.C86154dkC;
import X.C86355doB;
import X.C86534drF;
import X.C87025e0d;
import X.C87198e4R;
import X.C87227e52;
import X.C87289e6V;
import X.C87300e6j;
import X.C87361e8F;
import X.C88468eU6;
import X.C89563emg;
import X.EnumC84063dA5;
import X.EnumC84135dBJ;
import X.EnumC84236dDG;
import X.InterfaceC91379fJy;
import X.InterfaceC91528fMk;
import X.InterfaceC91782fRF;
import X.InterfaceC91871fSh;
import X.KD9;
import X.d5L;
import X.d5P;
import android.net.Uri;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.editing.filters.model.MessengerIgluFilter;
import com.facebook.messaging.media.editing.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerView;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.widget.text.BetterTextView;
import java.util.concurrent.TimeUnit;

/* loaded from: classes15.dex */
public final class VVPMultimediaEditorVideoPlayer extends Layer implements InterfaceC91871fSh, InterfaceC91528fMk {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C13Y A03;
    public EnumC84135dBJ A04;
    public AbstractC87341e7m A05;
    public C2DS A06;
    public String A07;
    public C0T4 A08;
    public boolean A09;
    public boolean A0A;
    public Uri A0B;
    public InterfaceC91379fJy A0C;
    public MontageBackgroundColor A0D;
    public boolean A0E;
    public boolean A0F;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00a6, code lost:
    
        if (r5 != null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C87361e8F A00(VVPMultimediaEditorVideoPlayer vVPMultimediaEditorVideoPlayer, int i, int i2) {
        int i3;
        int[] iArr;
        Uri uri = vVPMultimediaEditorVideoPlayer.A0B;
        EnumC84063dA5 enumC84063dA5 = null;
        if (uri == null) {
            return null;
        }
        boolean z = vVPMultimediaEditorVideoPlayer.A0F;
        MontageBackgroundColor montageBackgroundColor = vVPMultimediaEditorVideoPlayer.A0D;
        String path = uri.getPath();
        if (path == null) {
            throw AnonymousClass001.A0Q();
        }
        C87198e4R c87198e4R = new C87198e4R(AnonymousClass001.A0F(path));
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        c87198e4R.A03 = C89563emg.A02(timeUnit, i, i2);
        C85217dUd A00 = c87198e4R.A00();
        C87289e6V c87289e6V = new C87289e6V();
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
        C87227e52 c87227e52 = new C87227e52(enumC84236dDG, "video_track", 0L);
        float f = 0.0f;
        C87227e52.A00(c87227e52, new C87025e0d(new C89563emg(timeUnit, -1L, -1L), new C83386cuS(enumC84063dA5, f, f, 1.0f, f, 480)), "layout_media_effect");
        c87227e52.A03(A00);
        C87289e6V.A02(c87289e6V, c87227e52);
        EnumC84236dDG enumC84236dDG2 = EnumC84236dDG.A02;
        c87289e6V.A05(C87300e6j.A00(enumC84236dDG2, A00));
        int i4 = OcrPresenceGate.OPAQUE;
        if (montageBackgroundColor == null || (iArr = montageBackgroundColor.A01) == null) {
            i3 = OcrPresenceGate.OPAQUE;
        } else {
            i3 = iArr[0];
        }
        int[] iArr2 = montageBackgroundColor.A01;
        if (iArr2 != null) {
            i4 = iArr2[1];
        }
        C87289e6V.A01(enumC84236dDG, c87289e6V, i3, i4);
        C87289e6V.A00(new C89563emg(timeUnit, -1L, -1L), enumC84236dDG2, c87289e6V, new C83383cuP(z ? 0.0f : 1.0f), "volume_effect_id");
        return C87361e8F.A00(enumC84236dDG, c87289e6V);
    }

    public static final void A01(VVPMultimediaEditorVideoPlayer vVPMultimediaEditorVideoPlayer) {
        if (vVPMultimediaEditorVideoPlayer.A02 == null || !MobileConfigUnsafeContext.A0C(C5NB.A0Y(vVPMultimediaEditorVideoPlayer.A03), 72340507830655376L)) {
            return;
        }
        ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(vVPMultimediaEditorVideoPlayer.A06)).A0d(((Layer) vVPMultimediaEditorVideoPlayer).A03, ((Layer) vVPMultimediaEditorVideoPlayer).A04, ((Layer) vVPMultimediaEditorVideoPlayer).A00, ((Layer) vVPMultimediaEditorVideoPlayer).A02);
    }

    public static final void A02(VVPMultimediaEditorVideoPlayer vVPMultimediaEditorVideoPlayer, int i, int i2) {
        InterfaceC91782fRF interfaceC91782fRF;
        C87361e8F A00 = A00(vVPMultimediaEditorVideoPlayer, i, i2);
        if (A00 != null) {
            boolean z = true;
            vVPMultimediaEditorVideoPlayer.A0A = true;
            C86534drF c86534drF = ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(vVPMultimediaEditorVideoPlayer.A06)).A03;
            if (c86534drF != null && (interfaceC91782fRF = c86534drF.A05) != null) {
                interfaceC91782fRF.GmJ(A00, 0L);
            }
            A01(vVPMultimediaEditorVideoPlayer);
            if (i < 0 && i2 < 0) {
                z = false;
            }
            vVPMultimediaEditorVideoPlayer.A0E = z;
        }
    }

    @Override // com.facebook.messaging.photos.editing.layer.Layer
    public void A09(float f) {
        super.A09(f);
        MultimediaEditorVirtualVideoPlayerView multimediaEditorVirtualVideoPlayerView = (MultimediaEditorVirtualVideoPlayerView) this.A06.A01();
        if (multimediaEditorVirtualVideoPlayerView != null) {
            multimediaEditorVirtualVideoPlayerView.A0d(super.A03, super.A04, super.A00, super.A02);
        }
    }

    @Override // com.facebook.messaging.photos.editing.layer.Layer
    public void A0A(float f) {
        super.A0A(f);
        MultimediaEditorVirtualVideoPlayerView multimediaEditorVirtualVideoPlayerView = (MultimediaEditorVirtualVideoPlayerView) this.A06.A01();
        if (multimediaEditorVirtualVideoPlayerView != null) {
            multimediaEditorVirtualVideoPlayerView.A0d(super.A03, super.A04, f, super.A02);
        }
    }

    @Override // com.facebook.messaging.photos.editing.layer.Layer
    public void A0B(float f, float f2) {
        super.A0B(f, f2);
        MultimediaEditorVirtualVideoPlayerView multimediaEditorVirtualVideoPlayerView = (MultimediaEditorVirtualVideoPlayerView) this.A06.A01();
        if (multimediaEditorVirtualVideoPlayerView != null) {
            multimediaEditorVirtualVideoPlayerView.A0d(f, f2, super.A00, super.A02);
        }
    }

    public void A0C(int i, int i2) {
        InterfaceC91782fRF interfaceC91782fRF;
        if (AbstractC213719y.A1Z(this.A08)) {
            this.A09 = true;
            if (this.A0E) {
                A02(this, -1, -1);
            }
            ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A06)).A0h(true);
            long j = i;
            long j2 = i2;
            C86534drF c86534drF = ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A06)).A03;
            if (c86534drF != null && (interfaceC91782fRF = c86534drF.A05) != null) {
                interfaceC91782fRF.GRe(C89563emg.A02(TimeUnit.MILLISECONDS, j, j2));
            }
            C86534drF c86534drF2 = ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A06)).A03;
            if (c86534drF2 != null) {
                c86534drF2.A01();
            }
        }
    }

    @Override // X.InterfaceC91871fSh
    public int Bda() {
        InterfaceC91782fRF interfaceC91782fRF;
        if (this.A0A) {
            return 0;
        }
        C86534drF c86534drF = ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A06)).A03;
        int A0A = (int) ((c86534drF == null || (interfaceC91782fRF = c86534drF.A05) == null) ? 0L : AbstractC213519w.A0A(interfaceC91782fRF.Bdb()));
        return (this.A01 <= 0 || AbstractC213719y.A1Z(this.A08)) ? A0A : A0A + this.A01;
    }

    @Override // X.InterfaceC91528fMk
    public C86154dkC BmA() {
        return new C86154dkC((BetterTextView) KD9.A09(AbstractC51768PlK.A0M(this.A06), 2131432056));
    }

    @Override // X.InterfaceC91871fSh
    public AbstractC87341e7m CJc() {
        return this.A05;
    }

    @Override // X.InterfaceC91871fSh
    public int Dsv() {
        long j;
        C86534drF c86534drF = ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A06)).A03;
        if (c86534drF != null) {
            InterfaceC91782fRF interfaceC91782fRF = c86534drF.A05;
            j = AbstractC213519w.A0A(interfaceC91782fRF != null ? interfaceC91782fRF.Bl4() : 0L);
        } else {
            j = 0;
        }
        return (int) j;
    }

    @Override // X.InterfaceC91871fSh
    public boolean EIY() {
        return this.A04 == EnumC84135dBJ.A04;
    }

    @Override // X.InterfaceC91871fSh
    public void EKA() {
        this.A06.A03();
    }

    @Override // X.InterfaceC91871fSh
    public boolean Ean() {
        return false;
    }

    @Override // X.InterfaceC91871fSh
    public void Ed5(int i) {
        long nanos;
        boolean z;
        C86534drF c86534drF;
        InterfaceC91782fRF interfaceC91782fRF;
        boolean z2 = this.A09;
        MultimediaEditorVirtualVideoPlayerView multimediaEditorVirtualVideoPlayerView = (MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A06);
        if (z2) {
            nanos = TimeUnit.MILLISECONDS.toNanos(i);
            z = false;
        } else {
            long max = Math.max(0, this.A01);
            long j = this.A00;
            if (j <= max) {
                j = Long.MAX_VALUE;
            }
            nanos = TimeUnit.MILLISECONDS.toNanos(C1IJ.A0A(i, max, j) - max);
            z = true;
        }
        C86534drF c86534drF2 = multimediaEditorVirtualVideoPlayerView.A03;
        if (c86534drF2 != null && (interfaceC91782fRF = c86534drF2.A05) != null) {
            interfaceC91782fRF.GDs(nanos);
        }
        if (!z || (c86534drF = multimediaEditorVirtualVideoPlayerView.A03) == null) {
            return;
        }
        c86534drF.A01();
    }

    @Override // X.InterfaceC91871fSh
    public void F2F() {
    }

    @Override // X.InterfaceC91528fMk
    public void FfV(MessengerIgluFilter messengerIgluFilter, MessengerIgluFilter messengerIgluFilter2, float f) {
        C65054Vlt.A13(messengerIgluFilter);
        C65054Vlt.A14(messengerIgluFilter2);
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession != null) {
            ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A06)).A0f(fbUserSession, messengerIgluFilter, messengerIgluFilter2, f);
        }
    }

    @Override // X.InterfaceC91871fSh
    public void Fv7(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C86534drF c86534drF = ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A06)).A03;
        if (c86534drF != null) {
            c86534drF.A01();
        }
    }

    @Override // X.InterfaceC91871fSh
    public void G2X(AbstractC146627Wq abstractC146627Wq) {
        C88468eU6 c88468eU6 = new C88468eU6(abstractC146627Wq, 0);
        C86534drF c86534drF = ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A06)).A03;
        if (c86534drF != null) {
            c86534drF.A0D.add(c88468eU6);
        }
        this.A0C = c88468eU6;
    }

    @Override // X.InterfaceC91871fSh
    public void GP7(C86355doB c86355doB) {
        C65054Vlt.A13(c86355doB);
        ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A06)).A01 = c86355doB;
    }

    @Override // X.InterfaceC91871fSh
    public void GQr(View.OnLayoutChangeListener onLayoutChangeListener) {
    }

    @Override // X.InterfaceC91871fSh
    public void GcN() {
        this.A06.A04();
    }

    @Override // X.InterfaceC91871fSh
    public void Gdl(FbUserSession fbUserSession, AnonymousClass915 anonymousClass915, C85043dRk c85043dRk, MontageBackgroundColor montageBackgroundColor, VideoPlayerParams videoPlayerParams, boolean z, boolean z2, boolean z3) {
        Uri uri;
        C86534drF c86534drF = ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A06)).A03;
        if (c86534drF != null && c86534drF.A05 != null) {
            this.A0F = z2;
            MultimediaEditorVirtualVideoPlayerView multimediaEditorVirtualVideoPlayerView = (MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A06);
            float f = z2 ? 0.0f : 1.0f;
            C86534drF c86534drF2 = multimediaEditorVirtualVideoPlayerView.A03;
            if (c86534drF2 != null) {
                EnumC84236dDG enumC84236dDG = EnumC84236dDG.A02;
                C83383cuP c83383cuP = new C83383cuP(f);
                InterfaceC91782fRF interfaceC91782fRF = c86534drF2.A05;
                if (interfaceC91782fRF != null) {
                    interfaceC91782fRF.Glj(enumC84236dDG, c83383cuP, "volume_effect_id");
                }
            }
            ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A06)).A0h(videoPlayerParams.A2V);
            C86534drF c86534drF3 = ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A06)).A03;
            if (c86534drF3 != null) {
                c86534drF3.A01();
                return;
            }
            return;
        }
        VideoDataSource videoDataSource = videoPlayerParams.A0e;
        if (videoDataSource == null || (uri = videoDataSource.A08) == null) {
            return;
        }
        this.A0B = uri;
        this.A0F = z2;
        this.A0D = montageBackgroundColor;
        this.A02 = fbUserSession;
        C87361e8F A00 = A00(this, -1, -1);
        if (A00 != null) {
            ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A06)).A0e(fbUserSession, A00, new d5L(fbUserSession), new d5P(fbUserSession), this.A07, AnonymousClass915.A04(anonymousClass915) ? "vvp_video_story" : AnonymousClass915.A09(anonymousClass915) ? "vvp_video_message" : "vvp_video_other");
            ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A06)).A0h(true);
            MultimediaEditorVirtualVideoPlayerView multimediaEditorVirtualVideoPlayerView2 = (MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A06);
            C88468eU6 c88468eU6 = new C88468eU6(this, 1);
            C86534drF c86534drF4 = multimediaEditorVirtualVideoPlayerView2.A03;
            if (c86534drF4 != null) {
                c86534drF4.A0D.add(c88468eU6);
            }
        }
    }

    @Override // X.InterfaceC91871fSh
    public void Gfa() {
        InterfaceC91782fRF interfaceC91782fRF;
        C86534drF c86534drF = ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A06)).A03;
        if (c86534drF == null || (interfaceC91782fRF = c86534drF.A05) == null) {
            return;
        }
        interfaceC91782fRF.pause();
    }

    @Override // X.InterfaceC91871fSh
    public void GkF() {
        ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A06)).A0c();
        this.A0B = null;
        this.A0F = false;
        this.A02 = null;
        this.A01 = -1;
        this.A00 = -1;
        this.A09 = false;
        this.A0E = false;
        this.A0D = null;
        AbstractC81186cHq.A1G(this);
    }

    @Override // X.InterfaceC91871fSh
    public void GkW(AbstractC146627Wq abstractC146627Wq) {
        C86534drF c86534drF;
        InterfaceC91379fJy interfaceC91379fJy = this.A0C;
        if (interfaceC91379fJy == null || (c86534drF = ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A06)).A03) == null) {
            return;
        }
        c86534drF.A0D.remove(interfaceC91379fJy);
    }
}
