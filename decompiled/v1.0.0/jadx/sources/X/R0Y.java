package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* loaded from: classes11.dex */
public abstract class R0Y {
    public static final Bitmap A00(ImageView imageView) {
        Drawable drawable = imageView.getDrawable();
        if (!(drawable instanceof C129876gL)) {
            if (!(drawable instanceof C82057cWd)) {
                return null;
            }
            AbstractC85207dUT abstractC85207dUT = ((C82057cWd) drawable).A0N.A04;
            if (abstractC85207dUT instanceof C82648ciT) {
                return ((C82648ciT) abstractC85207dUT).A02;
            }
            return null;
        }
        C34A c34a = ((C129876gL) drawable).A02;
        if (!C34A.A05(c34a)) {
            return null;
        }
        InterfaceC57872Sfr A0T = c34a != null ? AbstractC51768PlK.A0T(c34a) : null;
        if (A0T instanceof C34D) {
            return ((C34D) A0T).A04;
        }
        return null;
    }
}
