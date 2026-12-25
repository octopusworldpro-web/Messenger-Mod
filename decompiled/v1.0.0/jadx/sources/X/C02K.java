package X;

import android.content.Context;
import com.facebook.common.dextricks.fallback.FallbackDexLoader;

/* renamed from: X.02K, reason: invalid class name */
/* loaded from: classes.dex */
public final class C02K {
    public final synchronized C02I A00(Context context, InterfaceC07450cF interfaceC07450cF) {
        C02I c02i;
        c02i = C02I.A00;
        if (c02i == null) {
            c02i = new C02I(context, C02L.A05.A00(context, C02P.A00(context), C02O.A00(context, C02N.A01)), interfaceC07450cF);
            C02I.A00 = c02i;
        }
        c02i.A07 = interfaceC07450cF;
        FallbackDexLoader.A00 = c02i;
        return c02i;
    }
}
