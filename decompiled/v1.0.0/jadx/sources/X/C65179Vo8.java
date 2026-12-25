package X;

import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.TextView;

/* renamed from: X.Vo8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65179Vo8 {
    public final C65181VoA A00;
    public final TextView A01;

    public C65179Vo8(TextView textView) {
        this.A01 = textView;
        this.A00 = new C65181VoA(textView);
    }

    public void A00(AttributeSet attributeSet, int i) {
        TypedArray obtainStyledAttributes = this.A01.getContext().obtainStyledAttributes(attributeSet, AbstractC92204if.A08, i, 0);
        try {
            boolean z = obtainStyledAttributes.hasValue(14) ? obtainStyledAttributes.getBoolean(14, true) : true;
            obtainStyledAttributes.recycle();
            this.A00.A00.A02(z);
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }
}
