package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vpy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65277Vpy {
    public static final WEh A00(Fragment fragment) {
        WEh A01 = A01(fragment.getViewModelStore(), null, C0PJ.A0q("<cls>", AnonymousClass001.A0f(fragment), "</cls>"), null, false);
        C81216cIN c81216cIN = new C81216cIN(fragment, 4);
        C81216cIN c81216cIN2 = new C81216cIN(fragment, 5);
        C50764PMi c50764PMi = new C50764PMi(fragment, 0);
        A01.A0D = c81216cIN;
        A01.A0E = c81216cIN2;
        A01.A0G = c50764PMi;
        return A01;
    }

    public static final WEh A01(ViewModelStore viewModelStore, C04Z c04z, String str, Function0 function0, boolean z) {
        C65054Vlt.A13(str);
        C69385Xo6 c69385Xo6 = new C69385Xo6();
        c69385Xo6.A01 = str;
        c69385Xo6.A00 = c04z;
        c69385Xo6.A02 = function0;
        c69385Xo6.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        WEh wEh = (WEh) new ViewModelProvider(viewModelStore, c69385Xo6, C33261nZ.A00).get(str, WEh.class);
        if (z) {
            if (!wEh.A0H) {
                throw AnonymousClass001.A0R(C0PJ.A19("[", str, "] lithoViewModel(key=\"", str, "\") called after a default-built LithoViewModel was already created for this key. Move the lithoViewModel(...) declaration before any implicit creation, or use a different key."));
            }
            if (wEh.A08 != c04z) {
                throw AnonymousClass001.A0R(C0PJ.A19("[", str, "] lithoViewModel(key=\"", str, "\") called with a different ComponentsConfiguration instance than the existing LithoViewModel was built with. Pass the same instance across rotations (e.g. hoist it into a top-level `val` or a `companion object`), or use a distinct key per configuration."));
            }
        }
        return wEh;
    }

    public static final C0T4 A02(Fragment fragment, C04Z c04z, String str) {
        C65054Vlt.A13(fragment);
        return C0T0.A00(C0PC.A0C, new C45322MqT(fragment, c04z, str));
    }

    public static final void A03(String str) {
        C65054Vlt.A13(str);
        if (str.startsWith("<cls>") && str.endsWith("</cls>")) {
            throw AbstractC213719y.A0a("[", str, "] looks like the default-key tag reserved for the simple extension form. Pass a different key to lithoViewModel(...) — the default-key tag is computed automatically for setLithoContent / getLithoView / bindLithoViewTo extensions on Fragment / ComponentActivity.");
        }
    }
}
