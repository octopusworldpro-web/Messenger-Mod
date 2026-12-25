package X;

import android.animation.ValueAnimator;
import android.view.animation.AnimationUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.UWw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61998UWw {
    public static final List A00(List list, float f) {
        C65054Vlt.A17(list, 0);
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (Object obj : list) {
            float[] fArr = new float[2];
            AbstractC57875Sfu.A1X(fArr, 4.0f * f, (-4.0f) * f);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
            AbstractC45135MnE.A0y(ofFloat, 600L);
            ofFloat.setRepeatCount(-1);
            ofFloat.setRepeatMode(2);
            C62139Uc3.A01(ofFloat, obj, 7);
            A0w.add(ofFloat);
        }
        return A0w;
    }

    public static final void A01(List list) {
        C65054Vlt.A13(list);
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis() % 1200;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            ValueAnimator valueAnimator = (ValueAnimator) obj;
            AbstractC03130Fr.A00(valueAnimator);
            valueAnimator.setCurrentPlayTime(((i * 150) + currentAnimationTimeMillis) % 1200);
            i = i2;
        }
    }

    public static final void A02(List list, List list2) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC57877Sfw.A1V(it);
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            AbstractC57877Sfw.A1J((C25651We) it2.next());
        }
    }
}
