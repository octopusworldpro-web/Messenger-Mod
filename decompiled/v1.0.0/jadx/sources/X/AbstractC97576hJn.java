package X;

import android.os.Build;
import android.view.View;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hJn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97576hJn {
    public static Function1 A00 = C92558fea.A01(58);

    public static final C92744fij A00(View view) {
        if (Build.VERSION.SDK_INT >= 34) {
            return new C92743fii(view);
        }
        C92744fij c92744fij = new C92744fij();
        c92744fij.A00 = view;
        c92744fij.A01 = new C0UA(view);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92744fij;
    }
}
