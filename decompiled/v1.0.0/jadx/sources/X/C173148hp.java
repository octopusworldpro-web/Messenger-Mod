package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.os.Build;
import android.util.AttributeSet;
import android.view.ViewOutlineProvider;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.resources.ui.FbFrameLayout;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8hp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173148hp extends FbFrameLayout {
    public AbstractC66873an A00;
    public LithoView A01;
    public C172908hN A02;
    public Path A03;
    public boolean A04;

    private final void A00(LithoView lithoView) {
        boolean z;
        Path path = this.A03;
        if (!this.A04 || path == null || Build.VERSION.SDK_INT < 33) {
            lithoView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
            z = false;
        } else {
            lithoView.setOutlineProvider(new C58769SvH(path));
            z = true;
        }
        lithoView.setClipToOutline(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0010, code lost:
    
        if (r3.A04 != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000b, code lost:
    
        if (android.os.Build.VERSION.SDK_INT < 33) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        r3.A04 = r1;
        r0 = r3.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        if (r0 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0018, code lost:
    
        A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001b, code lost:
    
        invalidate();
     */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(Path path, boolean z) {
        this.A03 = path;
        boolean z2 = path != null && z;
    }

    public final void A02(ComponentTree componentTree) {
        LithoView lithoView = this.A01;
        if (lithoView == null) {
            lithoView = new LithoView(C4NB.A07(this), (AttributeSet) null);
            this.A01 = lithoView;
            if (Build.VERSION.SDK_INT >= 31) {
                AbstractC66873an abstractC66873an = this.A00;
                lithoView.setRenderEffect(abstractC66873an != null ? abstractC66873an.A00() : null);
            }
            if (this.A04) {
                A00(lithoView);
            }
            addView(lithoView);
        }
        if (lithoView.A01 != componentTree) {
            lithoView.A15(componentTree);
        }
    }

    @NeverInline
    public final void A03(AbstractC66873an abstractC66873an) {
        this.A00 = abstractC66873an;
        LithoView lithoView = this.A01;
        if (lithoView == null || Build.VERSION.SDK_INT < 31) {
            return;
        }
        lithoView.setRenderEffect(abstractC66873an != null ? abstractC66873an.A00() : null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        C172908hN c172908hN = this.A02;
        if (c172908hN != null) {
            int width = getWidth();
            int height = getHeight();
            if (width > 0 && height > 0) {
                Bitmap A00 = C172908hN.A00(c172908hN, width, height);
                if (A00 != null) {
                    Rect rect = c172908hN.A03;
                    canvas.drawBitmap(A00, rect.left, rect.top, (Paint) null);
                } else {
                    canvas.drawPath(c172908hN.A02, c172908hN.A01);
                }
            }
        }
        Path path = this.A03;
        if (path == null || this.A04) {
            super.dispatchDraw(canvas);
            return;
        }
        int save = canvas.save();
        try {
            canvas.clipPath(path);
            super.dispatchDraw(canvas);
        } finally {
            canvas.restoreToCount(save);
        }
    }
}
