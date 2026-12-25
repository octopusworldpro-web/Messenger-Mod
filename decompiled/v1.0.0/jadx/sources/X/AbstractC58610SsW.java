package X;

import android.content.Context;
import com.facebook.common.dextricks.Constants;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SsW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC58610SsW {
    public static final int A00(W2D w2d, Integer num, boolean z) {
        int intValue = num != null ? num.intValue() : 131073;
        if ((intValue & 15) == 1) {
            int ordinal = w2d.ordinal();
            if (ordinal == 1) {
                intValue = (intValue & (-32769)) | Constants.LOAD_RESULT_WITH_VDEX_ODEX;
            } else if (ordinal == 2) {
                intValue = (intValue | 32768) & (-524289);
            }
        }
        return z ? intValue & (-131073) : intValue;
    }

    public static final C1V9 A01(Context context, C61995UWs c61995UWs, C58607SsT c58607SsT, CharSequence charSequence, Function1 function1, long j) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(c58607SsT);
        C65054Vlt.A17(c61995UWs, 3);
        return new C1V9(new C58608SsU(c58607SsT, charSequence), new C1TF(new C1TC(C1TB.A00, C58617Sse.A00, null, 3, false), new C58609SsV(context, c61995UWs, c58607SsT, function1), j));
    }
}
