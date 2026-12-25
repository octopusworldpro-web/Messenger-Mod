package X;

import android.content.Intent;
import android.os.Bundle;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XTC {
    public EnumC67140Wm4 A00;
    public String A01;
    public String A02;

    public static final XTC A00(Intent intent) {
        C65054Vlt.A13(intent);
        EnumC67140Wm4 A00 = EnumC67140Wm4.A00(intent);
        String stringExtra = intent.getStringExtra("quicksnap_bucket_id");
        if (stringExtra == null) {
            stringExtra = "";
        }
        String stringExtra2 = intent.getStringExtra("entrypoint");
        XTC xtc = new XTC();
        xtc.A00 = A00;
        xtc.A01 = stringExtra;
        xtc.A02 = stringExtra2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xtc;
    }

    public static final XTC A01(Bundle bundle) {
        Object obj;
        String string = bundle.getString("quicksnap_routed_screen_route");
        if (string == null) {
            return null;
        }
        Iterator<E> it = EnumC67140Wm4.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (AbstractC45134MnD.A1U((EnumC67140Wm4) obj, string)) {
                break;
            }
        }
        EnumC67140Wm4 enumC67140Wm4 = (EnumC67140Wm4) obj;
        if (enumC67140Wm4 == null) {
            return null;
        }
        String A0t = AbstractC45134MnD.A0t(bundle, "quicksnap_routed_screen_bucket_id");
        String string2 = bundle.getString("quicksnap_routed_screen_entrypoint");
        XTC xtc = new XTC();
        xtc.A00 = enumC67140Wm4;
        xtc.A01 = A0t;
        xtc.A02 = string2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xtc;
    }
}
