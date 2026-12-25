package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fkt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29922Fkt implements InterfaceC31959GlX {
    public final C13Y A00 = C57762wR.A00(98341);

    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A17(ewn, 0);
        Intent intent = ewn.A01;
        Bundle extras = intent.getExtras();
        if (extras != null && intent.getStringExtra("EXTRA_IAB_CALL_EXTENSION_CALL_LINK") != null) {
            Intent intent2 = ewn.A01;
            if (intent2.getBooleanExtra("watch_and_browse_is_in_watch_and_browse", false) || intent2.getBooleanExtra("watch_and_browse_is_in_watch_and_install", false) || !MobileConfigUnsafeContext.A0C((InterfaceC71778YoF) ((C29006EhC) this.A00.DrS()).A00.DrS(), 72339326716937618L)) {
                Context context = ewn.A00;
                C65054Vlt.A17(context, 0);
                C27956E6k c27956E6k = new C27956E6k();
                c27956E6k.A00 = context;
                c27956E6k.A02 = extras;
                c27956E6k.A0H = AnonymousClass001.A14();
                c27956E6k.A05 = C57762wR.A00(98341);
                c27956E6k.A07 = C57742wP.A02(17899);
                c27956E6k.A06 = C57742wP.A02(164384);
                c27956E6k.A0I = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c27956E6k;
            }
        }
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
