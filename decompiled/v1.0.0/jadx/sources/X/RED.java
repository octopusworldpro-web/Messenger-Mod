package X;

import android.graphics.Rect;
import android.view.View;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RED {
    public Function0 A00;
    public final View A02;
    public final C67817WxZ A03;
    public final Rect A01 = AbstractC51768PlK.A0F();
    public final int[] A04 = new int[2];

    public RED(View view) {
        this.A02 = view;
        C67817WxZ c67817WxZ = new C67817WxZ();
        c67817WxZ.A00 = view;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c67817WxZ;
    }
}
