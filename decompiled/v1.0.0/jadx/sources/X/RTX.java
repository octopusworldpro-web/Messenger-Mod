package X;

import android.content.Context;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes11.dex */
public final class RTX {
    public static final InterfaceC57530Sa5 A03 = AbstractC51770PlM.A0X();
    public final Integer A00;
    public final String A01;
    public final boolean A02;

    public RTX(boolean z, String str, Integer num) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A00 = num;
        this.A02 = z;
    }

    public static final List A00(Context context) {
        C65054Vlt.A17(context, 0);
        return Arrays.asList(new RTX(false, context.getString(2132034116), C0PC.A00), new RTX(false, context.getString(2132034117), C0PC.A01), new RTX(false, context.getString(2132034118), C0PC.A0C));
    }
}
