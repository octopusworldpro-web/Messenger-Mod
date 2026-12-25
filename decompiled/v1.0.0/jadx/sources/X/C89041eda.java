package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Picture;
import android.graphics.RectF;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import redex.C$StoreFenceHelper;

/* renamed from: X.eda, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89041eda implements InterfaceC88954cR {
    public static final C89041eda A00 = new C89041eda();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        C82140cYL c82140cYL = new C82140cYL(context, null);
        c82140cYL.A05 = 1;
        c82140cYL.A06 = 2;
        c82140cYL.A04 = 3;
        c82140cYL.A08 = 1;
        c82140cYL.A07 = 2;
        c82140cYL.A0I = new Picture();
        c82140cYL.A0D = AbstractC51768PlK.A0C();
        int[] iArr = new int[5];
        c82140cYL.A0M = iArr;
        int[] iArr2 = new int[5];
        c82140cYL.A0N = iArr2;
        c82140cYL.A0O = new int[5];
        c82140cYL.A0K = new AccelerateDecelerateInterpolator();
        c82140cYL.A0P = new C86162dkK[30];
        c82140cYL.A0C = C82140cYL.A02(iArr, 0, 0);
        c82140cYL.A09 = 0;
        c82140cYL.A0B = -1L;
        TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, C1BS.A1F, 0, 2132869507);
        C65054Vlt.A0r(obtainStyledAttributes);
        try {
            c82140cYL.A00 = obtainStyledAttributes.getDimension(0, 4.0f);
            c82140cYL.A02 = obtainStyledAttributes.getDimension(2, 4.0f);
            c82140cYL.A0L = Integer.valueOf(obtainStyledAttributes.getResourceId(4, 2132869506));
            int color = obtainStyledAttributes.getColor(5, OcrPresenceGate.OPAQUE);
            int color2 = obtainStyledAttributes.getColor(3, -65536);
            obtainStyledAttributes.recycle();
            Integer num = c82140cYL.A0L;
            obtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, C1BS.A1E, 0, num != null ? num.intValue() : 2132869506);
            C65054Vlt.A0r(obtainStyledAttributes);
            iArr[0] = obtainStyledAttributes.getColor(0, OcrPresenceGate.OPAQUE);
            iArr[1] = obtainStyledAttributes.getColor(1, OcrPresenceGate.OPAQUE);
            iArr[2] = obtainStyledAttributes.getColor(2, OcrPresenceGate.OPAQUE);
            iArr[3] = obtainStyledAttributes.getColor(3, OcrPresenceGate.OPAQUE);
            iArr[4] = obtainStyledAttributes.getColor(4, OcrPresenceGate.OPAQUE);
            obtainStyledAttributes.recycle();
            System.arraycopy(iArr, 0, iArr2, 0, 5);
            Paint A0E = AbstractC51768PlK.A0E(1);
            c82140cYL.A0E = A0E;
            A0E.setStyle(Paint.Style.STROKE);
            A0E.setStrokeWidth(c82140cYL.A00);
            A0E.setStrokeCap(Paint.Cap.ROUND);
            Paint paint = new Paint(A0E);
            c82140cYL.A0G = paint;
            paint.setColor(color);
            paint.setStrokeWidth(c82140cYL.A02);
            Paint paint2 = new Paint(paint);
            c82140cYL.A0F = paint2;
            paint2.setColor(color2);
            c82140cYL.A0H = new Paint(A0E);
            c82140cYL.A0J = new RectF();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c82140cYL;
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }
}
