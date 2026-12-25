package com.meta.hatch.ui.chat.theme;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27623Dw3;
import X.AbstractC92449fcZ;
import X.AbstractC92754fiu;
import X.AbstractC98129hYW;
import X.AnonymousClass054;
import X.C05370Qn;
import X.C100698iW0;
import X.C100701iW3;
import X.C15700sj;
import X.C31478GdT;
import X.C4I3;
import X.C5NA;
import X.C65054Vlt;
import X.C96774h2u;
import X.C98719hq1;
import X.EnumC23891Lj;
import X.InterfaceC05310Qg;
import X.InterfaceC102348j4H;
import X.InterfaceC31686Ggt;
import androidx.compose.ui.platform.Clipboard;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class FailSafeClipboardKt {
    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|30|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:21|22|(1:24))|17|18|19))|29|9|10|(0)(0)|17|18|19|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005b, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004b, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004c, code lost:
    
        X.C15700sj.A0I("FailSafeClipboard", X.AbstractC27616Dvw.A00(350), r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100701iW3) r7).$t != 43) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C96774h2u c96774h2u, Clipboard clipboard, C4I3 c4i3) {
        C100701iW3 c100701iW3;
        int i;
        boolean z = c4i3 instanceof C100701iW3;
        if (z) {
            c100701iW3 = (C100701iW3) c4i3;
            int i2 = c100701iW3.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100701iW3.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c100701iW3.A03;
                Object obj2 = EnumC23891Lj.A02;
                i = c100701iW3.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c100701iW3.A01 = null;
                    c100701iW3.A02 = null;
                    c100701iW3.A00 = 1;
                    if (clipboard.GIA(c96774h2u, c100701iW3) == obj2) {
                        return obj2;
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
        c100701iW3 = new C100701iW3(43, c4i3);
        Object obj3 = c100701iW3.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c100701iW3.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Clipboard clipboard, C4I3 c4i3) {
        C100698iW0 c100698iW0;
        int i;
        try {
            if (c4i3 instanceof C100698iW0) {
                c100698iW0 = (C100698iW0) c4i3;
                if (c100698iW0.$t == 17) {
                    int i2 = c100698iW0.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c100698iW0.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c100698iW0.A02;
                        Object obj2 = EnumC23891Lj.A02;
                        i = c100698iW0.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            c100698iW0.A01 = null;
                            c100698iW0.A00 = 1;
                            obj = clipboard.BRz(c100698iW0);
                            if (obj == obj2) {
                                return obj2;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (C96774h2u) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (C96774h2u) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (RuntimeException e2) {
            C15700sj.A0I("FailSafeClipboard", "Couldn't read the clipboard", e2);
            return null;
        }
        c100698iW0 = new C100698iW0(17, c4i3);
        Object obj3 = c100698iW0.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c100698iW0.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0065, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        Object obj;
        C65054Vlt.A17(interfaceC102348j4H, 0);
        interfaceC05310Qg.Gen(-810921425);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            AbstractC92754fiu abstractC92754fiu = AbstractC98129hYW.A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Clipboard clipboard = (Clipboard) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
            if (clipboard instanceof C98719hq1) {
                interfaceC05310Qg.Gel(1031026485);
                AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A03);
                C05370Qn.A13(c05370Qn, false);
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i2 = 36;
                    AbstractC27617Dvx.A1L(AtB, new C31478GdT(interfaceC102348j4H, i, i2));
                }
                return;
            }
            interfaceC05310Qg.Gel(1031055315);
            C05370Qn.A13(c05370Qn, false);
            boolean AbO = interfaceC05310Qg.AbO(clipboard);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K;
            }
            C65054Vlt.A17(clipboard, 0);
            C98719hq1 c98719hq1 = new C98719hq1();
            c98719hq1.A00 = clipboard;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c98719hq1);
            obj = c98719hq1;
            AbstractC92449fcZ.A01(interfaceC05310Qg, abstractC92754fiu.A03(obj), interfaceC102348j4H, (A03 << 3) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 37;
            AbstractC27617Dvx.A1L(AtB, new C31478GdT(interfaceC102348j4H, i, i2));
        }
    }
}
