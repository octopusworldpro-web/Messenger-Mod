package X;

import android.view.View;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.1Wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25841Wy {
    public static final int A00(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        if (mode == Integer.MIN_VALUE) {
            return Math.min(View.MeasureSpec.getSize(i), i2);
        }
        if (mode == 0) {
            return i2;
        }
        if (mode == 1073741824) {
            return View.MeasureSpec.getSize(i);
        }
        throw AbstractC213719y.A0f("Unexpected size mode: ", View.MeasureSpec.getMode(i));
    }

    public static final int A01(Integer num, float f) {
        int i;
        int i2;
        int intValue = num.intValue();
        if (intValue == 1) {
            double d = f;
            i = (int) (f > 0.0f ? d + 0.5d : d - 0.5d);
            i2 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        } else {
            if (intValue == 0) {
                return View.MeasureSpec.makeMeasureSpec(0, 0);
            }
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            double d2 = f;
            i = (int) (f > 0.0f ? d2 + 0.5d : d2 - 0.5d);
            i2 = Integer.MIN_VALUE;
        }
        return View.MeasureSpec.makeMeasureSpec(i, i2);
    }

    public static final String A02(int i) {
        String str;
        if (i == -1) {
            return "NONE";
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        StringBuilder A0s = AnonymousClass001.A0s();
        if (mode == Integer.MIN_VALUE) {
            str = "AT_MOST ";
        } else if (mode == 0) {
            str = "UNSPECIFIED ";
        } else if (mode != 1073741824) {
            A0s.append(mode);
            str = " ";
        } else {
            str = "EXACTLY ";
        }
        return AbstractC213719y.A0t(str, A0s, size);
    }
}
