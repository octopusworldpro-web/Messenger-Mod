package X;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* loaded from: classes9.dex */
public final class MPE implements InterfaceC71222Yek {
    public static final MPE A00 = new MPE();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A14(c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null) {
            Context context = c8p1.A00;
            C65054Vlt.A0r(context);
            Uri.Builder buildUpon = AbstractC003101y.A04("fb://gaming").buildUpon();
            buildUpon.appendQueryParameter("intentional_pathing", "true");
            buildUpon.appendQueryParameter("pivot", "instant_games");
            buildUpon.appendQueryParameter("entry_point", "ARCADE");
            AbstractC12860nY.A02().A0A(context, new Intent("android.intent.action.VIEW", buildUpon.build()));
            ComponentCallbacks2 componentCallbacks2 = (Activity) C0B2.A00(context, Activity.class);
            if (componentCallbacks2 instanceof InterfaceC44653MfQ) {
                ((InterfaceC44653MfQ) componentCallbacks2).AdX();
            }
        }
        return null;
    }
}
