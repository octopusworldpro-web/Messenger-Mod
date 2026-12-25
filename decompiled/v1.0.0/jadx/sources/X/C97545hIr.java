package X;

import android.view.View;

/* renamed from: X.hIr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97545hIr {
    public static final void A00(View view, Integer num, Integer num2) {
        C65054Vlt.A17(num, 1);
        C65054Vlt.A17(num2, 2);
        if (C97684hLa.A00.syncAndroidClipBoundsWithOverflow()) {
            int intValue = num.intValue();
            int i = 8;
            if (intValue != 3) {
                i = 2;
                if (intValue == 0) {
                    i = 6;
                } else if (intValue == 2) {
                    i = 12;
                } else if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
            }
            view.setTag(2131429750, Integer.valueOf((num2 == C0PC.A00 ? 16 : 0) | i));
        }
    }
}
