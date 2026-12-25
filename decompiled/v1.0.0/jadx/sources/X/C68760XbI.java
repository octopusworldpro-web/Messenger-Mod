package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XbI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68760XbI {
    public static final void A00(Context context, MigColorScheme migColorScheme) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(migColorScheme);
        Activity A06 = AbstractC51769PlL.A06(context);
        if (A06 == null || !(A06.isFinishing() || A06.isDestroyed())) {
            KE9 ke9 = new KE9(context, migColorScheme);
            ke9.A0M(2132022210);
            ke9.A04(2132022208);
            ke9.A0G(null, 2132022209);
            ke9.A0E();
        }
    }

    public static final void A01(Context context, MigColorScheme migColorScheme) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(migColorScheme);
        Activity A06 = AbstractC51769PlL.A06(context);
        if (A06 == null || !(A06.isFinishing() || A06.isDestroyed())) {
            KE9 ke9 = new KE9(context, migColorScheme);
            ke9.A0M(2132022190);
            ke9.A04(2132022189);
            ke9.A0G(null, 2132022209);
            ke9.A0E();
        }
    }

    public static final void A02(Context context, MigColorScheme migColorScheme, String str, Function0 function0, Function0 function02) {
        AbstractC213819z.A1F(context, migColorScheme);
        String string = (str == null || AbstractC27628Dw9.A1J(str)) ? context.getString(2132022212) : AbstractC213719y.A0o(context, str, 2132022211);
        KE9 ke9 = new KE9(context, migColorScheme);
        ke9.A0M(2132022213);
        ke9.A0K(string);
        ke9.A0G(DialogInterfaceOnClickListenerC69037Xgd.A00(function02, 39), 2132022207);
        ke9.A0F(DialogInterfaceOnClickListenerC69037Xgd.A00(function0, 40), 2132022206);
        ke9.A0E().setOnCancelListener(new DialogInterfaceOnCancelListenerC69010XgC(function0, 3));
    }
}
