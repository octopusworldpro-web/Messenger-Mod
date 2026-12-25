package X;

import android.animation.ObjectAnimator;
import android.view.View;
import java.util.Arrays;

/* renamed from: X.USo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61904USo {
    public static final ObjectAnimator A00(View view, float[] fArr) {
        ObjectAnimator objectAnimator = new ObjectAnimator();
        objectAnimator.setTarget(view);
        objectAnimator.setPropertyName("translationY");
        objectAnimator.setFloatValues(Arrays.copyOf(fArr, fArr.length));
        objectAnimator.setRepeatCount(-1);
        return objectAnimator;
    }
}
