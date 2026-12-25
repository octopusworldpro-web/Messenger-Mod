package X;

import com.google.common.base.Function;
import java.util.ArrayList;
import java.util.Iterator;
import libraries.fxcache.model.switcher.FxCalAccountLinkageInfoForSwitcher;
import libraries.fxcache.model.switcher.FxCalAccountWithSwitcherInfo;
import libraries.fxcache.model.switcher.SwitcherCategorizedNotifMap;

/* renamed from: X.i3k, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99441i3k implements Function {
    public final /* synthetic */ C96982h6e A00;

    public C99441i3k(C96982h6e c96982h6e) {
        this.A00 = c96982h6e;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        InterfaceC101624irq interfaceC101624irq = (InterfaceC101624irq) AbstractC32165Gq0.A13(obj);
        if (interfaceC101624irq == null) {
            C0T4[] c0t4Arr = FxCalAccountLinkageInfoForSwitcher.A0D;
            return FxCalAccountLinkageInfoForSwitcher.Companion.A00();
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = interfaceC101624irq.Dbe().iterator();
        while (it.hasNext()) {
            InterfaceC102271j2S interfaceC102271j2S = (InterfaceC102271j2S) it.next();
            C65054Vlt.A17(interfaceC102271j2S, 0);
            int BGC = interfaceC102271j2S.BGC();
            int CAB = interfaceC102271j2S.CAB();
            boolean C5Q = interfaceC102271j2S.C5Q();
            InterfaceC101623irp Dgy = interfaceC102271j2S.Dgy();
            String str = null;
            String DpH = Dgy != null ? Dgy.DpH() : null;
            int Dgv = interfaceC102271j2S.Dgv();
            String Clp = interfaceC102271j2S.Clp();
            InterfaceC102177j0p Dbf = interfaceC102271j2S.Dbf();
            SwitcherCategorizedNotifMap switcherCategorizedNotifMap = Dbf != null ? new SwitcherCategorizedNotifMap(Dbf.BQO(), 0, 0, 0, 0, Dbf.BTI(), Dbf.BzD(), Dbf.CKW(), 0) : new SwitcherCategorizedNotifMap(0, 0, 0, 0, 0, 0, 0, 0, 0);
            EnumC95302gaS Bd8 = interfaceC102271j2S.Bd8();
            if (Bd8 != null) {
                str = Bd8.name();
            }
            A11.add(new FxCalAccountWithSwitcherInfo("", "", "", "", Clp, "", DpH, "", str, "", switcherCategorizedNotifMap, BGC, 0, CAB, Dgv, C5Q, false, false));
        }
        C0T4[] c0t4Arr2 = FxCalAccountLinkageInfoForSwitcher.A0D;
        return new FxCalAccountLinkageInfoForSwitcher("", A11, EnumC89834e1.A08, EnumC89894eE.A04, EnumC89904eG.A04, EnumC89874eA.A04, EnumC89884eC.A03, 0, 0, System.currentTimeMillis(), System.currentTimeMillis(), 0L, 0L);
    }
}
