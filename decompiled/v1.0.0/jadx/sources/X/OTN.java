package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class OTN {
    public final Context A00;
    public final Integer A01;

    public OTN(Context context, EnumC47603Npi enumC47603Npi) {
        Integer num;
        this.A00 = context;
        int ordinal = enumC47603Npi.ordinal();
        if (ordinal == 0) {
            num = C0PC.A0C;
        } else if (ordinal == 1) {
            num = C0PC.A01;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            num = C0PC.A00;
        }
        this.A01 = num;
    }

    public static final C48604OGm A00(EnumC47500No3 enumC47500No3, InterfaceC50892PRg interfaceC50892PRg, OTN otn, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Function0 function0) {
        Integer num = otn.A01;
        C65054Vlt.A0y(num);
        C48604OGm c48604OGm = new C48604OGm();
        c48604OGm.A03 = charSequence;
        c48604OGm.A04 = charSequence2;
        c48604OGm.A00 = enumC47500No3;
        c48604OGm.A02 = charSequence3;
        c48604OGm.A06 = function0;
        c48604OGm.A05 = num;
        c48604OGm.A01 = interfaceC50892PRg;
        return c48604OGm;
    }

    public final C48604OGm A01(Function0 function0) {
        EnumC47500No3 enumC47500No3 = EnumC47500No3.A02;
        Context context = this.A00;
        String string = context.getString(2132030086);
        String string2 = context.getString(2132030087);
        String string3 = context.getString(2132030113);
        if (function0 == null) {
            string3 = null;
        }
        return A00(enumC47500No3, C49968Ou3.A00, this, string, string2, string3, function0);
    }

    public final C48604OGm A02(Function0 function0) {
        EnumC47500No3 enumC47500No3 = EnumC47500No3.A02;
        Context context = this.A00;
        return A00(enumC47500No3, C49968Ou3.A00, this, context.getString(2132030077), context.getString(2132030078), context.getString(2132030113), function0);
    }

    public final C48604OGm A03(Function0 function0) {
        EnumC47500No3 enumC47500No3 = EnumC47500No3.A02;
        Context context = this.A00;
        return A00(enumC47500No3, C49967Ou2.A00, this, context.getString(2132030090), context.getString(2132030091), context.getString(2132030113), function0);
    }
}
