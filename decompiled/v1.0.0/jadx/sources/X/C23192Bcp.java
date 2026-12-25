package X;

import android.content.Context;
import android.content.res.Resources;

/* renamed from: X.Bcp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23192Bcp {
    public static final C23192Bcp A00 = new C23192Bcp();

    public static final String A00(Context context, int i) {
        if (i == 0) {
            return "";
        }
        Integer valueOf = Integer.valueOf(i);
        Resources resources = context.getResources();
        C65054Vlt.A0r(resources);
        return C0PJ.A0q(C0KN.A00(resources, valueOf, 1000, true, true, false), " ", context.getResources().getString(i == 1 ? 2132039101 : 2132039102));
    }

    public final String A01(Context context, int i, boolean z) {
        if (i == 0) {
            return context.getString(2132036606);
        }
        String A002 = A00(context, i);
        String string = context.getString(z ? 2132039100 : 2132036606);
        return A002.length() == 0 ? string : C0PJ.A0q(string, " • ", A002);
    }
}
