package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RPk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55200RPk {
    public final C13Y A00 = C57762wR.A00(196694);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r10) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void A00(Context context, MigColorScheme migColorScheme, C55200RPk c55200RPk, String str, Function0 function0) {
        String string;
        String string2;
        C57884Sg4 A10 = AbstractC23093Bab.A10(1151);
        AbstractC213819z.A1F(context, migColorScheme);
        boolean z = str == null;
        AbstractC213619x.A1O(c55200RPk.A00);
        if (z) {
            string = context.getString(2132026736);
            string2 = context.getString(2132026734);
        } else {
            string = AbstractC213719y.A0o(context, str, 2132026735);
            string2 = AbstractC213719y.A0o(context, str, 2132026733);
        }
        XZI.A01(context, migColorScheme, string, string2, A10, function0);
    }

    public final void A01(Context context, MigColorScheme migColorScheme) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(migColorScheme);
        AbstractC213619x.A1O(this.A00);
        XZI.A00(context, migColorScheme);
    }
}
