package X;

import android.content.res.Resources;
import android.graphics.Rect;
import android.text.method.TransformationMethod;
import android.view.View;
import dalvik.annotation.optimization.NeverInline;
import java.util.Locale;

@Deprecated
/* renamed from: X.XjI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69103XjI implements TransformationMethod {
    public final Locale A00;

    @NeverInline
    public C69103XjI(Resources resources) {
        this.A00 = resources.getConfiguration().locale;
    }

    @Override // android.text.method.TransformationMethod
    public CharSequence getTransformation(CharSequence charSequence, View view) {
        if (charSequence != null) {
            return charSequence.toString().toUpperCase(this.A00);
        }
        return null;
    }

    @Override // android.text.method.TransformationMethod
    public void onFocusChanged(View view, CharSequence charSequence, boolean z, int i, Rect rect) {
    }
}
