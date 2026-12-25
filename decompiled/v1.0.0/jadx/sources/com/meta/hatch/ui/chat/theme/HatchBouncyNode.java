package com.meta.hatch.ui.chat.theme;

import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AbstractC27625Dw5;
import X.AbstractC98710hps;
import X.AnonymousClass054;
import X.C27722Dxk;
import X.C31062GPh;
import X.C4I3;
import X.C65054Vlt;
import X.C98078hX8;
import X.C98193haO;
import X.C98416hkw;
import X.C98639hoi;
import X.C98640hoj;
import X.EnumC23891Lj;
import X.GT0;
import X.InterfaceC101517ipm;
import X.InterfaceC101567iqt;
import X.InterfaceC101593irJ;
import X.InterfaceC31681Ggo;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class HatchBouncyNode extends AbstractC98710hps implements InterfaceC101593irJ {
    public float A00;
    public C98193haO A01;
    public C98416hkw A02;
    public C98416hkw A03;
    public InterfaceC31681Ggo A04;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchBouncyNode hatchBouncyNode, C4I3 c4i3) {
        C31062GPh A01;
        int i;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 33) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C98193haO c98193haO = hatchBouncyNode.A01;
                        Float f = new Float(hatchBouncyNode.A00);
                        C98416hkw c98416hkw = hatchBouncyNode.A02;
                        A01.A00 = 1;
                        if (AbstractC27619Dvz.A0Q(c98193haO, c98416hkw, f, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31062GPh.A01(hatchBouncyNode, c4i3, 33);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchBouncyNode hatchBouncyNode, C4I3 c4i3, boolean z) {
        C27722Dxk c27722Dxk;
        int i;
        if (c4i3 instanceof C27722Dxk) {
            c27722Dxk = (C27722Dxk) c4i3;
            if (c27722Dxk.$t == 7) {
                int i2 = c27722Dxk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27722Dxk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27722Dxk.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27722Dxk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C98193haO c98193haO = hatchBouncyNode.A01;
                        Float A0M = AbstractC27619Dvz.A0M();
                        C98416hkw c98416hkw = hatchBouncyNode.A03;
                        Float A0L = AbstractC27619Dvz.A0L();
                        c27722Dxk.A02 = z;
                        c27722Dxk.A00 = 1;
                        if (C98193haO.A01(c98193haO, c98416hkw, A0M, A0L, c27722Dxk) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c27722Dxk = new C27722Dxk(hatchBouncyNode, c4i3, 7);
        Object obj2 = c27722Dxk.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27722Dxk.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    @Override // X.AbstractC98710hps
    public void A0L() {
        GT0.A07(this, A0I(), 13);
    }

    @Override // X.InterfaceC101593irJ
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        C65054Vlt.A13(interfaceC101567iqt);
        float A04 = AbstractC27622Dw2.A04(this.A01);
        long BPl = interfaceC101567iqt.BPl();
        InterfaceC101517ipm Bki = interfaceC101567iqt.Bki();
        C98639hoi c98639hoi = (C98639hoi) Bki;
        C98640hoj c98640hoj = c98639hoi.A02;
        C98078hX8 c98078hX8 = c98640hoj.A02;
        long j = c98078hX8.A00;
        c98078hX8.A01.GCP();
        try {
            c98639hoi.A01.GCk(A04, A04, BPl);
            interfaceC101567iqt.Apj();
        } finally {
            AbstractC27625Dw5.A1E(c98640hoj, Bki, j);
        }
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }
}
