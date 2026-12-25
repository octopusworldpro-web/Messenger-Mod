package X;

import android.graphics.drawable.ColorDrawable;
import android.text.SpannableString;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public abstract class OAE {
    public static final void A00(SpannableString spannableString, View view, C2KW c2kw, C46212Zw c46212Zw, Function0 function0, boolean z) {
        C65054Vlt.A0x(spannableString);
        c2kw.A0B(-1182548400, 0);
        try {
            ColorDrawable colorDrawable = (ColorDrawable) C2KY.A00(c2kw, new C81220cIR(62), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1182548399, 0);
            AbstractC46222Zx.A00(c2kw, new C64078VQg(colorDrawable, c46212Zw, 36), new Object[]{colorDrawable});
            c2kw.A08();
            c2kw.A0B(-1182548398, 0);
            AbstractC46222Zx.A00(c2kw, new PMJ(spannableString, view, c2kw, c46212Zw, function0, z), new Object[]{Boolean.valueOf(z)});
        } finally {
            c2kw.A08();
        }
    }
}
