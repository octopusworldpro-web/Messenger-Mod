package X;

import android.content.Context;
import android.graphics.Typeface;
import com.facebook.resources.ui.FbTextView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.R0j, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54636R0j {
    public static final C52724Q8z A00(Context context, CharSequence charSequence, int i) {
        C52724Q8z c52724Q8z = new C52724Q8z(context, 1, i);
        c52724Q8z.A0O(context.getDrawable(2132542910));
        c52724Q8z.A0P(AbstractC51772PlO.A09(context, c52724Q8z));
        c52724Q8z.A0Q(context.getDrawable(2132542911));
        c52724Q8z.A0G(charSequence);
        float dimension = context.getResources().getDimension(2132410391);
        FbTextView fbTextView = c52724Q8z.A0A;
        if (fbTextView == null) {
            C65054Vlt.A1C("title");
            throw C0PS.createAndThrow();
        }
        fbTextView.setTextSize(0, dimension);
        c52724Q8z.A0N(OcrPresenceGate.OPAQUE);
        fbTextView.setTypeface(Typeface.create("sans-serif-medium", 0));
        c52724Q8z.A03 = -1;
        c52724Q8z.A0S = true;
        c52724Q8z.A0X = true;
        if (c52724Q8z.A0Z) {
            c52724Q8z.A09();
        }
        return c52724Q8z;
    }
}
