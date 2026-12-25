package com.facebook.messaging.video.fullscreen;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC51769PlL;
import X.AbstractC67593c1;
import X.AbstractC81184cHo;
import X.AbstractC83869d4Y;
import X.AbstractC83871d4a;
import X.AbstractC85541dZv;
import X.AnonymousClass001;
import X.C07F;
import X.C0B6;
import X.C0PC;
import X.C109905lTj;
import X.C13Y;
import X.C203469zk;
import X.C203479zl;
import X.C29297FDh;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C66074W8k;
import X.C7ZH;
import X.C81790cSA;
import X.C82118cXj;
import X.C83775d2r;
import X.C83776d2s;
import X.C83841d3v;
import X.C83842d3w;
import X.C83843d3x;
import X.C83844d3y;
import X.C83845d3z;
import X.C83862d4M;
import X.C83865d4Q;
import X.EnumC128896eS;
import X.EnumC1422478m;
import X.EnumC1422578n;
import X.HandlerC82099cXP;
import X.KDD;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Looper;
import android.view.GestureDetector;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.video.plugins.LoadingSpinnerPlugin;
import com.facebook.video.plugins.VideoQualityPlugin;
import com.facebook.video.plugins.common.VideoPlugin;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class FullscreenVideoActivity extends FbFragmentActivity implements CallerContextable {
    public static final CallerContext A02 = CallerContext.A05(FullscreenVideoActivity.class);
    public RichVideoPlayer A00;
    public final C13Y A01 = C57762wR.A00(98448);

    private final void A0N() {
        RichVideoPlayer richVideoPlayer = this.A00;
        if (richVideoPlayer != null) {
            richVideoPlayer.Fu0(EnumC128896eS.A0Z);
        }
        AbstractC67593c1 A00 = C29297FDh.A00((C29297FDh) AbstractC213519w.A0l(this.A01), AbstractC213419v.A00(1051));
        if (A00 != null) {
            A00.A02();
        }
    }

    private final void A1K() {
        RichVideoPlayer richVideoPlayer = this.A00;
        if (richVideoPlayer != null) {
            richVideoPlayer.GPv(new C7ZH(EnumC128896eS.A0Z, "player_lifecycle", "messaging_fullscreen_start_unmute"), false);
        }
        RichVideoPlayer richVideoPlayer2 = this.A00;
        if (richVideoPlayer2 != null) {
            richVideoPlayer2.Fuo(EnumC128896eS.A0Z);
        }
        C29297FDh c29297FDh = (C29297FDh) AbstractC213519w.A0l(this.A01);
        A2c();
        AbstractC67593c1 A00 = C29297FDh.A00(c29297FDh, "media_template_play_video");
        if (A00 != null) {
            A00.A02();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        this.A00 = null;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        float f;
        VideoPlayerParams videoPlayerParams;
        VideoDataSource videoDataSource;
        RectF rectF;
        super.A2v(bundle);
        setContentView(2132804377);
        FullScreenVideoLaunchParam fullScreenVideoLaunchParam = (FullScreenVideoLaunchParam) getIntent().getParcelableExtra("full_screen_video_launch_param");
        if (fullScreenVideoLaunchParam != null) {
            RichVideoPlayer richVideoPlayer = (RichVideoPlayer) A2a(2131430135);
            this.A00 = richVideoPlayer;
            if (richVideoPlayer != null) {
                richVideoPlayer.A0L(new PlayerOrigin(EnumC1422478m.A0f, "media_template"));
            }
            RichVideoPlayer richVideoPlayer2 = this.A00;
            if (richVideoPlayer2 != null) {
                richVideoPlayer2.A0I(EnumC1422578n.A05);
            }
            RichVideoPlayer richVideoPlayer3 = this.A00;
            if (richVideoPlayer3 != null) {
                richVideoPlayer3.A0P(new LoadingSpinnerPlugin(this));
            }
            RichVideoPlayer richVideoPlayer4 = this.A00;
            if (richVideoPlayer4 != null) {
                richVideoPlayer4.A0P(new VideoPlugin(this));
            }
            RichVideoPlayer richVideoPlayer5 = this.A00;
            if (richVideoPlayer5 != null) {
                richVideoPlayer5.A0P(new LoadingSpinnerPlugin(this));
            }
            RichVideoPlayer richVideoPlayer6 = this.A00;
            if (richVideoPlayer6 != null) {
                C83862d4M c83862d4M = new C83862d4M(this, null, 0);
                ((AbstractC83871d4a) c83862d4M).A01 = AbstractC81184cHo.A0y();
                C83865d4Q c83865d4Q = new C83865d4Q(this, null, 0);
                c83865d4Q.A00 = 1.7777777777777777d;
                c83865d4Q.A01 = -1.0d;
                c83865d4Q.A0Z(new C83844d3y(c83865d4Q), new C83845d3z(c83865d4Q), new C83843d3x(c83865d4Q));
                c83865d4Q.A02(2132805258);
                c83865d4Q.A02 = (ViewGroup) C0B6.A01(c83865d4Q, 2131432536);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((AbstractC83871d4a) c83862d4M).A00 = c83865d4Q;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c83862d4M.A02 = new C109905lTj();
                HandlerC82099cXP handlerC82099cXP = new HandlerC82099cXP(Looper.getMainLooper());
                handlerC82099cXP.A00 = AbstractC213519w.A0y(c83862d4M);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c83862d4M.A05 = handlerC82099cXP;
                c83862d4M.A04 = C57742wP.A02(229429);
                c83862d4M.A03 = C57762wR.A00(114952);
                c83862d4M.A06 = C0PC.A0N;
                c83862d4M.A00 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                c83862d4M.A0A = true;
                c83862d4M.A0Z(new C83776d2s(c83862d4M), new C83775d2r(c83862d4M), new C83841d3v(c83862d4M), new C83842d3w(c83862d4M));
                c83862d4M.A02(2132804397);
                c83862d4M.A09 = true;
                ViewConfiguration.get(c83862d4M.getContext()).getScaledTouchSlop();
                c83862d4M.A01 = new GestureDetector(this, new C82118cXj(c83862d4M), AnonymousClass001.A07());
                c83862d4M.setAccessibilityDelegate(new C66074W8k(c83862d4M, 7));
                AbstractC83869d4Y abstractC83869d4Y = (AbstractC83869d4Y) C0B6.A01(c83862d4M, 2131429377);
                VideoQualityPlugin videoQualityPlugin = (VideoQualityPlugin) C0B6.A01(c83862d4M, 2131432564);
                videoQualityPlugin.A0A = true;
                videoQualityPlugin.A07 = abstractC83869d4Y;
                VideoQualityPlugin.A01(videoQualityPlugin);
                videoQualityPlugin.A09 = C0PC.A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                richVideoPlayer6.A0P(c83862d4M);
            }
            RichVideoPlayer richVideoPlayer7 = this.A00;
            if (richVideoPlayer7 != null) {
                AbstractC51769PlL.A1U(EnumC128896eS.A09, richVideoPlayer7, "initial_volume", "messaging_fullscreen_initial_mute", true);
            }
            C203469zk c203469zk = new C203469zk(KDD.A0C(this));
            c203469zk.A02 = fullScreenVideoLaunchParam.A04;
            c203469zk.A00 = fullScreenVideoLaunchParam.A00;
            c203469zk.A01(A02);
            C203479zl A00 = c203469zk.A00();
            double d = fullScreenVideoLaunchParam.A02;
            double d2 = fullScreenVideoLaunchParam.A01;
            Point point = new Point();
            C65054Vlt.A0F(this).getDefaultDisplay().getSize(point);
            int i = point.x;
            int i2 = point.y;
            double d3 = i / i2;
            if (Double.compare(Math.abs(((d / d2) - d3) / d3), 0.15d) < 0) {
                RichVideoPlayer richVideoPlayer8 = this.A00;
                if (richVideoPlayer8 != null) {
                    Matrix matrix = AbstractC85541dZv.A00;
                    float f2 = (int) d;
                    float f3 = (int) d2;
                    float f4 = i;
                    float f5 = i2;
                    float f6 = 0.0f;
                    if (f2 / f3 > f4 / f5) {
                        float f7 = (f2 * f5) / f3;
                        f6 = ((f7 - f4) / 2.0f) / f7;
                        f = 0.0f;
                    } else {
                        float f8 = (f3 * f4) / f2;
                        f = ((f8 - f5) / 2.0f) / f8;
                    }
                    RectF rectF2 = new RectF(f6, f, 1.0f - f6, 1.0f - f);
                    VideoPlugin videoPlugin = richVideoPlayer8.A0E().A04;
                    if (videoPlugin != null) {
                        videoPlugin.A02 = new RectF(rectF2);
                        C203479zl c203479zl = richVideoPlayer8.A08;
                        if (c203479zl != null && (videoPlayerParams = c203479zl.A03) != null && (videoDataSource = videoPlayerParams.A0e) != null && (rectF = videoDataSource.A05) != null) {
                            rectF.set(rectF2);
                            C81790cSA c81790cSA = richVideoPlayer8.A05;
                            if (c81790cSA != null) {
                                c81790cSA.A09.Gnb(rectF2);
                            }
                        }
                    }
                }
                RichVideoPlayer richVideoPlayer9 = this.A00;
                if (richVideoPlayer9 != null) {
                    richVideoPlayer9.A0S(true);
                }
            }
            RichVideoPlayer richVideoPlayer10 = this.A00;
            if (richVideoPlayer10 != null) {
                AbstractC51769PlL.A1U(EnumC128896eS.A0Z, richVideoPlayer10, "player_lifecycle", "messaging_fullscreen_load_mute", true);
            }
            RichVideoPlayer richVideoPlayer11 = this.A00;
            if (richVideoPlayer11 != null) {
                richVideoPlayer11.A0M(A00);
            }
            RichVideoPlayer richVideoPlayer12 = this.A00;
            if (richVideoPlayer12 != null) {
                richVideoPlayer12.GDt(EnumC128896eS.A0Z, fullScreenVideoLaunchParam.A03);
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, X.InterfaceC71255YfI
    public void Ggm() {
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(1274092483);
        super.onPause();
        A0N();
        C07F.A07(-462780480, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-1797604590);
        super.onResume();
        A1K();
        C07F.A07(-1397444472, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(-452265058);
        super.onStart();
        A1K();
        C07F.A07(-816708023, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(-1898141571);
        super.onStop();
        A0N();
        C07F.A07(-672314485, A00);
    }
}
