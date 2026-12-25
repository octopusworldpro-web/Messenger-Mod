package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.style.TextAppearanceSpan;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oue, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50001Oue implements C4GV {
    public final int A00;
    public final int A01;
    public final int A02;
    public final Context A03;

    public C50001Oue(Context context, int i, int i2, int i3) {
        C65054Vlt.A13(context);
        this.A03 = context;
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i3;
    }

    @Override // X.C4GV
    public List AkR(OR5 or5) {
        int intValue;
        C65054Vlt.A17(or5, 0);
        List A1D = AbstractC27628Dw9.A1D(OR5.A00(or5), new char[]{'\n'}, 0);
        if (!A1D.isEmpty() && ((CharSequence) AbstractC65056Vlv.A0l(A1D)).length() == 0) {
            A1D = A1D.subList(0, AbstractC45133MnC.A04(A1D, 1));
        }
        int size = A1D.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            String A0w = AbstractC213519w.A0w(A1D, i);
            int i2 = 0;
            int i3 = 0;
            while (i2 < A0w.length() && A0w.codePointAt(i2) == 62) {
                i3++;
                i2 = A0w.offsetByCodePoints(i2, 1);
                if (i2 < A0w.length() && A0w.codePointAt(i2) == 32) {
                    i2 = A0w.offsetByCodePoints(i2, 1);
                }
            }
            if (i3 <= 0) {
                i3 = 1;
            } else if (i2 >= A0w.length()) {
                i3 = 0;
            }
            iArr[i] = i3;
        }
        if (size == 0) {
            intValue = 1;
        } else {
            int i4 = iArr[0];
            int i5 = size - 1;
            int i6 = 1;
            if (1 <= i5) {
                while (true) {
                    int i7 = iArr[i6];
                    if (i4 < i7) {
                        i4 = i7;
                    }
                    if (i6 == i5) {
                        break;
                    }
                    i6++;
                }
            }
            intValue = Integer.valueOf(i4).intValue();
        }
        Context context = this.A03;
        DisplayMetrics A0E = C5NA.A0E(context);
        int i8 = ((intValue - 1) * 8) + 12;
        DisplayMetrics A0E2 = C5NA.A0E(context);
        C65054Vlt.A0r(A0E2);
        C47020Ng4 c47020Ng4 = new C47020Ng4();
        ((AbstractC49002Och) c47020Ng4).A01 = OcrPresenceGate.OPAQUE;
        ((AbstractC49002Och) c47020Ng4).A00 = TypedValue.applyDimension(2, 20.0f, A0E2);
        c47020Ng4.A03 = size;
        c47020Ng4.A09 = iArr;
        c47020Ng4.A06 = new Path();
        c47020Ng4.A07 = new RectF();
        c47020Ng4.A08 = new float[8];
        c47020Ng4.A05 = -1;
        c47020Ng4.A04 = -1;
        float applyDimension = TypedValue.applyDimension(1, 4.0f, A0E2);
        c47020Ng4.A01 = applyDimension;
        c47020Ng4.A00 = applyDimension + TypedValue.applyDimension(1, 4.0f, A0E2);
        c47020Ng4.A02 = 4.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int i9 = this.A02;
        ((AbstractC49002Och) c47020Ng4).A01 = i9;
        Paint paint = ((AbstractC49002Och) c47020Ng4).A02;
        if (paint != null) {
            paint.setColor(i9);
        }
        ((AbstractC49002Och) c47020Ng4).A00 = TypedValue.applyDimension(1, i8, A0E);
        int i10 = or5.A04 ? this.A01 : this.A00;
        return i10 > 0 ? Arrays.asList(new TextAppearanceSpan(context, i10), c47020Ng4) : Collections.singletonList(c47020Ng4);
    }
}
