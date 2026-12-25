package com.facebook.messaging.montage.composer.canvas;

import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.AbstractC57876Sfv;
import X.AbstractC83939d6Z;
import X.AnonymousClass001;
import X.AnonymousClass915;
import X.C0B6;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C24770CFs;
import X.C2DS;
import X.C43392Ld;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58065Sj1;
import X.C61440U9e;
import X.C64176VUa;
import X.C65054Vlt;
import X.C83499cwx;
import X.C83500cwy;
import X.C83501cwz;
import X.C84798dNI;
import X.C85773ddm;
import X.C87206e4a;
import X.C88535eVC;
import X.C89291ehm;
import X.EnumC84135dBJ;
import X.InterfaceC91787fRK;
import X.InterfaceC91871fSh;
import X.VN1;
import X.VNM;
import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.editing.MultimediaEditorScrimOverlayView;
import com.facebook.messaging.media.editing.photo.image.MultimediaEditorPhotoImageViewer;
import com.facebook.messaging.media.editing.photo.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerPhotoViewer;
import com.facebook.messaging.media.editing.video.player.VVPMultimediaEditorVideoPlayer;
import com.facebook.messaging.media.editing.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerView;
import com.facebook.messaging.montage.composer.guidelines.GuidelinesOverlayView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.FbImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class CanvasEditorView extends AbstractC83939d6Z {
    public FbUserSession A00;
    public C61440U9e A01;
    public InterfaceC91787fRK A02;
    public InterfaceC91787fRK A03;
    public InterfaceC91871fSh A04;
    public InterfaceC91871fSh A05;
    public C84798dNI A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public final View A0A;
    public final ViewGroup A0B;
    public final ImageView A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final MultimediaEditorScrimOverlayView A0I;
    public final GuidelinesOverlayView A0J;
    public final FbImageView A0K;
    public final C2DS A0L;
    public final C2DS A0M;
    public final C2DS A0N;
    public final C2DS A0O;
    public final C2DS A0P;
    public final C2DS A0Q;
    public final C2DS A0R;
    public final C2DS A0S;
    public final C0T4 A0T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CanvasEditorView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        ((AbstractC83939d6Z) this).A01 = C57762wR.A00(65652);
        ((AbstractC83939d6Z) this).A00 = AbstractC51768PlK.A0F();
        super.A0C = AbstractC213519w.A1D(new VN1(this, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0D = AbstractC23095Bad.A0E();
        this.A0E = AbstractC51769PlL.A0f();
        this.A0F = C57762wR.A00(229571);
        this.A0H = C57742wP.A02(229597);
        this.A0T = C0T0.A00(C0PC.A00, new C58065Sj1(this, 22));
        this.A0G = AbstractC57876Sfv.A0Q();
        A0a(2132804510);
        this.A0M = AbstractC166138Ot.A07(this, 2131428876);
        this.A0B = (ViewGroup) C0B6.A01(this, 2131429919);
        this.A0R = AbstractC166138Ot.A07(this, 2131432207);
        this.A0L = AbstractC166138Ot.A07(this, 2131428439);
        this.A0P = AbstractC166138Ot.A07(this, 2131430202);
        this.A0S = AbstractC166138Ot.A07(this, 2131432220);
        this.A0O = AbstractC166138Ot.A07(this, 2131429801);
        this.A0N = AbstractC166138Ot.A07(this, 2131428440);
        this.A0K = (FbImageView) C0B6.A01(this, 2131428796);
        this.A0K.setImageDrawable(((C43392Ld) C57822wX.A01(17420)).A04(2132477775, -1));
        this.A0J = (GuidelinesOverlayView) C0B6.A01(this, 2131429525);
        this.A0I = (MultimediaEditorScrimOverlayView) C0B6.A01(this, 2131431576);
        this.A0A = C0B6.A01(this, 2131428238);
        this.A0C = (ImageView) C0B6.A01(this, 2131432568);
        this.A0Q = AbstractC166138Ot.A07(this, 2131431590);
    }

    public static final void A00(FbUserSession fbUserSession, CanvasEditorView canvasEditorView) {
        MultimediaEditorPhotoImageViewer multimediaEditorPhotoImageViewer;
        if (canvasEditorView.A02 == null) {
            C2DS A07 = AbstractC166138Ot.A07(canvasEditorView, 2131428931);
            MultimediaEditorPhotoImageViewer multimediaEditorPhotoImageViewer2 = new MultimediaEditorPhotoImageViewer();
            multimediaEditorPhotoImageViewer2.A08 = A07;
            multimediaEditorPhotoImageViewer2.A01 = -1;
            multimediaEditorPhotoImageViewer2.A00 = -1;
            multimediaEditorPhotoImageViewer2.A03 = C57742wP.A02(164420);
            C89291ehm.A00(A07, multimediaEditorPhotoImageViewer2, 2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            canvasEditorView.A02 = multimediaEditorPhotoImageViewer2;
            if (AnonymousClass915.A05(((AbstractC83939d6Z) canvasEditorView).A08)) {
                int dimensionPixelSize = AbstractC51769PlL.A07(canvasEditorView).getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold) * 2;
                C2DS A072 = AbstractC166138Ot.A07(canvasEditorView, 2131428715);
                MigColorScheme A0e = AbstractC23096Bae.A0e(canvasEditorView.A0E);
                C84798dNI c84798dNI = new C84798dNI();
                c84798dNI.A03 = A0e;
                c84798dNI.A04 = A072;
                c84798dNI.A00 = dimensionPixelSize;
                ArrayList A11 = AnonymousClass001.A11();
                C85773ddm c85773ddm = new C85773ddm();
                c85773ddm.A00 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c84798dNI.A02 = c85773ddm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                canvasEditorView.A06 = c84798dNI;
                A072.A04();
                A072.A04();
                List list = c84798dNI.A02.A00;
                LithoView lithoView = (LithoView) A072.A01();
                if (lithoView != null) {
                    MigColorScheme migColorScheme = c84798dNI.A03;
                    C64176VUa c64176VUa = new C64176VUa(c84798dNI, list, 9);
                    C65054Vlt.A14(migColorScheme);
                    C65054Vlt.A0v(list);
                    C24770CFs c24770CFs = new C24770CFs();
                    c24770CFs.A00 = fbUserSession;
                    c24770CFs.A01 = migColorScheme;
                    c24770CFs.A02 = list;
                    c24770CFs.A03 = c64176VUa;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A14(c24770CFs);
                }
            }
            canvasEditorView.A0e();
            InterfaceC91787fRK interfaceC91787fRK = canvasEditorView.A02;
            if (!(interfaceC91787fRK instanceof MultimediaEditorPhotoImageViewer) || (multimediaEditorPhotoImageViewer = (MultimediaEditorPhotoImageViewer) interfaceC91787fRK) == null) {
                return;
            }
            AnonymousClass915 anonymousClass915 = ((AbstractC83939d6Z) canvasEditorView).A08;
            if (!AnonymousClass915.A04(anonymousClass915)) {
                if (AnonymousClass915.A05(anonymousClass915)) {
                    multimediaEditorPhotoImageViewer.A0A = true;
                    multimediaEditorPhotoImageViewer.A09 = true;
                    multimediaEditorPhotoImageViewer.A01 = R.dimen.mapbox_defaultShovePixelThreshold;
                    return;
                }
                return;
            }
            if (multimediaEditorPhotoImageViewer.A07 == null) {
                multimediaEditorPhotoImageViewer.A07 = new C83499cwx(AbstractC51768PlK.A0M(multimediaEditorPhotoImageViewer.A08), multimediaEditorPhotoImageViewer);
            }
            if (canvasEditorView.A07 || multimediaEditorPhotoImageViewer.A00 == 2131165246) {
                return;
            }
            multimediaEditorPhotoImageViewer.A00 = 2131165246;
            MultimediaEditorPhotoImageViewer.A01(multimediaEditorPhotoImageViewer);
        }
    }

    public static final void A01(FbUserSession fbUserSession, CanvasEditorView canvasEditorView) {
        VVPMultimediaEditorVideoPlayer vVPMultimediaEditorVideoPlayer;
        if (!canvasEditorView.A08) {
            if (canvasEditorView.A04 == null) {
                C2DS A07 = AbstractC166138Ot.A07(canvasEditorView, 2131431440);
                C88535eVC c88535eVC = new C88535eVC();
                c88535eVC.A03 = A07;
                c88535eVC.A01 = C57742wP.A02(164420);
                C89291ehm.A00(A07, c88535eVC, 1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                canvasEditorView.A04 = c88535eVC;
                canvasEditorView.A0f();
                return;
            }
            return;
        }
        if (canvasEditorView.A05 == null) {
            C2DS c2ds = (C2DS) AbstractC213519w.A0o(canvasEditorView.A0T);
            String str = ((AbstractC83939d6Z) canvasEditorView).A0B;
            if (str == null) {
                str = AbstractC213619x.A0W();
                ((AbstractC83939d6Z) canvasEditorView).A0B = str;
            }
            VVPMultimediaEditorVideoPlayer vVPMultimediaEditorVideoPlayer2 = new VVPMultimediaEditorVideoPlayer();
            vVPMultimediaEditorVideoPlayer2.A06 = c2ds;
            vVPMultimediaEditorVideoPlayer2.A07 = str;
            vVPMultimediaEditorVideoPlayer2.A04 = EnumC84135dBJ.A0A;
            vVPMultimediaEditorVideoPlayer2.A01 = -1;
            vVPMultimediaEditorVideoPlayer2.A00 = -1;
            vVPMultimediaEditorVideoPlayer2.A03 = AbstractC57876Sfv.A0Q();
            vVPMultimediaEditorVideoPlayer2.A08 = C0T0.A00(C0PC.A01, new VNM(vVPMultimediaEditorVideoPlayer2, 17));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            canvasEditorView.A05 = vVPMultimediaEditorVideoPlayer2;
            canvasEditorView.A0f();
            if (AnonymousClass915.A04(((AbstractC83939d6Z) canvasEditorView).A08)) {
                canvasEditorView.A0G.DrS();
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340297376208652L)) {
                    InterfaceC91871fSh interfaceC91871fSh = canvasEditorView.A05;
                    if ((interfaceC91871fSh instanceof VVPMultimediaEditorVideoPlayer) && (vVPMultimediaEditorVideoPlayer = (VVPMultimediaEditorVideoPlayer) interfaceC91871fSh) != null && vVPMultimediaEditorVideoPlayer.A05 == null) {
                        vVPMultimediaEditorVideoPlayer.A05 = new C83501cwz(vVPMultimediaEditorVideoPlayer, (MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(vVPMultimediaEditorVideoPlayer.A06));
                    }
                }
            }
        }
    }

    public static final void A03(CanvasEditorView canvasEditorView) {
        if (canvasEditorView.A03 == null) {
            C2DS c2ds = (C2DS) AbstractC213519w.A0o(canvasEditorView.A0T);
            String str = ((AbstractC83939d6Z) canvasEditorView).A0B;
            if (str == null) {
                str = AbstractC213619x.A0W();
                ((AbstractC83939d6Z) canvasEditorView).A0B = str;
            }
            MultimediaEditorVirtualVideoPlayerPhotoViewer multimediaEditorVirtualVideoPlayerPhotoViewer = new MultimediaEditorVirtualVideoPlayerPhotoViewer();
            multimediaEditorVirtualVideoPlayerPhotoViewer.A05 = c2ds;
            multimediaEditorVirtualVideoPlayerPhotoViewer.A06 = str;
            multimediaEditorVirtualVideoPlayerPhotoViewer.A03 = new C87206e4a(0, 0, 0, 0);
            C89291ehm.A00(c2ds, multimediaEditorVirtualVideoPlayerPhotoViewer, 3);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            canvasEditorView.A03 = multimediaEditorVirtualVideoPlayerPhotoViewer;
            canvasEditorView.A0e();
            if (AnonymousClass915.A04(((AbstractC83939d6Z) canvasEditorView).A08) && multimediaEditorVirtualVideoPlayerPhotoViewer.A04 == null) {
                multimediaEditorVirtualVideoPlayerPhotoViewer.A04 = new C83500cwy(multimediaEditorVirtualVideoPlayerPhotoViewer, (MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(multimediaEditorVirtualVideoPlayerPhotoViewer.A05));
            }
        }
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        InterfaceC91787fRK interfaceC91787fRK = this.A02;
        if (interfaceC91787fRK != null) {
            interfaceC91787fRK.F2A();
        }
        InterfaceC91787fRK interfaceC91787fRK2 = this.A03;
        if (interfaceC91787fRK2 != null) {
            interfaceC91787fRK2.F2A();
        }
        InterfaceC91871fSh interfaceC91871fSh = this.A04;
        if (interfaceC91871fSh != null) {
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            interfaceC91871fSh.F2F();
        }
        InterfaceC91871fSh interfaceC91871fSh2 = this.A05;
        if (interfaceC91871fSh2 != null) {
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            interfaceC91871fSh2.F2F();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CanvasEditorView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CanvasEditorView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ CanvasEditorView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
