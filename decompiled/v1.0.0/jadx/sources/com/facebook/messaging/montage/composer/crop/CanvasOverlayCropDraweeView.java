package com.facebook.messaging.montage.composer.crop;

import X.AbstractC166108Oq;
import X.AbstractC20407A1u;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC51772PlO;
import X.C07F;
import X.C0PS;
import X.C129536fh;
import X.C13Y;
import X.C1BY;
import X.C51192jn;
import X.C51202jo;
import X.C54807R7c;
import X.C57742wP;
import X.C65054Vlt;
import X.C65146VnX;
import X.C6fm;
import X.C74F;
import X.InterfaceC31905GkY;
import X.InterfaceC51212jp;
import X.Q8D;
import X.QOF;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.net.Uri;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.ipc.media.data.MimeType;
import com.facebook.messaging.montage.composer.CanvasOverlayCropViewFragment;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class CanvasOverlayCropDraweeView extends AppCompatImageView {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public FbUserSession A04;
    public C51202jo A05;
    public C54807R7c A06;
    public int A07;
    public Bitmap A08;
    public boolean A09;
    public final C13Y A0A;
    public final Q8D A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CanvasOverlayCropDraweeView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C51202jo A0H = AbstractC166108Oq.A0H();
        this.A05 = A0H;
        this.A0A = C57742wP.A02(50357);
        this.A0B = new Q8D(this);
        A0H.A08(InterfaceC51212jp.A05);
        this.A05 = A0H;
    }

    public final void A00(int i, Bitmap bitmap) {
        this.A08 = bitmap;
        this.A07 = i;
        if (this.A09) {
            int width = getWidth();
            int height = getHeight();
            if (width == 0 || height == 0) {
                C65146VnX c65146VnX = new C65146VnX(getContext().getApplicationContext());
                int A07 = c65146VnX.A07();
                Resources resources = getResources();
                width = A07 - (resources.getDimensionPixelSize(2132410373) * 2);
                height = ((c65146VnX.A04() - resources.getDimensionPixelSize(2132410394)) - resources.getDimensionPixelSize(2132410423)) - i;
            }
            float width2 = width / bitmap.getWidth();
            float height2 = height / bitmap.getHeight();
            if (width2 > height2) {
                width2 = height2;
            }
            this.A03 = (int) (bitmap.getWidth() * width2);
            this.A02 = (int) (bitmap.getHeight() * width2);
            Resources resources2 = getResources();
            this.A00 = resources2.getDimensionPixelSize(2132410373) + ((width - this.A03) * 0.5f);
            float dimensionPixelSize = resources2.getDimensionPixelSize(2132410394);
            int i2 = this.A02;
            float f = dimensionPixelSize + ((height - i2) * 0.5f);
            this.A01 = f;
            C54807R7c c54807R7c = this.A06;
            if (c54807R7c != null) {
                float f2 = this.A00;
                int i3 = this.A03;
                CanvasOverlayCropViewFragment canvasOverlayCropViewFragment = c54807R7c.A00;
                CallerContext callerContext = CanvasOverlayCropViewFragment.A0I;
                Rect rect = canvasOverlayCropViewFragment.A0E;
                int i4 = (int) f2;
                int i5 = (int) f;
                rect.set(i4, i5, i3 + i4, i2 + i5);
                CanvasOverlayCropOverlayView canvasOverlayCropOverlayView = canvasOverlayCropViewFragment.A0C;
                if (canvasOverlayCropOverlayView == null) {
                    C65054Vlt.A1C("targetImageOverlay");
                    throw C0PS.createAndThrow();
                }
                canvasOverlayCropOverlayView.A06(rect, canvasOverlayCropViewFragment.A00);
                Rect rect2 = canvasOverlayCropViewFragment.A03;
                if (rect2 != null) {
                    CanvasOverlayCropOverlayView canvasOverlayCropOverlayView2 = canvasOverlayCropViewFragment.A0C;
                    if (canvasOverlayCropOverlayView2 == null) {
                        C65054Vlt.A1C("targetImageOverlay");
                        throw C0PS.createAndThrow();
                    }
                    canvasOverlayCropOverlayView2.A07(rect2, canvasOverlayCropViewFragment.A01);
                }
            }
        }
    }

    public final void A01(Uri uri, CallerContext callerContext, int i) {
        if (uri != null) {
            boolean areEqual = C65054Vlt.areEqual(MimeType.A03.toString(), ((C74F) AbstractC213519w.A0l(this.A0A)).A0B(uri));
            C51202jo c51202jo = new C51202jo(AbstractC23093Bab.A0G(this.A05));
            if (areEqual) {
                c51202jo.A0P = new C1BY(i, false);
            } else {
                c51202jo.A0R = new QOF(i);
            }
            C51192jn A0G = AbstractC23093Bab.A0G(c51202jo);
            InterfaceC31905GkY A01 = C6fm.A01(uri);
            Q8D q8d = this.A0B;
            AbstractC20407A1u.A06(this, q8d != null ? new C129536fh(q8d) : null, A0G, A01, callerContext, "view");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r5 == 0) goto L6;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1221829271);
        super.onSizeChanged(i, i2, i3, i4);
        boolean z = i != 0;
        this.A09 = z;
        Bitmap bitmap = this.A08;
        if (bitmap != null) {
            if (this.A04 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            A00(this.A07, bitmap);
        }
        C07F.A0C(1264960167, A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CanvasOverlayCropDraweeView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ CanvasOverlayCropDraweeView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CanvasOverlayCropDraweeView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
