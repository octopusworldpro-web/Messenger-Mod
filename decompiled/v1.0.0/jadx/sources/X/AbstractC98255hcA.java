package X;

import androidx.compose.ui.platform.AndroidComposeView;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import io.requery.android.database.CursorWindow;

/* renamed from: X.hcA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98255hcA {
    public static final C2Ll A00;

    static {
        C2Ll c2Ll = AbstractC96592gz3.A00;
        A00 = AbstractC92448fcY.A02();
    }

    public static final int A00(InterfaceC101565iqr interfaceC101565iqr) {
        int i = interfaceC101565iqr instanceof InterfaceC101562iqo ? 3 : 1;
        if (interfaceC101565iqr instanceof InterfaceC101558iqk) {
            i |= 4;
        }
        if (interfaceC101565iqr instanceof InterfaceC101564iqq) {
            i |= 8;
        }
        if (interfaceC101565iqr instanceof InterfaceC101559iql) {
            i |= 16;
        }
        if (interfaceC101565iqr instanceof InterfaceC101560iqm) {
            i |= 256;
        }
        if (interfaceC101565iqr instanceof InterfaceC101561iqn) {
            i |= 64;
        }
        return interfaceC101565iqr instanceof InterfaceC101590irG ? 524288 | i : i;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A01(AbstractC98710hps abstractC98710hps) {
        int i;
        int i2 = abstractC98710hps.A01;
        if (i2 != 0) {
            return i2;
        }
        C2Ll c2Ll = A00;
        Class<?> cls = abstractC98710hps.getClass();
        int A03 = c2Ll.A03(cls);
        if (A03 >= 0) {
            return c2Ll.A02[A03];
        }
        int i3 = abstractC98710hps instanceof InterfaceC101596irM ? 3 : 1;
        if (abstractC98710hps instanceof InterfaceC101593irJ) {
            i3 |= 4;
        }
        if (abstractC98710hps instanceof InterfaceC101595irL) {
            i3 |= 8;
        }
        if (abstractC98710hps instanceof InterfaceC101597irO) {
            i3 |= 16;
        }
        if (abstractC98710hps instanceof InterfaceC101592irI) {
            i3 |= 32;
        }
        if (abstractC98710hps instanceof InterfaceC101588irE) {
            i3 |= 64;
        }
        if (!(abstractC98710hps instanceof C32523Gwn)) {
            i = 128;
            if (!(abstractC98710hps instanceof C32524Gwo)) {
                if (abstractC98710hps instanceof InterfaceC101594irK) {
                    i3 |= 128;
                }
                if (abstractC98710hps instanceof InterfaceC101586irC) {
                    i3 |= 256;
                }
                if (abstractC98710hps instanceof InterfaceC101600irR) {
                    i3 |= 512;
                }
                if (abstractC98710hps instanceof C92860fkg) {
                    i3 |= 1024;
                }
                if (abstractC98710hps instanceof InterfaceC101584irA) {
                    i3 |= 2048;
                }
                if (abstractC98710hps instanceof InterfaceC101583ir9) {
                    i3 |= 4096;
                }
                if (abstractC98710hps instanceof InterfaceC101591irH) {
                    i3 |= 8192;
                }
                if (abstractC98710hps instanceof InterfaceC101578ir4) {
                    i3 |= 16384;
                }
                if (abstractC98710hps instanceof InterfaceC101580ir6) {
                    i3 |= 32768;
                }
                if (abstractC98710hps instanceof InterfaceC101589irF) {
                    i3 |= 262144;
                }
                if (abstractC98710hps instanceof InterfaceC101590irG) {
                    i3 |= Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                }
                if (abstractC98710hps instanceof InterfaceC101581ir7) {
                    i3 |= Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                }
                if (abstractC98710hps instanceof InterfaceC22950BVr) {
                    i3 |= CursorWindow.sDefaultCursorWindowSize;
                }
                if (abstractC98710hps instanceof InterfaceC101579ir5) {
                    i3 |= DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                }
                c2Ll.A06(cls, i3);
                return i3;
            }
            i3 |= i;
            if (abstractC98710hps instanceof InterfaceC101586irC) {
            }
            if (abstractC98710hps instanceof InterfaceC101600irR) {
            }
            if (abstractC98710hps instanceof C92860fkg) {
            }
            if (abstractC98710hps instanceof InterfaceC101584irA) {
            }
            if (abstractC98710hps instanceof InterfaceC101583ir9) {
            }
            if (abstractC98710hps instanceof InterfaceC101591irH) {
            }
            if (abstractC98710hps instanceof InterfaceC101578ir4) {
            }
            if (abstractC98710hps instanceof InterfaceC101580ir6) {
            }
            if (abstractC98710hps instanceof InterfaceC101589irF) {
            }
            if (abstractC98710hps instanceof InterfaceC101590irG) {
            }
            if (abstractC98710hps instanceof InterfaceC101581ir7) {
            }
            if (abstractC98710hps instanceof InterfaceC22950BVr) {
            }
            if (abstractC98710hps instanceof InterfaceC101579ir5) {
            }
            c2Ll.A06(cls, i3);
            return i3;
        }
        i = 4194304;
        i3 |= i;
        if (abstractC98710hps instanceof InterfaceC101586irC) {
        }
        if (abstractC98710hps instanceof InterfaceC101600irR) {
        }
        if (abstractC98710hps instanceof C92860fkg) {
        }
        if (abstractC98710hps instanceof InterfaceC101584irA) {
        }
        if (abstractC98710hps instanceof InterfaceC101583ir9) {
        }
        if (abstractC98710hps instanceof InterfaceC101591irH) {
        }
        if (abstractC98710hps instanceof InterfaceC101578ir4) {
        }
        if (abstractC98710hps instanceof InterfaceC101580ir6) {
        }
        if (abstractC98710hps instanceof InterfaceC101589irF) {
        }
        if (abstractC98710hps instanceof InterfaceC101590irG) {
        }
        if (abstractC98710hps instanceof InterfaceC101581ir7) {
        }
        if (abstractC98710hps instanceof InterfaceC22950BVr) {
        }
        if (abstractC98710hps instanceof InterfaceC101579ir5) {
        }
        c2Ll.A06(cls, i3);
        return i3;
    }

    public static final int A02(AbstractC98710hps abstractC98710hps) {
        if (!(abstractC98710hps instanceof AbstractC92844fkQ)) {
            return A01(abstractC98710hps);
        }
        AbstractC92844fkQ abstractC92844fkQ = (AbstractC92844fkQ) abstractC98710hps;
        int i = abstractC92844fkQ.A01;
        for (AbstractC98710hps abstractC98710hps2 = abstractC92844fkQ.A00; abstractC98710hps2 != null; abstractC98710hps2 = abstractC98710hps2.A02) {
            i |= A02(abstractC98710hps2);
        }
        return i;
    }

    public static final void A03(AbstractC98710hps abstractC98710hps) {
        if (abstractC98710hps.A09) {
            A05(abstractC98710hps, -1, 1);
        } else {
            AbstractC97488hHj.A01("autoInvalidateInsertedNode called on unattached node");
            throw C0PS.createAndThrow();
        }
    }

    public static final void A04(AbstractC98710hps abstractC98710hps) {
        if (abstractC98710hps.A09) {
            A05(abstractC98710hps, -1, 0);
        } else {
            AbstractC97488hHj.A01("autoInvalidateUpdatedNode called on unattached node");
            throw C0PS.createAndThrow();
        }
    }

    public static final void A05(AbstractC98710hps abstractC98710hps, int i, int i2) {
        if (!(abstractC98710hps instanceof AbstractC92844fkQ)) {
            A06(abstractC98710hps, i & abstractC98710hps.A01, i2);
            return;
        }
        AbstractC92844fkQ abstractC92844fkQ = (AbstractC92844fkQ) abstractC98710hps;
        int i3 = abstractC92844fkQ.A01;
        A06(abstractC98710hps, i3 & i, i2);
        int i4 = (~i3) & i;
        for (AbstractC98710hps abstractC98710hps2 = abstractC92844fkQ.A00; abstractC98710hps2 != null; abstractC98710hps2 = abstractC98710hps2.A02) {
            A05(abstractC98710hps2, i4, i2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x0117, code lost:
    
        X.AbstractC98270hcc.A08(r5, r6);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(AbstractC98710hps abstractC98710hps, int i, int i2) {
        AbstractC98710hps A03;
        if (i2 != 0 || abstractC98710hps.A0T()) {
            if ((i & 2) != 0 && (abstractC98710hps instanceof InterfaceC101596irM)) {
                AbstractC96367gv4.A00((InterfaceC101596irM) abstractC98710hps);
                if (i2 == 2) {
                    AbstractC92970fmW A05 = AbstractC98270hcc.A05(abstractC98710hps, 2);
                    A05.A0J = true;
                    A05.A0Q.invoke();
                    A05.A0n();
                    if (A05.A01 != 0) {
                        A05.A0P.A0N();
                    }
                }
            }
            if ((128 & i) != 0 && i2 != 2) {
                AbstractC98270hcc.A03(abstractC98710hps).A0K();
            }
            if ((4194304 & i) != 0 && i2 != 2) {
                AbstractC98270hcc.A03(abstractC98710hps).A0d(false);
            }
            if ((256 & i) != 0 && (abstractC98710hps instanceof InterfaceC101586irC)) {
                if (i2 == 1) {
                    C98697hpf A032 = AbstractC98270hcc.A03(abstractC98710hps);
                    A032.A0T(A032.A01 + 1);
                } else if (i2 == 2) {
                    AbstractC98270hcc.A03(abstractC98710hps).A0T(r1.A01 - 1);
                }
                C98697hpf A033 = AbstractC98270hcc.A03(abstractC98710hps);
                int i3 = A033.A01;
                if (i3 != 0) {
                    C92938flz c92938flz = A033.A0e.A06;
                    if (!c92938flz.A0P && !c92938flz.A0R && !A033.A0W) {
                        AndroidComposeView A0P = AbstractC92360fap.A0P(A033);
                        C97721hMJ c97721hMJ = A0P.A0n.A04;
                        if (i3 > 0) {
                            c97721hMJ.A01.A0H(A033);
                            A033.A0W = true;
                        }
                        AndroidComposeView.A0H(null, A0P);
                    }
                }
            }
            if ((i & 4) != 0 && (abstractC98710hps instanceof InterfaceC101593irJ)) {
                AbstractC96365gv2.A00((InterfaceC101593irJ) abstractC98710hps);
            }
            if ((i & 8) != 0 && (abstractC98710hps instanceof InterfaceC101595irL)) {
                AbstractC98270hcc.A03(abstractC98710hps).A0U = true;
            }
            if ((i & 64) != 0 && (abstractC98710hps instanceof InterfaceC101588irE)) {
                C97427hGA c97427hGA = AbstractC98270hcc.A03(abstractC98710hps).A0e;
                c97427hGA.A06.A0V = true;
                C92937fly c92937fly = c97427hGA.A05;
                if (c92937fly != null) {
                    c92937fly.A0K = true;
                }
            }
            if ((2048 & i) != 0 && (abstractC98710hps instanceof InterfaceC101584irA)) {
                InterfaceC101584irA interfaceC101584irA = (InterfaceC101584irA) abstractC98710hps;
                C98620hoP c98620hoP = C98620hoP.A01;
                C98620hoP.A00 = null;
                interfaceC101584irA.ACn(c98620hoP);
                if (C98620hoP.A00 != null) {
                    AbstractC98710hps abstractC98710hps2 = ((AbstractC98710hps) interfaceC101584irA).A03;
                    if (!abstractC98710hps2.A09) {
                        AbstractC97488hHj.A01("visitChildren called on an unattached node");
                        throw C0PS.createAndThrow();
                    }
                    C100177iKT A02 = C100177iKT.A02(new AbstractC98710hps[16], 0);
                    AbstractC98710hps abstractC98710hps3 = abstractC98710hps2.A02;
                    if (abstractC98710hps3 != null) {
                        A02.A0H(abstractC98710hps3);
                        while (true) {
                            int i4 = A02.A00;
                            if (i4 == 0) {
                                break;
                            }
                            A03 = C100177iKT.A03(A02, i4);
                            if ((A03.A00 & 1024) != 0) {
                                while (true) {
                                    if ((A03.A01 & 1024) != 0) {
                                        C100177iKT c100177iKT = null;
                                        do {
                                            if (A03 instanceof C92860fkg) {
                                                C96002gor c96002gor = ((C98618hoN) AbstractC98270hcc.A01(A03)).A03;
                                                if (c96002gor.A01.A0C(A03)) {
                                                    c96002gor.A00();
                                                }
                                            } else if ((A03.A01 & 1024) != 0 && (A03 instanceof AbstractC92844fkQ)) {
                                                int i5 = 0;
                                                for (AbstractC98710hps abstractC98710hps4 = ((AbstractC92844fkQ) A03).A00; abstractC98710hps4 != null; abstractC98710hps4 = abstractC98710hps4.A02) {
                                                    if ((abstractC98710hps4.A01 & 1024) != 0) {
                                                        i5++;
                                                        if (i5 == 1) {
                                                            A03 = abstractC98710hps4;
                                                        } else {
                                                            c100177iKT = AbstractC92361faq.A0T(c100177iKT);
                                                            A03 = AbstractC92360fap.A0L(c100177iKT, A03);
                                                            c100177iKT.A0H(abstractC98710hps4);
                                                        }
                                                    }
                                                }
                                                if (i5 == 1) {
                                                }
                                            }
                                            A03 = AbstractC98270hcc.A00(c100177iKT);
                                        } while (A03 != null);
                                    } else {
                                        A03 = A03.A02;
                                        if (A03 != null) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                    AbstractC98270hcc.A08(A02, A03);
                }
            }
            if ((i & 4096) == 0 || !(abstractC98710hps instanceof InterfaceC101583ir9)) {
                return;
            }
            C96002gor c96002gor2 = ((C98618hoN) AbstractC98270hcc.A01(abstractC98710hps)).A03;
            if (c96002gor2.A00.A0C(abstractC98710hps)) {
                c96002gor2.A00();
            }
        }
    }
}
