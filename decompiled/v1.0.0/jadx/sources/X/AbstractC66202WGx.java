package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.Display;

/* renamed from: X.WGx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC66202WGx extends AbstractC58679Stm {
    public final ValueAnimator.AnimatorUpdateListener animatorListener;
    public int availableHeight;
    public Drawable cachedBrandingDrawable;
    public Drawable cachedIconDrawable;
    public LayerDrawable cachedLayerDrawable;
    public final Context context;
    public Boolean lastShowIcon;
    public int topPadding;

    public AbstractC66202WGx(Context context) {
        C65054Vlt.A13(context);
        this.context = context;
        this.animatorListener = C69002Xg1.A00;
    }

    private final Rect getBoundsForAppLogo(int i, int i2) {
        C02460Cn iconSize = getIconSize();
        int A04 = AbstractC45134MnD.A04(iconSize);
        int A03 = AbstractC45134MnD.A03(iconSize);
        int i3 = this.topPadding + (this.availableHeight / 2);
        int i4 = i / 2;
        int i5 = A04 / 2;
        int i6 = A03 / 2;
        return AbstractC65048Vlm.A0R(i4 - i5, i3 - i6, i4 + i5, i3 + i6);
    }

    private final Rect getBoundsForBrandingDrawable(int i, int i2) {
        int i3 = this.topPadding;
        return AbstractC65048Vlm.A0R(0, i3, i, (i3 * 2) + this.availableHeight);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        C02460Cn displayMetrics = getDisplayMetrics();
        int A04 = AbstractC45134MnD.A04(displayMetrics);
        int A03 = AbstractC45134MnD.A03(displayMetrics);
        Drawable brandingDrawable = getBrandingDrawable();
        brandingDrawable.setBounds(getBoundsForBrandingDrawable(A04, A03));
        Drawable iconDrawable = getIconDrawable();
        if (iconDrawable != null) {
            iconDrawable.setBounds(getBoundsForAppLogo(A04, A03));
        }
        new LayerDrawable(this.availableHeight >= AbstractC45134MnD.A03(getIconSize()) ? new Drawable[]{brandingDrawable, iconDrawable} : new Drawable[]{brandingDrawable}).draw(canvas);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002b, code lost:
    
        if (r3 != null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void drawCacheable(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        C02460Cn displayMetrics = getDisplayMetrics();
        int A04 = AbstractC45134MnD.A04(displayMetrics);
        int A03 = AbstractC45134MnD.A03(displayMetrics);
        Drawable drawable = this.cachedBrandingDrawable;
        if (drawable == null) {
            drawable = getBrandingDrawable();
            this.cachedBrandingDrawable = drawable;
        }
        drawable.setBounds(getBoundsForBrandingDrawable(A04, A03));
        Drawable drawable2 = this.cachedIconDrawable;
        if (drawable2 == null) {
            drawable2 = getIconDrawable();
            this.cachedIconDrawable = drawable2;
        }
        drawable2.setBounds(getBoundsForAppLogo(A04, A03));
        boolean A1Y = AbstractC51770PlM.A1Y(this.availableHeight, AbstractC45134MnD.A03(getIconSize()));
        LayerDrawable layerDrawable = this.cachedLayerDrawable;
        if (layerDrawable == null || !AbstractC213719y.A1X(this.lastShowIcon, A1Y)) {
            Drawable[] drawableArr = A1Y ? new Drawable[]{drawable, drawable2} : new Drawable[]{drawable};
            this.lastShowIcon = Boolean.valueOf(A1Y);
            layerDrawable = new LayerDrawable(drawableArr);
            this.cachedLayerDrawable = layerDrawable;
        }
        layerDrawable.draw(canvas);
    }

    @Override // X.AbstractC58679Stm
    public ValueAnimator.AnimatorUpdateListener getAnimatorListener() {
        return this.animatorListener;
    }

    public abstract Drawable getBrandingDrawable();

    public final C02460Cn getDisplayMetrics() {
        Integer valueOf;
        int i;
        int i2 = Build.VERSION.SDK_INT;
        Context context = this.context;
        if (i2 >= 30) {
            Rect bounds = C65054Vlt.A0F(context).getCurrentWindowMetrics().getBounds();
            C65054Vlt.A0r(bounds);
            valueOf = Integer.valueOf(bounds.width());
            i = bounds.height();
        } else {
            Object systemService = context.getSystemService("display");
            C65054Vlt.A18(systemService, AbstractC166098Op.A00(1823));
            Display display = ((DisplayManager) systemService).getDisplay(0);
            C65054Vlt.A0r(display);
            DisplayMetrics displayMetrics = new DisplayMetrics();
            display.getRealMetrics(displayMetrics);
            valueOf = Integer.valueOf(displayMetrics.widthPixels);
            i = displayMetrics.heightPixels;
        }
        return AbstractC213719y.A11(valueOf, i);
    }

    public abstract Drawable getIconDrawable();

    public C02460Cn getIconSize() {
        return AbstractC213719y.A11(Integer.valueOf(((int) AbstractC213719y.A00(this.context)) * 60), ((int) AbstractC213719y.A00(this.context)) * 60);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -1;
    }

    @Override // X.AbstractC58679Stm
    public void initializeUnderlay(Context context, InterfaceC71234Yew interfaceC71234Yew) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // X.AbstractC58679Stm
    public void setAvailableHeight(int i, int i2) {
        this.availableHeight = i;
        this.topPadding = i2;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
