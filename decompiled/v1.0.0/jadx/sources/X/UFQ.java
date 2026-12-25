package X;

import android.R;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import kotlin.Unit;

/* loaded from: classes12.dex */
public abstract class UFQ {
    public static final DecelerateInterpolator A00;
    public static final OvershootInterpolator A01;
    public static final C1Yw A02;
    public static final int[] A03;

    static {
        C23J c23j = C1Yw.A02;
        C57884Sg4 A10 = AbstractC23093Bab.A10(542);
        Object[] objArr = {Unit.INSTANCE};
        A02 = c23j.A01(new C61673Ad(EnumC167228Ub.A04, AbstractC167238Uc.A00(UxJ.A00, objArr, A10)));
        A03 = new int[]{R.attr.state_pressed};
        A00 = new DecelerateInterpolator();
        A01 = new OvershootInterpolator();
    }
}
