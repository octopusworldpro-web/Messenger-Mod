package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;

/* renamed from: X.OGr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48608OGr {
    public final Paint A00;
    public final C68458XLd A01;
    public final C68458XLd A02;
    public final C68458XLd A03;
    public final C68458XLd A04;
    public final C68458XLd A05;
    public final C68458XLd A06;
    public final C68458XLd A07;

    public C48608OGr(Context context) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(AnonymousClass738.A00(context, C46962Nf4.class.getCanonicalName(), 2130970995), AbstractC1410272u.A0B);
        this.A01 = C68458XLd.A00(context, obtainStyledAttributes.getResourceId(3, 0));
        this.A02 = C68458XLd.A00(context, obtainStyledAttributes.getResourceId(1, 0));
        this.A03 = C68458XLd.A00(context, obtainStyledAttributes.getResourceId(2, 0));
        this.A05 = C68458XLd.A00(context, obtainStyledAttributes.getResourceId(4, 0));
        ColorStateList A00 = AbstractC167198Ty.A00(context, obtainStyledAttributes, 6);
        this.A07 = C68458XLd.A00(context, obtainStyledAttributes.getResourceId(8, 0));
        this.A04 = C68458XLd.A00(context, obtainStyledAttributes.getResourceId(7, 0));
        this.A06 = C68458XLd.A00(context, obtainStyledAttributes.getResourceId(9, 0));
        Paint paint = new Paint();
        this.A00 = paint;
        paint.setColor(A00.getDefaultColor());
        obtainStyledAttributes.recycle();
    }
}
