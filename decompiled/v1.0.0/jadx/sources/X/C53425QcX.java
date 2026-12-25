package X;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbTextView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.user.model.UserKey;
import com.facebook.widget.tiles.BlurThreadTileView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.QcX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53425QcX extends FbFrameLayout implements SVT {
    public float A00;
    public Path A01;
    public RectF A02;
    public View A03;
    public C13Y A04;
    public C13Y A05;
    public FbTextView A06;
    public FbTextView A07;
    public C0T4 A08;
    public C0T4 A09;
    public C0T4 A0A;
    public C0T4 A0B;

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        Object value;
        C56081RoM c56081RoM = (C56081RoM) interfaceC57356SSy;
        C65054Vlt.A17(c56081RoM, 0);
        this.A0A.getValue();
        if (AbstractC51770PlM.A1a(C59412zN.A04())) {
            InterfaceC57865Sfj interfaceC57865Sfj = c56081RoM.A02;
            if (interfaceC57865Sfj != null) {
                FbUserSession A01 = AbstractC21262AcH.A01(this, "ScreenSharingParticipantView");
                ImmutableList DpC = interfaceC57865Sfj.DpC(getWidth(), getHeight());
                C65054Vlt.A16(DpC);
                if (!DpC.isEmpty()) {
                    ((C52008PpZ) AbstractC213519w.A0l(this.A05)).A00((android.net.Uri) AbstractC213619x.A0V(DpC, 0), A01, (UserKey) AbstractC213619x.A0V(interfaceC57865Sfj.DrA(), 0), new C64079VQh(interfaceC57865Sfj, this, 4), new C51931PoF(this, 10));
                }
            }
            ((View) this.A09.getValue()).setVisibility(0);
            value = AbstractC213519w.A0o(this.A08);
        } else {
            BlurThreadTileView blurThreadTileView = (BlurThreadTileView) AbstractC213519w.A0o(this.A08);
            InterfaceC57865Sfj interfaceC57865Sfj2 = c56081RoM.A02;
            C51951Pob c51951Pob = blurThreadTileView.A06;
            c51951Pob.getClass();
            c51951Pob.A0B = interfaceC57865Sfj2;
            C51951Pob.A03(c51951Pob);
            BlurThreadTileView blurThreadTileView2 = (BlurThreadTileView) AbstractC213519w.A0o(this.A08);
            boolean z = c56081RoM.A04;
            if (blurThreadTileView2.A09 != z) {
                blurThreadTileView2.A09 = z;
                blurThreadTileView2.A02.setVisibility(AbstractC51770PlM.A00(z ? 1 : 0));
            }
            ((View) AbstractC213519w.A0o(this.A08)).setVisibility(0);
            value = this.A09.getValue();
        }
        ((View) value).setVisibility(8);
        boolean z2 = c56081RoM.A05;
        boolean A10 = AnonymousClass002.A10(getForeground());
        if (z2) {
            if (!A10) {
                Resources resources = getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(2132410368);
                ViewGroup.LayoutParams layoutParams = getLayoutParams();
                if (layoutParams == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ((ViewGroup.MarginLayoutParams) layoutParams).setMargins(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
                requestLayout();
                setForeground(new C92509fde(AbstractC51768PlK.A02(resources), OcrPresenceGate.OPAQUE));
            }
        } else if (A10) {
            ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
            if (layoutParams2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            setForeground(null);
            ((ViewGroup.MarginLayoutParams) layoutParams2).setMargins(0, 0, 0, 0);
            requestLayout();
        }
        View view = this.A03;
        if (view == null) {
            C65054Vlt.A1C("profileContainer");
            throw C0PS.createAndThrow();
        }
        view.setVisibility(AbstractC51770PlM.A00(c56081RoM.A07 ? 1 : 0));
        FbTextView fbTextView = this.A07;
        if (fbTextView == null) {
            C65054Vlt.A1C("stopScreenSharingButton");
            throw C0PS.createAndThrow();
        }
        fbTextView.setVisibility(c56081RoM.A08 ? 0 : 8);
        if (getResources().getConfiguration().fontScale > c56081RoM.A00) {
            FbTextView fbTextView2 = this.A07;
            if (fbTextView2 == null) {
                C65054Vlt.A1C("stopScreenSharingButton");
                throw C0PS.createAndThrow();
            }
            fbTextView2.setTextSize(2, 11.0f);
        }
        FbTextView fbTextView3 = this.A06;
        if (fbTextView3 == null) {
            C65054Vlt.A1C("descriptionLabelView");
            throw C0PS.createAndThrow();
        }
        fbTextView3.setMaxLines(4);
        FbTextView fbTextView4 = this.A06;
        if (fbTextView4 == null) {
            C65054Vlt.A1C("descriptionLabelView");
            throw C0PS.createAndThrow();
        }
        fbTextView4.setEllipsize(TextUtils.TruncateAt.END);
        FbTextView fbTextView5 = this.A06;
        if (fbTextView5 == null) {
            C65054Vlt.A1C("descriptionLabelView");
            throw C0PS.createAndThrow();
        }
        fbTextView5.setTextSize(0, c56081RoM.A01);
        FbTextView fbTextView6 = this.A06;
        if (fbTextView6 == null) {
            C65054Vlt.A1C("descriptionLabelView");
            throw C0PS.createAndThrow();
        }
        fbTextView6.setText(c56081RoM.A03);
        FbTextView fbTextView7 = this.A06;
        if (fbTextView7 == null) {
            C65054Vlt.A1C("descriptionLabelView");
            throw C0PS.createAndThrow();
        }
        ViewGroup.LayoutParams layoutParams3 = fbTextView7.getLayoutParams();
        C65054Vlt.A18(layoutParams3, AbstractC65047Vll.A00(68));
        C1417976n c1417976n = (C1417976n) layoutParams3;
        if (c56081RoM.A06) {
            c1417976n.A0G = -1;
            c1417976n.A0u = 2131430905;
            c1417976n.A0F = 2131430905;
        } else {
            c1417976n.A0F = -1;
            c1417976n.A0u = -1;
            c1417976n.A0G = 2131429524;
        }
        FbTextView fbTextView8 = this.A06;
        if (fbTextView8 == null) {
            C65054Vlt.A1C("descriptionLabelView");
            throw C0PS.createAndThrow();
        }
        fbTextView8.setLayoutParams(c1417976n);
        requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        if (((QXV) AbstractC213519w.A0o(this.A0B)).A00 == 3) {
            Path path = this.A01;
            if (path == null) {
                C65054Vlt.A1C("roundedCornersPath");
                throw C0PS.createAndThrow();
            }
            canvas.clipPath(path);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1349090571);
        super.onAttachedToWindow();
        AbstractC51856Pms.A0L(this, this.A0B);
        C07F.A0C(-769885734, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-386584758);
        AbstractC51856Pms.A0M(this.A0B);
        super.onDetachedFromWindow();
        C07F.A0C(1316929564, A06);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1974079440);
        super.onSizeChanged(i, i2, i3, i4);
        Path path = this.A01;
        if (path == null) {
            C65054Vlt.A1C("roundedCornersPath");
        } else {
            path.reset();
            RectF rectF = this.A02;
            if (rectF == null) {
                C65054Vlt.A1C("bounds");
            } else {
                rectF.set(0.0f, 0.0f, i, i2);
                Path path2 = this.A01;
                if (path2 == null) {
                    C65054Vlt.A1C("roundedCornersPath");
                } else {
                    RectF rectF2 = this.A02;
                    if (rectF2 == null) {
                        C65054Vlt.A1C("bounds");
                    } else {
                        float f = this.A00;
                        path2.addRoundRect(rectF2, f, f, Path.Direction.CW);
                        Path path3 = this.A01;
                        if (path3 != null) {
                            path3.close();
                            C07F.A0C(-1700545349, A06);
                            return;
                        }
                        C65054Vlt.A1C("roundedCornersPath");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
