package X;

import android.content.Context;
import android.content.res.Resources;

/* renamed from: X.2LT, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2LT {
    public static final String A00(Context context, C39071zV c39071zV, EnumC36141ti enumC36141ti, String str, int i, int i2) {
        Resources resources;
        int i3;
        String quantityString;
        C65054Vlt.A17(context, 0);
        int i4 = c39071zV.A00;
        if (i4 <= 0) {
            quantityString = "";
        } else {
            if ("ACTIVE_NOW".equals(c39071zV.A02)) {
                resources = context.getResources();
                i3 = 2131886602;
            } else {
                EnumC36141ti enumC36141ti2 = EnumC36141ti.INBOX;
                resources = context.getResources();
                i3 = 2131886603;
                if (enumC36141ti == enumC36141ti2) {
                    i3 = 2131886604;
                }
            }
            quantityString = resources.getQuantityString(i3, i4, Integer.valueOf(i4));
            C65054Vlt.A0r(quantityString);
        }
        String string = context.getString(2132040090, Integer.valueOf(i + 1), Integer.valueOf(i2));
        StringBuilder sb = new StringBuilder();
        C2LV.A08(str, sb, true);
        C2LV.A08(quantityString, sb, true);
        C2LV.A08(string, sb, true);
        return sb.toString();
    }
}
