package X;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.Space;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.rtc.incall.impl.coplay.views.CoplayContainerConstraintView;
import com.facebook.resources.ui.FbFrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import org.maplibre.android.gestures.R;

/* renamed from: X.QcW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53424QcW extends FbFrameLayout implements CallerContextable, InterfaceC57841SfK {
    public static final String __redex_internal_original_name = "RtcMediaGridView";
    public Bitmap A00;
    public View A01;
    public View A02;
    public View A03;
    public View A04;
    public FbUserSession A05;
    public C13Y A06;
    public QXW A07;
    public C2DS A08;
    public C2DS A09;
    public boolean A0A;
    public boolean A0B;
    public static final C55128RLs A0E = new C55128RLs();
    public static final int A0D = AbstractC90034eV.A01(160.0f);
    public static final int A0C = AbstractC90034eV.A01(80.0f);

    private final int A00(C56086RoR c56086RoR) {
        if (!c56086RoR.A0C) {
            return 0;
        }
        Resources resources = getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(2132410535);
        if (!c56086RoR.A0G) {
            dimensionPixelSize -= resources.getDimensionPixelSize(2132410388);
        }
        return dimensionPixelSize + resources.getDimensionPixelSize(2132410438);
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x0055, code lost:
    
        if (r6 != null) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c7  */
    @Override // X.SVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C2DS c2ds;
        C2DS c2ds2;
        Space space;
        C56086RoR c56086RoR = (C56086RoR) interfaceC57356SSy;
        C65054Vlt.A17(c56086RoR, 0);
        int width = getWidth();
        int height = getHeight();
        AbstractC213619x.A1O(this.A06);
        InterfaceC57529Sa4 A01 = C107247kd8.A01(C4NB.A07(this), c56086RoR.A01(), c56086RoR.A03, this.A05, c56086RoR.A01, width, height, c56086RoR.A0G, c56086RoR.A0F, c56086RoR.A09);
        if (!c56086RoR.A0A) {
            if (c56086RoR.A09) {
                c2ds = this.A08;
                if (c2ds == null) {
                    c2ds = C2DS.A00((ViewStub) C0B6.A01(this, 2131428619));
                    this.A08 = c2ds;
                }
            } else {
                c2ds = null;
            }
            C2DS c2ds3 = this.A08;
            c2ds2 = this.A09;
            if (c2ds2 != null) {
                C65054Vlt.A1C("cowatchPlayerContainerStub");
            } else {
                C2DS[] c2dsArr = {c2ds3, c2ds2};
                int i = 0;
                do {
                    C2DS c2ds4 = c2dsArr[i];
                    if (c2ds4 != null && c2ds4 != c2ds) {
                        c2ds4.A03();
                    }
                    i++;
                } while (i < 2);
                if (A01.Ct7() >= -2 && A01.Ct3() >= -2) {
                    View view = this.A03;
                    if (view == null) {
                        C65054Vlt.A1C("participantsView");
                    } else {
                        FrameLayout.LayoutParams A0C2 = AbstractC51770PlM.A0C(view);
                        boolean z = c56086RoR.A0I;
                        Resources resources = getResources();
                        int dimensionPixelSize = resources.getDimensionPixelSize(z ? 2132410396 : 2132410406);
                        int A00 = A00(c56086RoR);
                        int i2 = 0;
                        if (c56086RoR.A0L) {
                            ((ViewGroup.LayoutParams) A0C2).height = -1;
                            ((ViewGroup.LayoutParams) A0C2).width = -1;
                            ((ViewGroup.MarginLayoutParams) A0C2).leftMargin = 0;
                            ((ViewGroup.MarginLayoutParams) A0C2).rightMargin = 0;
                            ((ViewGroup.MarginLayoutParams) A0C2).topMargin = 0;
                            ((ViewGroup.MarginLayoutParams) A0C2).bottomMargin = 0;
                        } else {
                            if (c56086RoR.A0K) {
                                View view2 = this.A02;
                                if (view2 == null) {
                                    C65054Vlt.A1C("mediaSyncE2EEMessage");
                                } else if (view2.getHeight() > 0) {
                                    View view3 = this.A02;
                                    if (view3 == null) {
                                        C65054Vlt.A1C("mediaSyncE2EEMessage");
                                    } else {
                                        i2 = resources.getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold) + view3.getHeight();
                                    }
                                }
                            }
                            ((ViewGroup.LayoutParams) A0C2).height = A01.Ct3();
                            ((ViewGroup.LayoutParams) A0C2).width = A01.Ct7();
                            A0C2.gravity = A01.Ct2();
                            ((ViewGroup.MarginLayoutParams) A0C2).leftMargin = A01.Ct4();
                            ((ViewGroup.MarginLayoutParams) A0C2).rightMargin = A01.Ct5();
                            ((ViewGroup.MarginLayoutParams) A0C2).topMargin = A01.Ct6();
                            ((ViewGroup.MarginLayoutParams) A0C2).bottomMargin = A01.Ct1(dimensionPixelSize, c56086RoR.A00, A00, c56086RoR.A0E) + i2;
                        }
                        View view4 = this.A03;
                        if (view4 == null) {
                            C65054Vlt.A1C("participantsView");
                        } else {
                            view4.setLayoutParams(A0C2);
                        }
                    }
                }
                View view5 = this.A02;
                if (view5 == null) {
                    C65054Vlt.A1C("mediaSyncE2EEMessage");
                } else {
                    ViewGroup.LayoutParams layoutParams = view5.getLayoutParams();
                    C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    marginLayoutParams.bottomMargin = A01.Ct1(getResources().getDimensionPixelSize(c56086RoR.A0I ? 2132410396 : 2132410406), c56086RoR.A00, A00(c56086RoR), c56086RoR.A0E);
                    View view6 = this.A02;
                    if (view6 == null) {
                        C65054Vlt.A1C("mediaSyncE2EEMessage");
                    } else {
                        view6.setLayoutParams(marginLayoutParams);
                        int i3 = c56086RoR.A0G ? A0D : A0C;
                        View view7 = this.A04;
                        if (view7 == null) {
                            C65054Vlt.A1C("solidBackgroundOverlay");
                        } else {
                            view7.getLayoutParams().height = i3;
                            View view8 = this.A02;
                            if (view8 != null) {
                                view8.setVisibility(AbstractC51770PlM.A00(c56086RoR.A0K ? 1 : 0));
                                this.A0B = false;
                                this.A00 = null;
                                requestLayout();
                                return;
                            }
                            C65054Vlt.A1C("mediaSyncE2EEMessage");
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        c2ds = this.A09;
        if (c2ds == null) {
            C65054Vlt.A1C("cowatchPlayerContainerStub");
            throw C0PS.createAndThrow();
        }
        if (!c2ds.A06()) {
            c2ds.A04();
        }
        ViewGroup viewGroup = (ViewGroup) AbstractC51768PlK.A0M(c2ds);
        FrameLayout.LayoutParams A0C3 = AbstractC51770PlM.A0C(viewGroup);
        A0C3.gravity = A01.Cxs();
        ((ViewGroup.LayoutParams) A0C3).height = A01.Cxt();
        ((ViewGroup.LayoutParams) A0C3).width = A01.Cxx();
        ((ViewGroup.MarginLayoutParams) A0C3).topMargin = A01.Cxw();
        ((ViewGroup.MarginLayoutParams) A0C3).bottomMargin = A01.Cxr();
        ((ViewGroup.MarginLayoutParams) A0C3).leftMargin = A01.Cxu();
        ((ViewGroup.MarginLayoutParams) A0C3).rightMargin = A01.Cxv();
        viewGroup.setLayoutParams(A0C3);
        if ((viewGroup instanceof InterfaceC57354SSw) && (space = ((CoplayContainerConstraintView) ((InterfaceC57354SSw) viewGroup)).A00) != null) {
            ViewGroup.LayoutParams layoutParams2 = space.getLayoutParams();
            if (layoutParams2 == null) {
                throw AnonymousClass001.A0V(AbstractC65047Vll.A00(15));
            }
            layoutParams2.width = A01.Ct7() + (A01.Ct5() * 2);
            space.setLayoutParams(layoutParams2);
        }
        C2DS c2ds32 = this.A08;
        c2ds2 = this.A09;
        if (c2ds2 != null) {
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        if (!this.A0B || this.A0A) {
            super.dispatchDraw(canvas);
            return;
        }
        Bitmap bitmap = this.A00;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, (Rect) null, new Rect(0, 0, canvas.getWidth(), canvas.getHeight()), (Paint) null);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-640000329);
        super.onAttachedToWindow();
        QXW qxw = this.A07;
        if (qxw == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        qxw.A0i(this);
        QXW qxw2 = this.A07;
        if (qxw2 == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        qxw2.A0p(getWidth(), getHeight());
        C07F.A0C(-874044187, A06);
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        QXW qxw = this.A07;
        if (qxw == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        QXW.A00(qxw, AbstractC166128Os.A0S(qxw.A0D));
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1687765691);
        QXW qxw = this.A07;
        if (qxw == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        qxw.A0p(0, 0);
        QXW qxw2 = this.A07;
        if (qxw2 == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        qxw2.A0g();
        super.onDetachedFromWindow();
        C07F.A0C(1957310302, A06);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.A0B) {
            return;
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        Bitmap bitmap;
        int A06 = C07F.A06(103831737);
        super.onSizeChanged(i, i2, i3, i4);
        this.A0B = true;
        Bitmap bitmap2 = null;
        if (i3 > 0 && i4 > 0 && isLaidOut()) {
            this.A0A = true;
            Bitmap A0D2 = AbstractC27620Dw0.A0D(i3, i4);
            Canvas canvas = new Canvas(A0D2);
            canvas.translate(-getScrollX(), -getScrollY());
            draw(canvas);
            this.A0A = false;
            ArrayList A11 = AnonymousClass001.A11();
            C55128RLs.A00(this, A0E, A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                TextureView textureView = (TextureView) it.next();
                if (textureView.getVisibility() == 0 && (bitmap = textureView.getBitmap()) != null) {
                    Rect rect = new Rect(textureView.getLeft(), textureView.getTop(), textureView.getRight(), textureView.getBottom());
                    int[] iArr = new int[2];
                    int[] iArr2 = new int[2];
                    getLocationOnScreen(iArr2);
                    textureView.getLocationOnScreen(iArr);
                    int i5 = iArr[0] - iArr2[0];
                    int i6 = iArr[1] - iArr2[1];
                    canvas.drawBitmap(bitmap, (Rect) null, new Rect(rect.left + i5, rect.top + i6, rect.right + i5, rect.bottom + i6), (Paint) null);
                }
            }
            bitmap2 = A0D2;
        }
        this.A00 = bitmap2;
        QXW qxw = this.A07;
        if (qxw == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        qxw.A0p(i, i2);
        post(new RunnableC56917S9t(this));
        C07F.A0C(1746752114, A06);
    }
}
