package X;

import android.content.Context;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* renamed from: X.9WG, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9WG {
    public static final C9WG A00 = new C9WG();

    @Deprecated(message = "Use useFDSColor(color) inside render(), or fdsColor(componentContext, color) elsewhere.", replaceWith = @ReplaceWith(expression = "fdsColor(componentContext, color)", imports = {"com.facebook.fds.core.litho.fdsColor"}))
    public final int A00(EnumC38281y3 enumC38281y3, C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        Context context = c25611Wa.A0B;
        if (context != null) {
            return C9WJ.A00(context, enumC38281y3, C4PP.A01(c25611Wa));
        }
        throw AnonymousClass001.A0Q();
    }
}
