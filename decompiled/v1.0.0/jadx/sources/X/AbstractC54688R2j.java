package X;

import android.graphics.Matrix;
import android.graphics.drawable.ColorDrawable;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.R2j, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54688R2j {
    public static void A00(android.net.Uri uri, ImageView imageView, CallerContext callerContext, float f, float f2, int i, int i2) {
        T33 t33 = new T33();
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0H = t33;
        if (f != 0.0f) {
            Matrix matrix = C51809Pm6.A03;
            C52228PtT c52228PtT = new C52228PtT(new ColorDrawable(0));
            c52228PtT.GT4(f);
            c52228PtT.A00 = i;
            c52228PtT.invalidateSelf();
            c52228PtT.GH7(i2, f2);
            A0H.A05(c52228PtT);
        }
        AbstractC20407A1u.A01(uri, imageView, AbstractC23093Bab.A0G(A0H), callerContext);
    }
}
