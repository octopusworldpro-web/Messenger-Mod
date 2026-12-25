package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import java.util.Collections;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class O79 {
    public EnumC67108WlU A00;
    public PVJ A01;
    public String A02;

    public final void A00(Context context, Function0 function0) {
        PVJ pvj = this.A01;
        String str = this.A02;
        C57884Sg4 A10 = AbstractC23093Bab.A10(540);
        C65054Vlt.A13(pvj);
        C65054Vlt.A0v(str);
        pvj.CuP().A0N(str, new C58243Slw(37, function0, context.getApplicationContext(), A10));
    }

    public final void A01(View view) {
        int ordinal = this.A00.ordinal();
        if (ordinal == 0) {
            this.A01.CuP().A0L(this.A02);
            return;
        }
        if (ordinal != 1) {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            A00(C4NB.A07(view), AbstractC23093Bab.A10(539));
            return;
        }
        PVJ pvj = this.A01;
        String str = this.A02;
        C65054Vlt.A17(str, 1);
        OR7 or7 = (OR7) ((C49493Ol6) pvj).A04.getValue();
        Fragment A02 = AbstractC06590Wk.A02(view);
        LifecycleOwner viewLifecycleOwner = A02.getViewLifecycleOwner();
        OGU ogu = or7.A04;
        if (ogu.A01.add(viewLifecycleOwner)) {
            viewLifecycleOwner.getLifecycle().addObserver(ogu.A00);
        }
        OR7.A01(AbstractC213619x.A0A(A02), viewLifecycleOwner, or7, Collections.singletonList(str), new C64242VWp(str, or7, 10));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O79) {
                O79 o79 = (O79) obj;
                if (!C65054Vlt.areEqual(this.A01, o79.A01) || !C65054Vlt.areEqual(this.A02, o79.A02) || this.A00 != o79.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A01)));
    }
}
