package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;

/* loaded from: classes11.dex */
public final class Q94 extends C52597Q0t {
    public Integer A00;

    public Q94(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A00 = C0PC.A0N;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0M);
        C65054Vlt.A0r(obtainStyledAttributes);
        this.A00 = C0PC.A00(4)[obtainStyledAttributes.getInt(0, 3)];
        obtainStyledAttributes.recycle();
    }
}
