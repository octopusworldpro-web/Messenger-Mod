package X;

import android.content.Context;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes12.dex */
public abstract class UBI {
    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(View view, MigColorScheme migColorScheme, EnumC21691Bi enumC21691Bi) {
        int i;
        String string;
        int A06 = AbstractC166118Or.A06(view, migColorScheme, 0);
        Context context = view.getContext();
        C65054Vlt.A16(context);
        C57762wR c57762wR = new C57762wR(context, 49444);
        View A01 = AbstractC72033kH.A01(view);
        int ordinal = enumC21691Bi.ordinal();
        if (ordinal == A06) {
            i = 2132017854;
        } else {
            if (ordinal != 5) {
                string = "";
                if (string.length() == 0) {
                    C72Z.A02(view, A01, migColorScheme, (C72Z) C5NA.A0q(c57762wR), string);
                    return;
                }
                return;
            }
            i = 2132022496;
        }
        string = context.getString(i);
        if (string.length() == 0) {
        }
    }
}
