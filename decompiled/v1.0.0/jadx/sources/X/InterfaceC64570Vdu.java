package X;

import android.os.Build;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Vdu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public interface InterfaceC64570Vdu {
    static InterfaceC64570Vdu A00(View view) {
        return Build.VERSION.SDK_INT >= 36 ? new JOY(view) : C62973Us6.A00;
    }

    void GBx(Function0 function0);

    void GBy(Function0 function0);

    void cancel();
}
