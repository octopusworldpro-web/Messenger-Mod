package com.meta.hatch.ui.settings.connectors;

import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C1FN;
import X.C29331FOt;
import X.C3B1;
import X.C3F6;
import X.C4I3;
import X.C5NB;
import X.C70796YTu;
import X.C92365fav;
import X.C92368fay;
import X.E14;
import X.EDN;
import X.EOP;
import X.EnumC23891Lj;
import X.FN2;
import X.GRv;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.PFY;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class HatchConnectorPageViewModel extends E14 {
    public long A00;
    public HatchConnectorCatalogRepository A01;
    public String A02;
    public String A03;
    public Set A04;
    public C3F6 A05;
    public InterfaceC23883BqS A06;
    public InterfaceC27615Dvv A07;
    public boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (((X.C70796YTu) r19).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchConnectorPageViewModel hatchConnectorPageViewModel, String str, C4I3 c4i3, long j, boolean z, boolean z2) {
        C70796YTu c70796YTu;
        int i;
        Object A05;
        String str2;
        EDN edn;
        long j2 = j;
        boolean z3 = z;
        boolean z4 = z2;
        String str3 = str;
        boolean z5 = c4i3 instanceof C70796YTu;
        if (z5) {
            c70796YTu = (C70796YTu) c4i3;
            int i2 = c70796YTu.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c70796YTu.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c70796YTu.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c70796YTu.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (j == hatchConnectorPageViewModel.A00) {
                        InterfaceC23883BqS interfaceC23883BqS = hatchConnectorPageViewModel.A06;
                        C29331FOt c29331FOt = (C29331FOt) interfaceC23883BqS.getValue();
                        C3B1.A08(interfaceC23883BqS, new C29331FOt(c29331FOt.A00, str != null ? C0PC.A0Y : z2 ? C0PC.A0N : C0PC.A0C, c29331FOt.A02));
                        HatchConnectorCatalogRepository hatchConnectorCatalogRepository = hatchConnectorPageViewModel.A01;
                        String str4 = hatchConnectorPageViewModel.A02;
                        String str5 = ((C29331FOt) interfaceC23883BqS.getValue()).A02;
                        if (!hatchConnectorPageViewModel.A08) {
                            str5 = null;
                        }
                        c70796YTu.A02 = str3;
                        c70796YTu.A01 = j2;
                        c70796YTu.A04 = z3;
                        c70796YTu.A05 = z4;
                        c70796YTu.A00 = 1;
                        A05 = hatchConnectorCatalogRepository.A05(str4, str5, str3, c70796YTu);
                        if (A05 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (j2 == hatchConnectorPageViewModel.A00) {
                        }
                    }
                } else if (i == 1) {
                    z4 = c70796YTu.A05;
                    z3 = c70796YTu.A04;
                    j2 = c70796YTu.A01;
                    str3 = (String) c70796YTu.A02;
                    A05 = AbstractC27618Dvy.A0g(obj);
                    if (j2 == hatchConnectorPageViewModel.A00) {
                        Throwable A00 = C0BS.A00(A05);
                        if (str3 != null && !z3) {
                            if ("cursor_expired".equals((!(A00 instanceof EDN) || (edn = (EDN) A00) == null) ? null : edn.code)) {
                                hatchConnectorPageViewModel.A04.clear();
                                c70796YTu.A02 = null;
                                c70796YTu.A01 = j2;
                                c70796YTu.A04 = z3;
                                c70796YTu.A05 = z4;
                                c70796YTu.A00 = 2;
                                if (A01(hatchConnectorPageViewModel, null, c70796YTu, j2, true, false) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        if (A05 instanceof C04R) {
                            A05 = null;
                        }
                        FN2 fn2 = (FN2) A05;
                        if (fn2 == null || ((str2 = fn2.A02) != null && (str2.equals(str3) || hatchConnectorPageViewModel.A04.contains(str2)))) {
                            hatchConnectorPageViewModel.A03 = str3;
                            InterfaceC23883BqS interfaceC23883BqS2 = hatchConnectorPageViewModel.A06;
                            C29331FOt c29331FOt2 = (C29331FOt) interfaceC23883BqS2.getValue();
                            C3B1.A08(interfaceC23883BqS2, new C29331FOt(c29331FOt2.A00, str3 != null ? C0PC.A0u : C0PC.A0j, c29331FOt2.A02));
                        } else {
                            if (str3 != null) {
                                hatchConnectorPageViewModel.A04.add(str3);
                                InterfaceC23883BqS interfaceC23883BqS3 = hatchConnectorPageViewModel.A06;
                                FN2 fn22 = ((C29331FOt) interfaceC23883BqS3.getValue()).A00;
                                List list = fn22 != null ? fn22.A04 : C92368fay.A00;
                                FN2 fn23 = ((C29331FOt) interfaceC23883BqS3.getValue()).A00;
                                ArrayList A0z = AbstractC65056Vlv.A0z(fn2.A03, fn23 != null ? fn23.A03 : C92368fay.A00);
                                HashSet A15 = AnonymousClass001.A15();
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it = A0z.iterator();
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    C5NB.A1W(((EOP) next).A08, next, A15, A11);
                                }
                                fn2 = new FN2(fn2.A01, str2, list, A11, fn2.A00);
                            }
                            hatchConnectorPageViewModel.A03 = null;
                            InterfaceC23883BqS interfaceC23883BqS4 = hatchConnectorPageViewModel.A06;
                            C3B1.A08(interfaceC23883BqS4, new C29331FOt(fn2, C0PC.A00, ((C29331FOt) interfaceC23883BqS4.getValue()).A02));
                            if (str3 == null && "connected".equals(hatchConnectorPageViewModel.A02) && !hatchConnectorPageViewModel.A08) {
                                HatchConnectorRepository hatchConnectorRepository = hatchConnectorPageViewModel.A01.A01;
                                synchronized (hatchConnectorRepository.A01) {
                                    hatchConnectorRepository.A0B.GXE(C92365fav.A00);
                                }
                            }
                        }
                    }
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        c70796YTu = new C70796YTu(hatchConnectorPageViewModel, c4i3, 2);
        Object obj2 = c70796YTu.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c70796YTu.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public static final void A02(HatchConnectorPageViewModel hatchConnectorPageViewModel, boolean z) {
        if (hatchConnectorPageViewModel.A08 && AbstractC27628Dw9.A1J(((C29331FOt) hatchConnectorPageViewModel.A06.getValue()).A02)) {
            return;
        }
        AbstractC23096Bae.A1Y(hatchConnectorPageViewModel.A05);
        long j = hatchConnectorPageViewModel.A00 + 1;
        hatchConnectorPageViewModel.A00 = j;
        hatchConnectorPageViewModel.A04.clear();
        InterfaceC23883BqS interfaceC23883BqS = hatchConnectorPageViewModel.A06;
        C29331FOt c29331FOt = (C29331FOt) interfaceC23883BqS.getValue();
        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new C29331FOt(c29331FOt.A00, z ? C0PC.A0N : C0PC.A0C, c29331FOt.A02));
        hatchConnectorPageViewModel.A05 = C1FN.A05(new PFY(hatchConnectorPageViewModel, null, 6, j, z), ViewModelKt.getViewModelScope(hatchConnectorPageViewModel));
    }

    public final void A04() {
        FN2 fn2;
        String str;
        InterfaceC23883BqS interfaceC23883BqS = this.A06;
        if (!((C29331FOt) interfaceC23883BqS.getValue()).A00() || (fn2 = ((C29331FOt) interfaceC23883BqS.getValue()).A00) == null || (str = fn2.A02) == null) {
            return;
        }
        AbstractC23096Bae.A1Y(this.A05);
        long j = this.A00 + 1;
        this.A00 = j;
        C29331FOt c29331FOt = (C29331FOt) interfaceC23883BqS.getValue();
        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new C29331FOt(c29331FOt.A00, C0PC.A0Y, c29331FOt.A02));
        this.A05 = C1FN.A05(new GRv(this, str, null, 2, j), ViewModelKt.getViewModelScope(this));
    }
}
