package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.ahc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76119ahc {
    public static final CallerContext A00 = CallerContext.A0A("MessengerA2UIImage");

    public static final GradientDrawable A00(C2KW c2kw, int i, int i2, long j) {
        C65054Vlt.A13(c2kw);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor((i & 16777215) | (i2 << 24));
        gradientDrawable.setCornerRadius(OYf.A03(c2kw, j));
        return gradientDrawable;
    }
}
