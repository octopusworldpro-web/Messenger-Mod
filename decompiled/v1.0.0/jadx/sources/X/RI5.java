package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class RI5 {
    public final Context A00 = AbstractC06760Xh.A00();
    public final C0T4 A01 = C0T0.A00(C0PC.A0C, new C51881PnN(this, 28));

    public final ArrayList A00(int i) {
        ArrayList A11 = AnonymousClass001.A11();
        TypedArray obtainTypedArray = this.A00.getResources().obtainTypedArray(i);
        C65054Vlt.A0r(obtainTypedArray);
        int length = obtainTypedArray.length();
        for (int i2 = 0; i2 < length; i2++) {
            Drawable drawable = obtainTypedArray.getDrawable(i2);
            if (drawable != null) {
                A11.add(drawable);
            }
        }
        obtainTypedArray.recycle();
        return A11;
    }
}
