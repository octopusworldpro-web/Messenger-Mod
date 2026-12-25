package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class E1W extends ViewModel {
    public long A00;
    public C29024EhZ A01;
    public HatchPermissionsSettingsRepository A02;
    public java.util.Set A03;
    public java.util.Set A04;
    public InterfaceC23883BqS A05;
    public InterfaceC27615Dvv A06;
    public boolean A07;

    public static final void A00(E1W e1w, EnumC28075EEa enumC28075EEa, String str, Function1 function1, boolean z) {
        Object value;
        FO6 fo6;
        InterfaceC23883BqS interfaceC23883BqS = e1w.A05;
        FO6 fo62 = (FO6) interfaceC23883BqS.getValue();
        if (fo62.A06 || fo62.A0A) {
            return;
        }
        long j = e1w.A00 + 1;
        e1w.A00 = j;
        do {
            value = interfaceC23883BqS.getValue();
            fo6 = (FO6) value;
        } while (!interfaceC23883BqS.AeT(value, new FO6(null, fo6.A02, fo6.A01, str, fo6.A05, fo6.A04, fo6.A07, fo6.A09, fo6.A0A, true, fo6.A08, false, fo6.A0D, z)));
        C1FN.A07(new GT3(e1w, enumC28075EEa, (C4I3) null, function1, j), ViewModelKt.getViewModelScope(e1w));
    }

    public static final void A01(E1W e1w, boolean z) {
        boolean z2;
        C4I3 c4i3;
        FO6 fo6;
        InterfaceC23883BqS interfaceC23883BqS = e1w.A05;
        FO6 fo62 = (FO6) interfaceC23883BqS.getValue();
        if (fo62.A0A || (z2 = fo62.A06)) {
            return;
        }
        if (!z && fo62.A02 == null && fo62.A01 == null) {
            return;
        }
        long j = e1w.A00 + 1;
        e1w.A00 = j;
        if (z) {
            e1w.A03.clear();
            e1w.A04.clear();
            c4i3 = null;
            C92368fay c92368fay = C92368fay.A00;
            fo6 = new FO6(null, null, null, null, c92368fay, c92368fay, false, false, true, false, false, false, false, false);
        } else {
            c4i3 = null;
            List list = fo62.A05;
            List list2 = fo62.A04;
            boolean z3 = fo62.A07;
            boolean z4 = fo62.A09;
            fo6 = new FO6(fo62.A00, fo62.A02, fo62.A01, fo62.A03, list, list2, z3, z4, true, z2, false, fo62.A0B, fo62.A0D, fo62.A0C);
        }
        AbstractC27617Dvx.A1K(interfaceC23883BqS, c4i3, fo6);
        C1FN.A07(new GSO(fo62, e1w, c4i3, 3, j, z), ViewModelKt.getViewModelScope(e1w));
    }

    private final boolean A02(C28452EUw c28452EUw) {
        InterfaceC23883BqS interfaceC23883BqS = this.A05;
        List list = ((FO6) interfaceC23883BqS.getValue()).A05;
        List list2 = ((FO6) interfaceC23883BqS.getValue()).A04;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(((ERS) it.next()).A01, A11);
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A11, list);
        if (!(A0z instanceof Collection) || !A0z.isEmpty()) {
            Iterator it2 = A0z.iterator();
            while (it2.hasNext()) {
                if (C65054Vlt.areEqual(it2.next(), c28452EUw)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void A03(C28452EUw c28452EUw) {
        InterfaceC23883BqS interfaceC23883BqS = this.A05;
        if (((FO6) interfaceC23883BqS.getValue()).A06 || ((FO6) interfaceC23883BqS.getValue()).A0A || !c28452EUw.A08 || !A02(c28452EUw)) {
            return;
        }
        if (FZW.A0H(c28452EUw)) {
            C29024EhZ c29024EhZ = this.A01;
            EIM eim = EIM.A31;
            java.util.Map A17 = C5NB.A17(EIL.A0q.value, "revoke", C02460Cn.A00(EIL.A0p.value, "websites"));
            C27654Dwb.A0D(eim, c29024EhZ.A00, HatchScreen.A0h, HatchSubsurface.A0R, A17);
        }
        A00(this, null, c28452EUw.A06, GQf.A02(c28452EUw, this, null, 39), false);
    }

    public final void A04(C28452EUw c28452EUw, EHG ehg) {
        EHQ ehq;
        String str;
        InterfaceC23883BqS interfaceC23883BqS = this.A05;
        if (((FO6) interfaceC23883BqS.getValue()).A06 || ((FO6) interfaceC23883BqS.getValue()).A0A || !c28452EUw.A07.contains(ehg) || ehg == c28452EUw.A04 || !A02(c28452EUw)) {
            return;
        }
        if (!FZW.A0H(c28452EUw)) {
            C29024EhZ c29024EhZ = this.A01;
            EIM eim = EIM.A31;
            C1Cu A0k = AbstractC27617Dvx.A0k();
            A0k.put(EIL.A0q.value, ehg.wireValue);
            String str2 = c28452EUw.A05;
            if (str2 != null) {
                AbstractC27617Dvx.A1F(EIL.A0z, str2, A0k);
            }
            C28401ESw c28401ESw = c28452EUw.A03;
            if (c28401ESw != null && (ehq = c28401ESw.A00) != null) {
                int ordinal = ehq.ordinal();
                if (ordinal == 1) {
                    str = "artifacts";
                } else if (ordinal == 0) {
                    str = "scheduled_tasks";
                } else if (ordinal != 2 && ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                AbstractC27617Dvx.A1F(EIL.A0p, str, A0k);
            }
            C27654Dwb.A0D(eim, c29024EhZ.A00, HatchScreen.A0h, HatchSubsurface.A0R, C3B2.A06(A0k));
        }
        A00(this, EnumC28075EEa.A03, c28452EUw.A06, new GQ8(ehg, c28452EUw, this, null, 12), false);
    }
}
