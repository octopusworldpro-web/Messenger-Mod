package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.composer.ComposerBarEditorActionBarContainerView;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.widget.FbImageView;

/* renamed from: X.4sO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97374sO {
    public C102406j5d A00;
    public MigColorScheme A01;
    public C61021TwZ A02;
    public final InterfaceC50986PUy A03;
    public final C13Y A04;
    public final C96884rT A05;
    public final FbFrameLayout A06;
    public final FbImageView A07;
    public final FbImageView A08;

    public C97374sO(C96884rT c96884rT, FbFrameLayout fbFrameLayout, FbImageView fbImageView, FbImageView fbImageView2) {
        C65054Vlt.A17(c96884rT, 3);
        this.A06 = fbFrameLayout;
        this.A08 = fbImageView;
        this.A07 = fbImageView2;
        this.A05 = c96884rT;
        this.A04 = new C57762wR(82045);
        this.A03 = new AbstractC57994Shq() { // from class: X.4sP
            @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
            public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
                if (drawable instanceof C102406j5d) {
                    C97374sO c97374sO = C97374sO.this;
                    C102406j5d c102406j5d = (C102406j5d) drawable;
                    c97374sO.A00 = c102406j5d;
                    C65054Vlt.A16(c102406j5d);
                    Rect bounds = c102406j5d.getBounds();
                    C65054Vlt.A0r(bounds);
                    int i2 = bounds.right;
                    int i3 = bounds.left;
                    float f = (i2 - i3) * 0.1f;
                    bounds.top = (int) (bounds.top - f);
                    float f2 = f / 2.0f;
                    bounds.left = (int) (i3 - f2);
                    bounds.right = (int) (i2 + f2);
                    c102406j5d.setBounds(bounds);
                    C102406j5d c102406j5d2 = c97374sO.A00;
                    C65054Vlt.A16(c102406j5d2);
                    c102406j5d2.A02(new Q9D(c102406j5d.A02));
                    C102406j5d c102406j5d3 = c97374sO.A00;
                    C65054Vlt.A16(c102406j5d3);
                    c102406j5d3.start();
                }
            }
        };
    }

    public static final void A00(final Context context, final FbUserSession fbUserSession, C58122x2 c58122x2, final C77H c77h, final C97374sO c97374sO, final int i, final boolean z) {
        final CallerContext A0A = CallerContext.A0A("ComposerBarAvatarAudioButtonViewController");
        C130036gf A01 = z ? C130036gf.A01(10.0f, 30.0f, 30.0f, 10.0f) : C130036gf.A05;
        C51202jo A00 = C51192jn.A00();
        A00.A0M = A01;
        A00.A0R = new C83264csR();
        final C51192jn c51192jn = new C51192jn(A00);
        InterfaceC64388Vav interfaceC64388Vav = (InterfaceC64388Vav) AbstractC28461dY.A02(c58122x2.A0J(), 18589).orNull();
        if (interfaceC64388Vav != null) {
            interfaceC64388Vav.Avm(new InterfaceC80555c5z() { // from class: X.5Fy
                @Override // X.InterfaceC80555c5z
                public void F8r(final C61021TwZ c61021TwZ, final C61021TwZ c61021TwZ2) {
                    Handler A07 = AnonymousClass001.A07();
                    final C97374sO c97374sO2 = c97374sO;
                    final boolean z2 = z;
                    final FbUserSession fbUserSession2 = fbUserSession;
                    final Context context2 = context;
                    final int i2 = i;
                    final C77H c77h2 = c77h;
                    final C51192jn c51192jn2 = c51192jn;
                    final CallerContext callerContext = A0A;
                    A07.post(new Runnable() { // from class: X.5Hx
                        public static final String __redex_internal_original_name = "ComposerBarAvatarAudioButtonViewController$fetchAvatarAudioMessageIcon$1$onEntryPointThumbnailLoaded$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C1420977v A002;
                            C97374sO c97374sO3 = c97374sO2;
                            C96884rT c96884rT = c97374sO3.A05;
                            boolean z3 = z2;
                            OneLineComposerView oneLineComposerView = c96884rT.A00;
                            java.util.Set set = OneLineComposerView.A1Y;
                            Integer num = oneLineComposerView.A0q;
                            if (z3) {
                                if (num != C0PC.A0u) {
                                    return;
                                }
                            } else if (num != C0PC.A15) {
                                return;
                            }
                            Context context3 = context2;
                            c97374sO3.A01(context3, i2, z3);
                            FbFrameLayout fbFrameLayout = c97374sO3.A06;
                            ViewGroup.LayoutParams layoutParams = fbFrameLayout.getLayoutParams();
                            C65054Vlt.A18(layoutParams, AbstractC166098Op.A00(0));
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                            marginLayoutParams.setMarginEnd(z3 ? 0 : context3.getResources().getDimensionPixelSize(2132410373));
                            fbFrameLayout.setLayoutParams(marginLayoutParams);
                            fbFrameLayout.setVisibility(0);
                            C77H c77h3 = c77h2;
                            if (c77h3 != null && (A002 = c77h3.A00()) != null) {
                                A002.A0F = true;
                                C76584arx c76584arx = A002.A04;
                                if (c76584arx != null) {
                                    c76584arx.A04(z3);
                                }
                            }
                            C97124rz c97124rz = oneLineComposerView.A0O;
                            if (c97124rz != null) {
                                ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView = oneLineComposerView.A0N;
                                if (composerBarEditorActionBarContainerView == null) {
                                    C65054Vlt.A1C("composerBarEditorActionBarContainerView");
                                    throw C0PS.createAndThrow();
                                }
                                c97124rz.A08((((composerBarEditorActionBarContainerView.getWidth() - composerBarEditorActionBarContainerView.A02) - composerBarEditorActionBarContainerView.A01) - OneLineComposerView.A00(oneLineComposerView)) + (z3 ? OneLineComposerView.A01(oneLineComposerView) : 0));
                            }
                            c97374sO3.A02 = c61021TwZ2;
                            C102406j5d c102406j5d = c97374sO3.A00;
                            if (c102406j5d != null) {
                                c102406j5d.stop();
                                c97374sO3.A00 = null;
                            }
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(c61021TwZ.A00);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            AbstractC20407A1u.A01(uri, c97374sO3.A08, c51192jn2, callerContext);
                        }
                    });
                }
            });
        }
    }

    public final void A01(Context context, int i, boolean z) {
        this.A04.DrS();
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36317100993687200L)) {
            if (!z) {
                C130296hV c130296hV = new C130296hV(i);
                c130296hV.GI4(true);
                this.A06.getLayoutParams().width = (int) context.getResources().getDimension(2132410508);
                this.A08.setBackground(c130296hV);
                return;
            }
            float A00 = C0CO.A00(context, 3.0f);
            float A002 = C0CO.A00(context, 9.0f);
            this.A06.getLayoutParams().width = (int) context.getResources().getDimension(2132410454);
            FbImageView fbImageView = this.A08;
            fbImageView.setBackground(new C130296hV(new float[]{A00, A00, A002, A002, A002, A002, A00, A00}, i));
            fbImageView.setClipToOutline(false);
        }
    }

    public final void A02(boolean z) {
        FbFrameLayout fbFrameLayout = this.A06;
        fbFrameLayout.clearAnimation();
        ViewPropertyAnimator duration = fbFrameLayout.animate().setDuration(150L);
        if (!z) {
            duration.scaleX(1.0f).scaleY(1.0f).start();
            return;
        }
        duration.scaleX(1.28f).scaleY(1.28f).start();
        C102406j5d c102406j5d = this.A00;
        if (c102406j5d != null) {
            c102406j5d.start();
            return;
        }
        if (this.A02 != null) {
            CallerContext A0A = CallerContext.A0A("ComposerBarAvatarAudioButtonViewController");
            C51202jo A00 = C51192jn.A00();
            A00.A0M = C130036gf.A05;
            C51192jn c51192jn = new C51192jn(A00);
            FbImageView fbImageView = this.A08;
            fbImageView.setOutlineProvider(new W9p());
            fbImageView.setClipToOutline(true);
            C61021TwZ c61021TwZ = this.A02;
            C65054Vlt.A16(c61021TwZ);
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(c61021TwZ.A00);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            AbstractC20407A1u.A00(uri, fbImageView, this.A03, c51192jn, A0A);
        }
    }
}
