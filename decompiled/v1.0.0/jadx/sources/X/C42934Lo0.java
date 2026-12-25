package X;

import android.content.Context;
import android.widget.Button;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Lo0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42934Lo0 {
    public static final C42934Lo0 A00 = new C42934Lo0();
    public static final EnumC38281y3 A01 = EnumC38281y3.A1F;

    public final DialogInterfaceC65174Vo0 A00(Context context, MigColorScheme migColorScheme, Function0 function0, int i, int i2, int i3, int i4) {
        C65054Vlt.A14(migColorScheme);
        KIM A012 = A01(context, migColorScheme);
        A012.A0R(i);
        A012.A0Q(i2);
        A012.A0G(DialogInterfaceOnClickListenerC43290Lw8.A00, i3);
        A012.A0F(DialogInterfaceOnClickListenerC43295LwD.A00(function0, 91), i4);
        DialogInterfaceC65174Vo0 A0L = A012.A0L();
        A0L.create();
        Button button = A0L.A00.A0F;
        if (button != null) {
            Context context2 = A0L.getContext();
            C65054Vlt.A0r(context2);
            button.setTextColor(AbstractC23095Bad.A00(A01, AbstractC23095Bad.A0H(context2)));
        }
        return A0L;
    }

    public final KIM A01(Context context, MigColorScheme migColorScheme) {
        C32581mA c32581mA = LRS.A00;
        C65054Vlt.A14(migColorScheme);
        C32581mA c32581mA2 = LRS.A00;
        Object GAK = migColorScheme.GAK(c32581mA);
        C65054Vlt.A0r(GAK);
        Context A02 = AnonymousClass001.A1T(GAK) ? C38541yU.A02(context) : C38541yU.A02.A06(context);
        Object GAK2 = migColorScheme.GAK(c32581mA2);
        C65054Vlt.A0r(GAK2);
        return new KIM(A02, AnonymousClass001.A1T(GAK2) ? 2132870248 : 2132870247);
    }
}
