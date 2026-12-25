package X;

import android.content.Context;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.ffW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92594ffW extends LayerDrawable {
    public C97132hAN A00;
    public C97444hGn A01;
    public final Context A02;
    public final Drawable A03;
    public final Drawable A04;
    public final C92587ffP A05;
    public final C92588ffQ A06;
    public final C92591ffT A07;
    public final C92589ffR A08;
    public final List A09;
    public final List A0A;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C92594ffW(Context context, Drawable drawable, Drawable drawable2, C92587ffP c92587ffP, C92588ffQ c92588ffQ, C92591ffT c92591ffT, C92589ffR c92589ffR, C97132hAN c97132hAN, C97444hGn c97444hGn, List list, List list2) {
        super((Drawable[]) r1.toArray(new Drawable[0]));
        C65054Vlt.A13(context);
        C65054Vlt.A0v(list);
        C65054Vlt.A10(list2);
        Drawable drawable3 = drawable2;
        ArrayList A11 = AnonymousClass001.A11();
        if (drawable != null) {
            A11.add(drawable);
        }
        A11.addAll(new YTW(list));
        if (c92587ffP != null) {
            A11.add(c92587ffP);
        }
        if (c92588ffQ != null) {
            A11.add(c92588ffQ);
        }
        if (c92591ffT != null) {
            A11.add(c92591ffT);
        }
        if (drawable2 != null) {
            A11.add(C97684hLa.A00.fixBorderlessRippleAndroid() ? new W7Q(drawable2) : drawable3);
        }
        A11.addAll(new YTW(list2));
        if (c92589ffR != null) {
            A11.add(c92589ffR);
        }
        this.A02 = context;
        this.A04 = drawable;
        this.A0A = list;
        this.A05 = c92587ffP;
        this.A06 = c92588ffQ;
        this.A07 = c92591ffT;
        this.A03 = drawable2;
        this.A09 = list2;
        this.A08 = c92589ffR;
        this.A00 = c97132hAN;
        this.A01 = c97444hGn;
        setPaddingMode(1);
    }

    @Override // android.graphics.drawable.LayerDrawable, android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        C65054Vlt.A17(outline, 0);
        C97444hGn c97444hGn = this.A01;
        if (c97444hGn == null || !c97444hGn.A01()) {
            outline.setRect(getBounds());
            return;
        }
        int layoutDirection = getLayoutDirection();
        Context context = this.A02;
        C97945hRh A03 = C98231hbc.A03(context, this, c97444hGn, layoutDirection);
        C97132hAN c97132hAN = this.A00;
        RectF A00 = c97132hAN != null ? c97132hAN.A00(context, getLayoutDirection()) : null;
        C98076hX5 c98076hX5 = A03.A02;
        float A01 = C98231hbc.A01(c98076hX5.A00 + (A00 != null ? A00.left : 0.0f));
        float A012 = C98231hbc.A01(c98076hX5.A01 + (A00 != null ? A00.top : 0.0f));
        C98076hX5 c98076hX52 = A03.A03;
        float A013 = C98231hbc.A01(c98076hX52.A00 + (A00 != null ? A00.right : 0.0f));
        float A014 = C98231hbc.A01(c98076hX52.A01 + (A00 != null ? A00.top : 0.0f));
        C98076hX5 c98076hX53 = A03.A01;
        float A015 = C98231hbc.A01(c98076hX53.A00 + (A00 != null ? A00.right : 0.0f));
        float A016 = C98231hbc.A01(c98076hX53.A01 + (A00 != null ? A00.bottom : 0.0f));
        C98076hX5 c98076hX54 = A03.A00;
        float A017 = C98231hbc.A01(c98076hX54.A00 + (A00 != null ? A00.left : 0.0f));
        float A018 = C98231hbc.A01(c98076hX54.A01 + (A00 != null ? A00.bottom : 0.0f));
        float[] fArr = new float[8];
        fArr[0] = A01;
        AbstractC92361faq.A1T(fArr, A012, A013, A014);
        AbstractC65052Vlq.A0V(fArr, A015, A016, A017);
        fArr[7] = A018;
        int i = 0;
        while (fArr[i] == fArr[0]) {
            i++;
            if (i >= 8) {
                outline.setRoundRect(getBounds(), Math.min(fArr[0], Math.min(AbstractC45134MnD.A00(this), getBounds().height()) / 2.0f));
                return;
            }
        }
        Path A0H = AbstractC57875Sfu.A0H();
        A0H.addRoundRect(new RectF(getBounds()), fArr, Path.Direction.CW);
        if (Build.VERSION.SDK_INT >= 30) {
            outline.setPath(A0H);
        } else {
            outline.setConvexPath(A0H);
        }
    }

    @Override // android.graphics.drawable.LayerDrawable, android.graphics.drawable.Drawable
    public boolean onLayoutDirectionChanged(int i) {
        super.onLayoutDirectionChanged(i);
        invalidateSelf();
        return true;
    }
}
