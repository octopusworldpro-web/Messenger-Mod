package com.facebook.messaging.media.editing.photo.image;

import X.AbstractC166108Oq;
import X.AbstractC20407A1u;
import X.AbstractC23093Bab;
import X.AbstractC45133MnC;
import X.AbstractC51768PlK;
import X.AbstractC51779PlX;
import X.AbstractC57875Sfu;
import X.AbstractC65048Vlm;
import X.AbstractC81186cHq;
import X.AbstractC87341e7m;
import X.C129536fh;
import X.C13Y;
import X.C1BY;
import X.C2DS;
import X.C33K;
import X.C34A;
import X.C51202jo;
import X.C52715Q8q;
import X.C65054Vlt;
import X.C6fm;
import X.C82608chh;
import X.C84871dOo;
import X.C85067dS9;
import X.C85680dcH;
import X.C85777ddq;
import X.C86645dtI;
import X.InterfaceC31905GkY;
import X.InterfaceC51212jp;
import X.InterfaceC91787fRK;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.photos.editing.layer.Layer;

/* loaded from: classes15.dex */
public final class MultimediaEditorPhotoImageViewer extends Layer implements InterfaceC91787fRK, CallerContextable {
    public static final CallerContext A0D = CallerContext.A05(MultimediaEditorPhotoImageViewer.class);
    public int A00;
    public int A01;
    public View.OnLayoutChangeListener A02;
    public C13Y A03;
    public C85067dS9 A04;
    public C85680dcH A05;
    public C85777ddq A06;
    public AbstractC87341e7m A07;
    public C2DS A08;
    public boolean A09;
    public boolean A0A;
    public Uri A0B;
    public C34A A0C;

    private final void A00(C84871dOo c84871dOo) {
        View view;
        if (c84871dOo.A01 == ImageView.ScaleType.CENTER_CROP) {
            View A01 = this.A08.A01();
            Object parent = A01 != null ? A01.getParent() : null;
            if (!(parent instanceof View) || (view = (View) parent) == null || A01.getHeight() == 0 || A01.getWidth() == 0) {
                return;
            }
            A0A(Math.max(AbstractC65048Vlm.A06(A01, AbstractC57875Sfu.A04(view)), AbstractC65048Vlm.A07(A01, AbstractC57875Sfu.A05(view))));
        }
    }

    public static final void A01(MultimediaEditorPhotoImageViewer multimediaEditorPhotoImageViewer) {
        C85067dS9 c85067dS9 = multimediaEditorPhotoImageViewer.A04;
        if (c85067dS9 != null) {
            int i = multimediaEditorPhotoImageViewer.A00;
            int dimensionPixelSize = i == -1 ? 0 : AbstractC51768PlK.A0M(multimediaEditorPhotoImageViewer.A08).getResources().getDimensionPixelSize(i);
            if (c85067dS9.A00 != dimensionPixelSize) {
                c85067dS9.A00 = dimensionPixelSize;
                c85067dS9.A00();
            }
        }
    }

