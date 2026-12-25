package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.E5u, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27940E5u extends FSn {
    public C27940E5u() {
        super("ACTION_INSTALL_APP");
    }

    public static final C27940E5u A00(Context context, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk) {
        Intent intent;
        Intent intent2 = interfaceC32035Gmz.getIntent();
        if (intent2 == null || (intent = (Intent) intent2.getParcelableExtra("extra_install_intent")) == null || !interfaceC32023Gmk.EU1()) {
            return null;
        }
        String stringExtra = intent.getStringExtra("extra_app_name");
        C27940E5u c27940E5u = new C27940E5u();
        c27940E5u.A00 = 2132607006;
        c27940E5u.A02 = (stringExtra == null || stringExtra.length() == 0) ? context.getString(2132017344) : AbstractC213719y.A0o(context, stringExtra, 2132017345);
        return c27940E5u;
    }
}
