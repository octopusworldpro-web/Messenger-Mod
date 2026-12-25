package X;

import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.editing.MultimediaEditorScrimOverlayView;
import com.facebook.messaging.media.editing.photo.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerPhotoViewer;
import com.facebook.messaging.montage.composer.canvas.CanvasEditorView;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.widget.RoundedCornersFrameLayout;

/* renamed from: X.d6Z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC83939d6Z extends RoundedCornersFrameLayout {
    public Rect A00;
    public C13Y A01;
    public C85679dcG A02;
    public C85110dSq A03;
    public C85729dd4 A04;
    public C86552drb A05;
    public C85777ddq A06;
    public C86370doQ A07;
    public AnonymousClass915 A08;
    public VideoPlayerParams A09;
    public String A0A;
    public String A0B;
    public C0T4 A0C;

    public static final void A04(FbUserSession fbUserSession, AbstractC83939d6Z abstractC83939d6Z, boolean z) {
        if (z != (abstractC83939d6Z.A0c() instanceof MultimediaEditorVirtualVideoPlayerPhotoViewer)) {
            CanvasEditorView canvasEditorView = (CanvasEditorView) abstractC83939d6Z;
            canvasEditorView.A09 = z;
            if (z) {
                CanvasEditorView.A03(canvasEditorView);
            } else {
                CanvasEditorView.A00(fbUserSession, canvasEditorView);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        if (X.AbstractC81185cHp.A0d(r2.A00) != X.EnumC1836390x.A02) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(AbstractC83939d6Z abstractC83939d6Z) {
        InterfaceC91787fRK A0c = abstractC83939d6Z.A0c();
        if (A0c != null) {
            A0c.GYd();
            AnonymousClass915 anonymousClass915 = abstractC83939d6Z.A08;
            if (!AnonymousClass915.A0A(anonymousClass915) && AnonymousClass915.A0K != anonymousClass915 && AnonymousClass915.A0w != anonymousClass915 && AnonymousClass915.A04 != anonymousClass915 && AnonymousClass915.A0z != anonymousClass915) {
                C86552drb c86552drb = abstractC83939d6Z.A05;
                if (c86552drb != null) {
                    C88246eQG c88246eQG = c86552drb.A00;
                    CallerContext callerContext = C88246eQG.A1y;
                    if (AbstractC81185cHp.A0d(c88246eQG) != EnumC1836390x.A04) {
                    }
                }
                A0c.Gk2();
                return;
            }
            A0c.AWu();
        }
    }

    public static final void A06(AbstractC83939d6Z abstractC83939d6Z, int i) {
        MultimediaEditorScrimOverlayView multimediaEditorScrimOverlayView = ((CanvasEditorView) abstractC83939d6Z).A0I;
        if (multimediaEditorScrimOverlayView != null) {
            if (AnonymousClass915.A05(abstractC83939d6Z.A08)) {
                multimediaEditorScrimOverlayView.A00 = 2132410389;
                multimediaEditorScrimOverlayView.invalidate();
            }
            multimediaEditorScrimOverlayView.setVisibility(i);
        }
    }

    public InterfaceC91787fRK A0c() {
        CanvasEditorView canvasEditorView = (CanvasEditorView) this;
        FbUserSession fbUserSession = canvasEditorView.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (canvasEditorView.A09) {
            if (canvasEditorView.A03 == null) {
                CanvasEditorView.A03(canvasEditorView);
            }
        } else if (canvasEditorView.A02 == null) {
            CanvasEditorView.A00(fbUserSession, canvasEditorView);
        }
        return canvasEditorView.A09 ? canvasEditorView.A03 : canvasEditorView.A02;
    }

    public InterfaceC91871fSh A0d() {
        CanvasEditorView canvasEditorView = (CanvasEditorView) this;
        FbUserSession fbUserSession = canvasEditorView.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        CanvasEditorView.A01(fbUserSession, canvasEditorView);
        return canvasEditorView.A08 ? canvasEditorView.A05 : canvasEditorView.A04;
    }

    public final void A0e() {
        InterfaceC91787fRK A0c = A0c();
        if (A0c != null) {
            if (A0c instanceof MultimediaEditorVirtualVideoPlayerPhotoViewer) {
                C86355doB c86355doB = (C86355doB) this.A0C.getValue();
                C65054Vlt.A13(c86355doB);
                ((MultimediaEditorVirtualVideoPlayerPhotoViewer) A0c).A01 = c86355doB;
            } else {
                A0c.GQl(new ViewOnLayoutChangeListenerC87603eEh(this));
            }
            C85777ddq c85777ddq = this.A06;
            if (c85777ddq != null) {
                A0c.GQk(c85777ddq);
            }
        }
    }

    public final void A0f() {
        ViewOnLayoutChangeListenerC87603eEh viewOnLayoutChangeListenerC87603eEh = new ViewOnLayoutChangeListenerC87603eEh(this);
        InterfaceC91871fSh A0d = A0d();
        if (A0d != null) {
            A0d.GQr(viewOnLayoutChangeListenerC87603eEh);
            A0d.GP7((C86355doB) this.A0C.getValue());
        }
    }

    public final void A0g(android.net.Uri uri, FbUserSession fbUserSession, C84871dOo c84871dOo) {
        if (uri != null) {
            A04(fbUserSession, this, c84871dOo.A06);
            InterfaceC91787fRK A0c = A0c();
            C84798dNI c84798dNI = ((CanvasEditorView) this).A06;
            if (A0c != null) {
                DisplayMetrics A0E = C5NA.A0E(getContext());
                C65054Vlt.A0r(A0E);
                A05(this);
                A0c.Gbi(uri, c84871dOo);
                if (c84798dNI != null) {
                    int i = A0E.widthPixels;
                    View A01 = c84798dNI.A04.A01();
                    if (A01 != null) {
                        ViewGroup.LayoutParams layoutParams = A01.getLayoutParams();
                        if (layoutParams == null) {
                            throw AnonymousClass001.A0V("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                        }
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                        marginLayoutParams.topMargin = c84798dNI.A00 + (i / 2);
                        A01.setLayoutParams(marginLayoutParams);
                    }
                    c84798dNI.A01 = new C86474dq9(fbUserSession, this, A0c, c84871dOo);
                }
                A06(this, AbstractC81185cHp.A02(c84871dOo.A05 ? 1 : 0));
            }
        }
    }

    public final void A0h(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC91787fRK A0c = A0c();
        if (A0c != null) {
            A0c.EK1();
        }
        C65054Vlt.A13(fbUserSession);
        InterfaceC91871fSh A0d = A0d();
        if (A0d != null) {
            A0d.Gfa();
        }
        InterfaceC91871fSh A0d2 = A0d();
        if (A0d2 != null) {
            A0d2.GkF();
        }
        InterfaceC91871fSh A0d3 = A0d();
        if (A0d3 != null) {
            A0d3.EKA();
        }
        A06(this, 8);
        this.A03 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001d, code lost:
    
        if (r1.A17.A01.A2D() == true) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0i(FbUserSession fbUserSession, C85043dRk c85043dRk, MontageBackgroundColor montageBackgroundColor, boolean z, boolean z2) {
        VideoPlayerParams videoPlayerParams;
        boolean z3;
        InterfaceC91871fSh A0d = A0d();
        if (A0d == null || (videoPlayerParams = this.A09) == null) {
            return;
        }
        C86552drb c86552drb = this.A05;
        if (c86552drb != null) {
            C88246eQG c88246eQG = c86552drb.A00;
            CallerContext callerContext = C88246eQG.A1y;
            z3 = false;
        }
        z3 = true;
        A0d.Gdl(fbUserSession, this.A08, c85043dRk, montageBackgroundColor, videoPlayerParams, z, z2, z3);
        A0d.GcN();
        if (AnonymousClass915.A04(this.A08)) {
            A06(this, 8);
        } else {
            A06(this, 0);
        }
    }

    @Override // com.facebook.widget.RoundedCornersFrameLayout, android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-903776240);
        super.onSizeChanged(i, i2, i3, i4);
        post(new RunnableC90671f6g(this, i, i2, i3, i4));
        C07F.A0C(-545291677, A06);
    }
}