    @Override // X.InterfaceC91787fRK
    public void ACg(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC91787fRK
    public void AWu() {
        AbstractC87341e7m abstractC87341e7m = this.A07;
        if (abstractC87341e7m == null || abstractC87341e7m.A02) {
            return;
        }
        abstractC87341e7m.A0D();
    }

    @Override // X.InterfaceC91787fRK
    public AbstractC87341e7m CJc() {
        return this.A07;
    }

    @Override // X.InterfaceC91787fRK
    public Uri Dp8() {
        return this.A0B;
    }

    @Override // X.InterfaceC91787fRK
    public void EK1() {
        C2DS c2ds = this.A08;
        if (c2ds.A05()) {
            c2ds.A03();
            ImageView imageView = (ImageView) c2ds.A01();
            if (imageView != null) {
                imageView.setImageBitmap(null);
            }
            C34A c34a = this.A0C;
            if (c34a != null) {
                c34a.close();
                this.A0C = null;
            }
        }
    }

    @Override // X.InterfaceC91787fRK
    public boolean EPF() {
        return false;
    }

    @Override // X.InterfaceC91787fRK
    public void F2A() {
        A01(this);
        C85067dS9 c85067dS9 = this.A04;
        if (c85067dS9 != null) {
            c85067dS9.A00();
        }
    }

    @Override // X.InterfaceC91787fRK
    public void GQk(C85777ddq c85777ddq) {
        this.A06 = c85777ddq;
    }

    @Override // X.InterfaceC91787fRK
    public void GQl(View.OnLayoutChangeListener onLayoutChangeListener) {
        this.A02 = onLayoutChangeListener;
    }

    @Override // X.InterfaceC91787fRK
    public void GYd() {
        AbstractC81186cHq.A1G(this);
    }

    @Override // X.InterfaceC91787fRK
    public void Gbh(Bitmap bitmap, C84871dOo c84871dOo) {
        ((C86645dtI) this.A03.DrS()).A00();
        C2DS c2ds = this.A08;
        c2ds.A04();
        ImageView imageView = (ImageView) c2ds.A01();
        if (imageView != null) {
            imageView.setImageBitmap(bitmap);
            A00(c84871dOo);
            C85067dS9 c85067dS9 = this.A04;
            if (c85067dS9 != null) {
                c85067dS9.A01(c84871dOo.A04);
            }
        }
    }

    @Override // X.InterfaceC91787fRK
    public void Gbi(Uri uri, C84871dOo c84871dOo) {
        AbstractC51779PlX abstractC51779PlX;
        C65054Vlt.A17(uri, 0);
        this.A0B = uri;
        C2DS c2ds = this.A08;
        c2ds.A04();
        ImageView imageView = (ImageView) c2ds.A01();
        if (imageView != null) {
            imageView.setScaleType(c84871dOo.A01);
            Context context = imageView.getContext();
            if (imageView instanceof MultimediaEditorDraweeView) {
                if (this.A01 != -1) {
                    ViewGroup.MarginLayoutParams A0C = C65054Vlt.A0C(imageView);
                    int dimensionPixelSize = context.getResources().getDimensionPixelSize(this.A01);
                    A0C.setMargins(dimensionPixelSize, 0, dimensionPixelSize, dimensionPixelSize * 2);
                    imageView.setLayoutParams(A0C);
                }
                MultimediaEditorDraweeView multimediaEditorDraweeView = (MultimediaEditorDraweeView) imageView;
                FbUserSession fbUserSession = c84871dOo.A02;
                CallerContext callerContext = A0D;
                int i = c84871dOo.A00;
                C65054Vlt.A17(fbUserSession, 0);
                C82608chh c82608chh = new C82608chh(fbUserSession, multimediaEditorDraweeView);
                multimediaEditorDraweeView.A01 = InterfaceC51212jp.A05;
                InterfaceC31905GkY A01 = C6fm.A01(uri);
                C51202jo A0H = AbstractC166108Oq.A0H();
                A0H.A08(multimediaEditorDraweeView.A01);
                A0H.A09 = multimediaEditorDraweeView.A00;
                A0H.A0P = new C1BY(i, false);
                AbstractC20407A1u.A06(multimediaEditorDraweeView, new C129536fh(c82608chh), AbstractC23093Bab.A0G(A0H), A01, callerContext, "view");
                if (this.A09 && (abstractC51779PlX = (AbstractC51779PlX) C33K.A01(context.getDrawable(2132476032))) != null) {
                    abstractC51779PlX.A05(new C52715Q8q(context, imageView, 0));
                }
            } else {
                ((C86645dtI) this.A03.DrS()).A00();
                imageView.setImageURI(uri);
            }
            C85067dS9 c85067dS9 = this.A04;
            if (c85067dS9 != null) {
                c85067dS9.A01(c84871dOo.A04);
            }
        }
    }

    @Override // X.InterfaceC91787fRK
    public void Gbj(C34A c34a, C84871dOo c84871dOo) {
        ((C86645dtI) this.A03.DrS()).A00();
        C34A c34a2 = this.A0C;
        C34A A06 = c34a.A06();
        this.A0C = A06;
        C2DS c2ds = this.A08;
        c2ds.A04();
        ImageView imageView = (ImageView) c2ds.A01();
        if (imageView != null) {
            imageView.setImageBitmap(AbstractC45133MnC.A09(A06));
            C34A.A03(c34a2);
            A00(c84871dOo);
            C85067dS9 c85067dS9 = this.A04;
            if (c85067dS9 != null) {
                c85067dS9.A01(c84871dOo.A04);
            }
        }
    }

    @Override // X.InterfaceC91787fRK
    public void Gk2() {
        AbstractC87341e7m abstractC87341e7m = this.A07;
        if (abstractC87341e7m == null || !abstractC87341e7m.A02) {
            return;
        }
        abstractC87341e7m.A0G();
    }

    @Override // X.InterfaceC91787fRK
    public void destroy() {
        C34A.A03(this.A0C);
    }

    @Override // X.InterfaceC91787fRK
    public View getView() {
        return AbstractC51768PlK.A0M(this.A08);
    }

    @Override // X.InterfaceC91787fRK
    public boolean isShowing() {
        return this.A08.A06();
    }
}
