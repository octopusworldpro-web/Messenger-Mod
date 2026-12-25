package X;

import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.util.TypedValue;

/* renamed from: X.XPf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68538XPf {
    public static final int A00(Context context, int i) {
        if (i != 1) {
            if (i == 2) {
                return 2132870145;
            }
            if (i != 3) {
                if (i == 4) {
                    return 2132870145;
                }
                if (i != 5) {
                    if (i >= 16777216) {
                        return i;
                    }
                    TypedValue A0T = AbstractC65048Vlm.A0T();
                    context.getTheme().resolveAttribute(2130968669, A0T, true);
                    int i2 = A0T.resourceId;
                    if (i2 != 0) {
                        return i2;
                    }
                }
            }
        }
        return 2132870146;
    }

    public static final void A01(Dialog dialog) {
        C65054Vlt.A13(dialog);
        Object context = dialog.getContext();
        while (true) {
            C65054Vlt.A0r(context);
            if (!(context instanceof ContextWrapper) || (context instanceof InterfaceC71075YcL)) {
                break;
            } else {
                context = AbstractC65048Vlm.A0O(context);
            }
        }
        if (context instanceof InterfaceC71075YcL) {
            ((InterfaceC71075YcL) context).Fx5(dialog);
        }
    }
}
