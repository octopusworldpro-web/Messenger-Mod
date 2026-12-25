package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import org.maplibre.android.gestures.R;

/* renamed from: X.Q8x, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52722Q8x extends RXA {
    public MigColorScheme A00;
    public C2DS A01;
    public final Context A02;
    public final ImageView A03;
    public final LinearLayout A04;
    public final View A05;
    public final LinearLayout A06;
    public final FbUserSession A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52722Q8x(Context context, FbUserSession fbUserSession, C138226wD c138226wD, boolean z) {
        super(context, 0);
        C65054Vlt.A14(context);
        this.A07 = fbUserSession;
        this.A02 = context;
        this.A00 = C4NS.A00();
        C138236wF c138236wF = new C138236wF(c138226wD);
        c138236wF.A03();
        c138236wF.A02();
        A0F(c138236wF);
        this.A0H.setBackgroundDrawable(new ColorDrawable(0));
        this.A0H.setPadding(0, 0, 0, 0);
        if (super.A00 != 0.0f) {
            super.A00 = 0.0f;
        }
        View inflate = LayoutInflater.from(context).inflate(2132803986, (ViewGroup) null);
        C65054Vlt.A0r(inflate);
        this.A05 = inflate;
        this.A04 = (LinearLayout) inflate.requireViewById(2131428555);
        this.A06 = (LinearLayout) inflate.requireViewById(2131429011);
        this.A03 = (ImageView) inflate.requireViewById(2131429012);
        C2DS A00 = C2DS.A00((ViewStub) inflate.findViewById(2131429018));
        this.A01 = A00;
        if (z) {
            A00.A04();
        }
        A0B(inflate);
        inflate.setOnTouchListener(new ViewOnTouchListenerC55397Rcn(this, 1));
    }

    @Override // X.RXA
    public void A0E(View view, WindowManager.LayoutParams layoutParams, FbUserSession fbUserSession, boolean z) {
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        Context context = this.A02;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410381);
        DisplayMetrics A0B = AbstractC51769PlL.A0B(view);
        this.A0I.measure(View.MeasureSpec.makeMeasureSpec(A0B.widthPixels, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(A0B.heightPixels, Integer.MIN_VALUE));
        ImageView imageView = this.A03;
        int measuredHeight = (imageView.getMeasuredHeight() - imageView.getDrawable().getIntrinsicHeight()) + dimensionPixelSize + context.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultMultiTapMovementThreshold);
        int measuredWidth = this.A0I.getMeasuredWidth();
        int measuredHeight2 = this.A0I.getMeasuredHeight();
        int width = (i + (view.getWidth() / 2)) - (measuredWidth / 2);
        int height = (view.getRootView().getHeight() - i2) - measuredHeight;
        if (width < 0) {
            width = 0;
        } else {
            int i3 = width + measuredWidth;
            int i4 = A0B.widthPixels;
            if (i3 > i4) {
                width = i4 - measuredWidth;
            }
        }
        layoutParams.gravity = 83;
        ((ViewGroup.LayoutParams) layoutParams).width = measuredWidth;
        ((ViewGroup.LayoutParams) layoutParams).height = measuredHeight2;
        layoutParams.y = height;
        layoutParams.x = width;
        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
        C65054Vlt.A18(layoutParams2, AbstractC166098Op.A00(0));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
        marginLayoutParams.leftMargin = ((i + (view.getWidth() / 2)) - (width + dimensionPixelSize)) - (imageView.getMeasuredWidth() / 2);
        imageView.setLayoutParams(marginLayoutParams);
    }

    public final void A0K(Drawable drawable, View.OnClickListener onClickListener, View.OnLongClickListener onLongClickListener, View.OnTouchListener onTouchListener, String str, int i, boolean z) {
        Drawable A01;
        C65054Vlt.A0v(str);
        View childAt = this.A06.getChildAt(i);
        C65054Vlt.A18(childAt, AbstractC27616Dvw.A00(21));
        ImageView imageView = (ImageView) childAt;
        Context context = this.A02;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410373);
        int A02 = AbstractC51768PlK.A02(context.getResources());
        MigColorScheme migColorScheme = this.A00;
        if (z) {
            A01 = AbstractC47712cz.A04(A02, migColorScheme.DLm());
        } else {
            int DLm = migColorScheme.DLm();
            A01 = AbstractC47712cz.A01(A02, 0, DLm, DLm);
        }
        imageView.setBackground(A01);
        imageView.setOnClickListener(onClickListener);
        imageView.setImageDrawable(drawable);
        imageView.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
        imageView.setContentDescription(str);
        if (onLongClickListener != null) {
            imageView.setOnLongClickListener(onLongClickListener);
        }
        if (onTouchListener != null) {
            imageView.setOnTouchListener(onTouchListener);
        }
    }

    public final void A0L(MigColorScheme migColorScheme) {
        TextView textView;
        C65054Vlt.A13(migColorScheme);
        this.A00 = migColorScheme;
        LinearLayout linearLayout = this.A04;
        Context context = this.A02;
        Drawable drawable = context.getDrawable(2132541742);
        if (drawable == null) {
            throw AnonymousClass001.A0Q();
        }
        int BOk = migColorScheme.BOk();
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        drawable.setColorFilter(BOk, mode);
        linearLayout.setBackground(drawable);
        ImageView imageView = this.A03;
        Drawable drawable2 = context.getDrawable(2132607100);
        if (drawable2 == null) {
            throw AnonymousClass001.A0Q();
        }
        drawable2.setColorFilter(migColorScheme.BOk(), mode);
        imageView.setBackground(drawable2);
        C2DS c2ds = this.A01;
        if (!c2ds.A05() || (textView = (TextView) c2ds.A01()) == null) {
            return;
        }
        KDD.A0z(textView, migColorScheme);
    }
}
