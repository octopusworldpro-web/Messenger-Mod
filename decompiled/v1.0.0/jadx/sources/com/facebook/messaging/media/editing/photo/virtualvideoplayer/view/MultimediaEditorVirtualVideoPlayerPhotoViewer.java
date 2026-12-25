package com.facebook.messaging.media.editing.photo.virtualvideoplayer.view;

import X.AbstractC109807lS9;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC71802Yof;
import X.AbstractC81186cHq;
import X.AbstractC87341e7m;
import X.AbstractC87345e7r;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass915;
import X.C0PC;
import X.C2DS;
import X.C33e;
import X.C34A;
import X.C65054Vlt;
import X.C83381cuN;
import X.C83386cuS;
import X.C83390cuW;
import X.C84871dOo;
import X.C85110dSq;
import X.C85217dUd;
import X.C85681dcI;
import X.C85777ddq;
import X.C86154dkC;
import X.C86355doB;
import X.C86534drF;
import X.C87025e0d;
import X.C87198e4R;
import X.C87206e4a;
import X.C87227e52;
import X.C87289e6V;
import X.C87361e8F;
import X.C87413e9v;
import X.C88467eU5;
import X.C89563emg;
import X.EnumC84236dDG;
import X.InterfaceC91528fMk;
import X.InterfaceC91782fRF;
import X.InterfaceC91787fRK;
import X.KD9;
import X.d5L;
import X.d5P;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.net.Uri;
import android.util.Pair;
import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.exoplayer2.dav1d.Dav1dSurfaceControlPresenter;
import com.facebook.messaging.media.editing.filters.model.MessengerIgluFilter;
import com.facebook.messaging.media.editing.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerView;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.widget.text.BetterTextView;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class MultimediaEditorVirtualVideoPlayerPhotoViewer extends Layer implements InterfaceC91787fRK, InterfaceC91528fMk, CallerContextable {
    public Uri A00;
    public C86355doB A01;
    public C84871dOo A02;
    public C87206e4a A03;
    public AbstractC87341e7m A04;
    public C2DS A05;
    public String A06;
    public int[] A07;

    private final void A00() {
        this.A00 = null;
        this.A02 = null;
        this.A07 = null;
        this.A03 = new C87206e4a(0, 0, 0, 0);
        C2DS c2ds = this.A05;
        if (c2ds.A05()) {
            c2ds.A03();
            ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A05)).A0c();
        }
    }

    public static final void A01(MultimediaEditorVirtualVideoPlayerPhotoViewer multimediaEditorVirtualVideoPlayerPhotoViewer) {
        float f;
        int i;
        C84871dOo c84871dOo = multimediaEditorVirtualVideoPlayerPhotoViewer.A02;
        if (c84871dOo == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImageView.ScaleType scaleType = c84871dOo.A01;
        int i2 = AbstractC109807lS9.A00[scaleType.ordinal()];
        if (i2 == 1) {
            f = multimediaEditorVirtualVideoPlayerPhotoViewer.A03.A00;
        } else {
            if (i2 != 2) {
                throw AbstractC213519w.A0x(AnonymousClass002.A0P(AbstractC71802Yof.A00(531), scaleType));
            }
            f = multimediaEditorVirtualVideoPlayerPhotoViewer.A03.A04;
        }
        multimediaEditorVirtualVideoPlayerPhotoViewer.A0A(f);
        Uri uri = multimediaEditorVirtualVideoPlayerPhotoViewer.A00;
        if (uri == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int[] iArr = c84871dOo.A07;
        String path = uri.getPath();
        if (path == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C87198e4R c87198e4R = new C87198e4R(AnonymousClass001.A0F(path));
        c87198e4R.A02 = Dav1dSurfaceControlPresenter.RELEASE_FENCE_TIMEOUT_NS;
        C85217dUd A00 = c87198e4R.A00();
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
        C87227e52 c87227e52 = new C87227e52(enumC84236dDG);
        c87227e52.A03(A00);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        C89563emg c89563emg = new C89563emg(timeUnit, -1L, -1L);
        float f2 = 0.0f;
        C83381cuN c83381cuN = new C83381cuN();
        c83381cuN.A01 = 0.0f;
        c83381cuN.A02 = 0.0f;
        c83381cuN.A04 = 1.0f;
        c83381cuN.A03 = 0.0f;
        c83381cuN.A00 = 0.0f;
        c83381cuN.A06 = false;
        C87227e52.A00(c87227e52, new C87025e0d(c89563emg, c83381cuN), "crop_media_effect");
        C87227e52.A00(c87227e52, new C87025e0d(new C89563emg(timeUnit, -1L, -1L), new C83386cuS(null, f2, f2, f, f2, 480)), "layout_media_effect");
        C87227e52.A00(c87227e52, new C87025e0d(new C89563emg(timeUnit, -1L, -1L), new C83390cuW(AbstractC87345e7r.A04(false))), "color_adjustment_filter_id");
        C87289e6V c87289e6V = new C87289e6V();
        C87289e6V.A02(c87289e6V, c87227e52);
        int i3 = OcrPresenceGate.OPAQUE;
        if (iArr != null) {
            i = iArr[0];
            i3 = iArr[1];
        } else {
            i = OcrPresenceGate.OPAQUE;
        }
        C87289e6V.A01(enumC84236dDG, c87289e6V, i, i3);
        C87361e8F A002 = C87361e8F.A00(enumC84236dDG, c87289e6V);
        MultimediaEditorVirtualVideoPlayerView multimediaEditorVirtualVideoPlayerView = (MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(multimediaEditorVirtualVideoPlayerPhotoViewer.A05);
        FbUserSession fbUserSession = c84871dOo.A02;
        String str = multimediaEditorVirtualVideoPlayerPhotoViewer.A06;
        AnonymousClass915 anonymousClass915 = c84871dOo.A03;
        multimediaEditorVirtualVideoPlayerView.A0e(fbUserSession, A002, new d5L(fbUserSession), new d5P(fbUserSession), str, AnonymousClass915.A04(anonymousClass915) ? "vvp_photo_story" : AnonymousClass915.A09(anonymousClass915) ? "vvp_photo_message" : "vvp_photo_other");
        ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(multimediaEditorVirtualVideoPlayerPhotoViewer.A05)).A0h(false);
        ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(multimediaEditorVirtualVideoPlayerPhotoViewer.A05)).A02 = new C85681dcI(multimediaEditorVirtualVideoPlayerPhotoViewer);
        MultimediaEditorVirtualVideoPlayerView multimediaEditorVirtualVideoPlayerView2 = (MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(multimediaEditorVirtualVideoPlayerPhotoViewer.A05);
        C88467eU5 c88467eU5 = new C88467eU5(c84871dOo, multimediaEditorVirtualVideoPlayerPhotoViewer);
        C86534drF c86534drF = multimediaEditorVirtualVideoPlayerView2.A03;
        if (c86534drF != null) {
            c86534drF.A0D.add(c88467eU5);
        }
        C87206e4a c87206e4a = multimediaEditorVirtualVideoPlayerPhotoViewer.A03;
        A02(multimediaEditorVirtualVideoPlayerPhotoViewer, c87206e4a.A07, c87206e4a.A06, c87206e4a.A09, c87206e4a.A08, 0);
    }

    public static final void A02(MultimediaEditorVirtualVideoPlayerPhotoViewer multimediaEditorVirtualVideoPlayerPhotoViewer, int i, int i2, int i3, int i4, int i5) {
        C86355doB c86355doB = multimediaEditorVirtualVideoPlayerPhotoViewer.A01;
        if (c86355doB != null) {
            int min = Math.min(i3, (int) (i3 * ((Layer) multimediaEditorVirtualVideoPlayerPhotoViewer).A00));
            Integer num = C0PC.A01;
            C85110dSq c85110dSq = new C85110dSq();
            c85110dSq.A05 = num;
            c85110dSq.A02 = min;
            c85110dSq.A00 = (int) (min / (i / i2));
            c85110dSq.A01 = i5;
            c85110dSq.A04 = i3;
            c85110dSq.A03 = i4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c86355doB.A00(c85110dSq);
        }
    }

    @Override // com.facebook.messaging.photos.editing.layer.Layer
    public void A09(float f) {
        super.A09(f);
        ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A05)).A0d(super.A03, super.A04, super.A00, super.A02);
    }

    @Override // com.facebook.messaging.photos.editing.layer.Layer
    public void A0A(float f) {
        super.A0A(f);
        ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A05)).A0d(super.A03, super.A04, f, super.A02);
    }

    @Override // com.facebook.messaging.photos.editing.layer.Layer
    public void A0B(float f, float f2) {
        super.A0B(f, f2);
        ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A05)).A0d(f, f2, super.A00, super.A02);
    }

    @Override // X.InterfaceC91787fRK
    public void ACg(int i, int i2, int i3, int i4) {
        InterfaceC91782fRF interfaceC91782fRF;
        C84871dOo c84871dOo = this.A02;
        if (c84871dOo != null) {
            MultimediaEditorVirtualVideoPlayerView multimediaEditorVirtualVideoPlayerView = (MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A05);
            C65054Vlt.A0x(c84871dOo.A02);
            LinkedHashMap A11 = AbstractC213519w.A11();
            A11.put("brightness", AbstractC57875Sfu.A0j(i, 100.0f));
            A11.put("contrast", AbstractC57875Sfu.A0j(i2, 100.0f));
            A11.put("saturation", AbstractC57875Sfu.A0j(i3, 100.0f));
            A11.put("temperature", AbstractC57875Sfu.A0j(i4, 100.0f));
            C86534drF c86534drF = multimediaEditorVirtualVideoPlayerView.A03;
            if (c86534drF == null || (interfaceC91782fRF = c86534drF.A05) == null) {
                return;
            }
            interfaceC91782fRF.Glz("color_adjustment_filter_id", A11);
        }
    }

    @Override // X.InterfaceC91787fRK
    public void AWu() {
        AbstractC87341e7m abstractC87341e7m = this.A04;
        if (abstractC87341e7m == null || abstractC87341e7m.A02) {
            return;
        }
        abstractC87341e7m.A0D();
    }

    @Override // X.InterfaceC91528fMk
    public C86154dkC BmA() {
        return new C86154dkC((BetterTextView) KD9.A09((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A05), 2131432056));
    }

    @Override // X.InterfaceC91787fRK
    public AbstractC87341e7m CJc() {
        return this.A04;
    }

    @Override // X.InterfaceC91787fRK
    public Uri Dp8() {
        return this.A00;
    }

    @Override // X.InterfaceC91787fRK
    public void EK1() {
        A00();
    }

    @Override // X.InterfaceC91787fRK
    public boolean EPF() {
        return true;
    }

    @Override // X.InterfaceC91787fRK
    public void F2A() {
    }

    @Override // X.InterfaceC91528fMk
    public void FfV(MessengerIgluFilter messengerIgluFilter, MessengerIgluFilter messengerIgluFilter2, float f) {
        C65054Vlt.A13(messengerIgluFilter);
        C65054Vlt.A14(messengerIgluFilter2);
        C84871dOo c84871dOo = this.A02;
        if (c84871dOo != null) {
            ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A05)).A0f(c84871dOo.A02, messengerIgluFilter, messengerIgluFilter2, f);
        }
    }

    @Override // X.InterfaceC91787fRK
    public void GQk(C85777ddq c85777ddq) {
    }

    @Override // X.InterfaceC91787fRK
    public void GQl(View.OnLayoutChangeListener onLayoutChangeListener) {
    }

    @Override // X.InterfaceC91787fRK
    public void GYd() {
    }

    @Override // X.InterfaceC91787fRK
    public void Gbh(Bitmap bitmap, C84871dOo c84871dOo) {
    }

    @Override // X.InterfaceC91787fRK
    public void Gbi(Uri uri, C84871dOo c84871dOo) {
        Integer valueOf;
        Integer valueOf2;
        Pair A0D;
        C65054Vlt.A13(uri);
        this.A05.A04();
        AbstractC81186cHq.A1G(this);
        this.A00 = uri;
        this.A02 = c84871dOo;
        String path = uri.getPath();
        if (path != null) {
            try {
                C87413e9v c87413e9v = new C87413e9v(path);
                int A0c = c87413e9v.A0c("Orientation", 1);
                int A0c2 = c87413e9v.A0c("ImageWidth", 0);
                int A0c3 = c87413e9v.A0c("ImageLength", 0);
                if (A0c2 <= 0 || A0c3 <= 0) {
                    A0D = C33e.A02(uri);
                    if (A0D == null) {
                        return;
                    }
                } else {
                    if (A0c == 6 || A0c == 8) {
                        valueOf = Integer.valueOf(A0c3);
                        valueOf2 = Integer.valueOf(A0c2);
                    } else {
                        valueOf = Integer.valueOf(A0c2);
                        valueOf2 = Integer.valueOf(A0c3);
                    }
                    A0D = AbstractC166108Oq.A0D(valueOf, valueOf2);
                }
                RectF rectF = C87206e4a.A0D;
                C87206e4a c87206e4a = new C87206e4a(AbstractC81186cHq.A0A(A0D), AbstractC81186cHq.A09(A0D), ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A05)).getWidth(), ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A05)).getHeight());
                this.A03 = c87206e4a;
                if (c87206e4a.A0C <= 0 || c87206e4a.A0B <= 0 || c87206e4a.A09 <= 0 || c87206e4a.A08 <= 0) {
                    return;
                }
                A01(this);
            } catch (IOException unused) {
            }
        }
    }

    @Override // X.InterfaceC91787fRK
    public void Gbj(C34A c34a, C84871dOo c84871dOo) {
    }

    @Override // X.InterfaceC91787fRK
    public void Gk2() {
        AbstractC87341e7m abstractC87341e7m = this.A04;
        if (abstractC87341e7m == null || !abstractC87341e7m.A02) {
            return;
        }
        abstractC87341e7m.A0G();
    }

    @Override // X.InterfaceC91787fRK
    public void destroy() {
        A00();
    }

    @Override // X.InterfaceC91787fRK
    public /* bridge */ /* synthetic */ View getView() {
        return (MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(this.A05);
    }

    @Override // X.InterfaceC91787fRK
    public boolean isShowing() {
        return this.A05.A06();
    }
}
