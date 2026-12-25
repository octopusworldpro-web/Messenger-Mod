package X;

import android.view.View;
import com.facebook.messaging.gadget.ui.nav.GadgetPetSheetFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.LjA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42720LjA {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.8Fv] */
    public static final M9C A00(View view, C62839Upr c62839Upr, MigColorScheme migColorScheme) {
        InterfaceC164068Fv interfaceC164068Fv;
        C65054Vlt.A13(view);
        C65054Vlt.A0v(migColorScheme);
        String str = "sheet";
        try {
            str = C2F8.A00(view);
            interfaceC164068Fv = str;
        } catch (IllegalStateException e) {
            C15700sj.A0H("GadgetPetSheetPresenter", C0PJ.A0q("Cannot open the Gadget Pet ", str, ": no ContentViewManager above the pet"), e);
            interfaceC164068Fv = null;
        }
        if (interfaceC164068Fv == null || !interfaceC164068Fv.EYy()) {
            return null;
        }
        GadgetPetSheetFragment gadgetPetSheetFragment = new GadgetPetSheetFragment();
        PO6 po6 = new PO6(migColorScheme, c62839Upr, 3);
        gadgetPetSheetFragment.overrideColorScheme = migColorScheme;
        gadgetPetSheetFragment.A03 = po6;
        gadgetPetSheetFragment.A01 = new C58205SlK(c62839Upr, 6);
        gadgetPetSheetFragment.A02 = new C58205SlK(c62839Upr, 7);
        View rootView = view.getRootView();
        M9C m9c = new M9C();
        m9c.A01 = gadgetPetSheetFragment;
        m9c.A02 = migColorScheme;
        m9c.A00 = rootView;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c62839Upr.A00 = m9c;
        interfaceC164068Fv.GbC(gadgetPetSheetFragment, "gadget_pet_sheet");
        return m9c;
    }

    public static final M9D A01(View view, InterfaceC64435Vbi interfaceC64435Vbi, MigColorScheme migColorScheme, Function1 function1) {
        InterfaceC164068Fv interfaceC164068Fv;
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0v(interfaceC64435Vbi);
        try {
            interfaceC164068Fv = C2F8.A00(view);
        } catch (IllegalStateException e) {
            C15700sj.A0H("GadgetPetSheetPresenter", C0PJ.A0q("Cannot open the Gadget Pet ", "chooser", ": no ContentViewManager above the pet"), e);
            interfaceC164068Fv = null;
        }
        if (interfaceC164068Fv == null || !interfaceC164068Fv.EYy()) {
            return null;
        }
        GadgetPetSheetFragment gadgetPetSheetFragment = new GadgetPetSheetFragment();
        gadgetPetSheetFragment.A00 = new CXc();
        gadgetPetSheetFragment.overrideColorScheme = migColorScheme;
        gadgetPetSheetFragment.A03 = function1;
        M9D m9d = new M9D(gadgetPetSheetFragment);
        gadgetPetSheetFragment.A02 = new C64013VNt(interfaceC64435Vbi, m9d, 9);
        ((C62839Upr) interfaceC64435Vbi).A03.add(m9d);
        interfaceC164068Fv.GbC(gadgetPetSheetFragment, "gadget_pet_chooser_sheet");
        return m9d;
    }
}
