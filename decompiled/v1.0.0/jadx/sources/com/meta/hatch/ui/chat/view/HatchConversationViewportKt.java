package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27623Dw3;
import X.AbstractC48852fQ;
import X.AbstractC65056Vlv;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C05300Qf;
import X.C05370Qn;
import X.C100685iVn;
import X.C100693iVv;
import X.C4I3;
import X.C61399U7p;
import X.C61442U9g;
import X.C65054Vlt;
import X.C96958h65;
import X.C98043hWJ;
import X.C98497hmM;
import X.C98684hpS;
import X.EnumC23891Lj;
import X.EnumC28073EDs;
import X.FP2;
import X.FTK;
import X.GPQ;
import X.GQi;
import X.InterfaceC05310Qg;
import X.InterfaceC100983idh;
import X.InterfaceC101319il5;
import X.InterfaceC31686Ggt;
import X.PQC;
import X.VIG;
import androidx.compose.foundation.lazy.LazyListState;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class HatchConversationViewportKt {
    public static final C61442U9g A00(LazyListState lazyListState) {
        C65054Vlt.A13(lazyListState);
        C98684hpS c98684hpS = (C98684hpS) lazyListState.A02();
        List list = c98684hpS.A0D;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C98497hmM c98497hmM = (C98497hmM) ((InterfaceC100983idh) it.next());
            String obj = c98497hmM.A0D.toString();
            int i = c98497hmM.A01;
            int i2 = c98497hmM.A04;
            int i3 = c98497hmM.A05;
            C65054Vlt.A13(obj);
            C61399U7p c61399U7p = new C61399U7p();
            c61399U7p.A03 = obj;
            c61399U7p.A00 = i;
            c61399U7p.A01 = i2;
            c61399U7p.A02 = i3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c61399U7p);
        }
        int i4 = c98684hpS.A05;
        int i5 = c98684hpS.A07;
        int i6 = c98684hpS.A06;
        int i7 = c98684hpS.A02;
        C98043hWJ c98043hWJ = lazyListState.A0A;
        int CF9 = c98043hWJ.A03.CF9();
        int CF92 = c98043hWJ.A04.CF9();
        C61442U9g c61442U9g = new C61442U9g();
        c61442U9g.A07 = A0w;
        c61442U9g.A04 = i4;
        c61442U9g.A06 = i5;
        c61442U9g.A05 = i6;
        c61442U9g.A01 = -i5;
        c61442U9g.A00 = i7;
        c61442U9g.A02 = CF9;
        c61442U9g.A03 = CF92;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61442U9g;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(LazyListState lazyListState, String str, C4I3 c4i3, Function0 function0, boolean z) {
        C100693iVv c100693iVv;
        int i;
        if (c4i3 instanceof C100693iVv) {
            c100693iVv = (C100693iVv) c4i3;
            if (c100693iVv.$t == 6) {
                int i2 = c100693iVv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100693iVv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100693iVv.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100693iVv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        VIG vig = new VIG(lazyListState, str, (C4I3) null, function0, z);
                        c100693iVv.A01 = null;
                        c100693iVv.A02 = null;
                        c100693iVv.A04 = z;
                        c100693iVv.A00 = 1;
                        obj = AbstractC48852fQ.A02(c100693iVv, vig, 5000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(obj != null);
                }
            }
        }
        c100693iVv = new C100693iVv(c4i3);
        Object obj2 = c100693iVv.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100693iVv.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(obj2 != null);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0057 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006f A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x006d -> B:13:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.lang.Object A02(androidx.compose.foundation.lazy.LazyListState r8, X.C4I3 r9) {
        /*
            r3 = 18
            boolean r0 = r9 instanceof X.C100698iW0
            if (r0 == 0) goto L70
            r6 = r9
            X.iW0 r6 = (X.C100698iW0) r6
            int r0 = r6.$t
            if (r0 != r3) goto L70
            int r2 = r6.A00
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L70
            int r2 = r2 - r1
            r6.A00 = r2
        L18:
            java.lang.Object r1 = r6.A02
            X.1Lj r7 = X.EnumC23891Lj.A02
            int r0 = r6.A00
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L38
            if (r0 == r4) goto L58
            if (r0 != r5) goto L76
            java.lang.Object r8 = r6.A01
            androidx.compose.foundation.lazy.LazyListState r8 = (androidx.compose.foundation.lazy.LazyListState) r8
            X.AnonymousClass054.A01(r1)
        L2d:
            X.inx r0 = r8.A07
            boolean r0 = r0.EZD()
            if (r0 != 0) goto L3b
            kotlin.Unit r7 = kotlin.Unit.INSTANCE
            return r7
        L38:
            X.AnonymousClass054.A01(r1)
        L3b:
            r1 = 7
            X.iYe r0 = new X.iYe
            r0.<init>(r8, r1)
            X.20L r3 = X.AbstractC96329guS.A00(r0)
            r2 = 0
            r1 = 53
            X.GQk r0 = new X.GQk
            r0.<init>(r1, r2)
            r6.A01 = r8
            r6.A00 = r4
            java.lang.Object r0 = X.AbstractC55902su.A00(r6, r0, r3)
            if (r0 != r7) goto L5f
            return r7
        L58:
            java.lang.Object r8 = r6.A01
            androidx.compose.foundation.lazy.LazyListState r8 = (androidx.compose.foundation.lazy.LazyListState) r8
            X.AnonymousClass054.A01(r1)
        L5f:
            r0 = 153(0x99, float:2.14E-43)
            X.SgT r0 = X.AbstractC27617Dvx.A0n(r0)
            r6.A01 = r8
            r6.A00 = r5
            java.lang.Object r0 = X.AbstractC97476hHX.A01(r0, r6)
            if (r0 != r7) goto L2d
            return r7
        L70:
            X.iW0 r6 = new X.iW0
            r6.<init>(r3, r9)
            goto L18
        L76:
            java.lang.IllegalStateException r0 = X.AbstractC213519w.A0f()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.meta.hatch.ui.chat.view.HatchConversationViewportKt.A02(androidx.compose.foundation.lazy.LazyListState, X.4I3):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(LazyListState lazyListState, C4I3 c4i3) {
        C100685iVn c100685iVn;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        C61442U9g A00;
        C61399U7p c61399U7p;
        if (c4i3 instanceof C100685iVn) {
            c100685iVn = (C100685iVn) c4i3;
            if (c100685iVn.$t == 2) {
                int i3 = c100685iVn.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c100685iVn.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c100685iVn.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c100685iVn.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C61442U9g A002 = A00(lazyListState);
                        int i4 = A002.A04;
                        if (i4 != 0 && (AbstractC27621Dw1.A1T(lazyListState.A0H) || AbstractC27621Dw1.A1T(lazyListState.A0I))) {
                            i2 = i4 - 1;
                            C61399U7p c61399U7p2 = (C61399U7p) AbstractC65056Vlv.A0m(A002.A07);
                            if (c61399U7p2 == null || c61399U7p2.A00 != i2) {
                                c100685iVn.A02 = lazyListState;
                                c100685iVn.A03 = null;
                                c100685iVn.A00 = i2;
                                c100685iVn.A01 = 1;
                                if (lazyListState.A04(c100685iVn, i2, 0) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c100685iVn.A00;
                        c61399U7p = (C61399U7p) c100685iVn.A05;
                        A00 = (C61442U9g) c100685iVn.A04;
                        lazyListState = (LazyListState) c100685iVn.A02;
                        AnonymousClass054.A01(obj);
                        lazyListState.A05(i2, c61399U7p.A02 - (((A00.A05 - A00.A00) - A00.A06) - A00.A01));
                        return Unit.INSTANCE;
                    }
                    i2 = c100685iVn.A00;
                    lazyListState = (LazyListState) c100685iVn.A02;
                    AnonymousClass054.A01(obj);
                    A00 = A00(lazyListState);
                    c61399U7p = (C61399U7p) AbstractC65056Vlv.A0m(A00.A07);
                    if (c61399U7p != null && c61399U7p.A00 == i2 && ((c61399U7p.A01 + c61399U7p.A02) + A00.A00) - A00.A05 != 0) {
                        c100685iVn.A02 = lazyListState;
                        c100685iVn.A03 = null;
                        c100685iVn.A04 = A00;
                        c100685iVn.A05 = c61399U7p;
                        c100685iVn.A00 = i2;
                        c100685iVn.A01 = 2;
                        if (lazyListState.GDB(EnumC28073EDs.A02, c100685iVn, new GQi(0, null)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        lazyListState.A05(i2, c61399U7p.A02 - (((A00.A05 - A00.A00) - A00.A06) - A00.A01));
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100685iVn = new C100685iVn(c4i3);
        Object obj2 = c100685iVn.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c100685iVn.A01;
        if (i != 0) {
        }
        A00 = A00(lazyListState);
        c61399U7p = (C61399U7p) AbstractC65056Vlv.A0m(A00.A07);
        if (c61399U7p != null) {
            c100685iVn.A02 = lazyListState;
            c100685iVn.A03 = null;
            c100685iVn.A04 = A00;
            c100685iVn.A05 = c61399U7p;
            c100685iVn.A00 = i2;
            c100685iVn.A01 = 2;
            if (lazyListState.GDB(EnumC28073EDs.A02, c100685iVn, new GQi(0, null)) == enumC23891Lj) {
            }
            lazyListState.A05(i2, c61399U7p.A02 - (((A00.A05 - A00.A00) - A00.A06) - A00.A01));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(LazyListState lazyListState, C4I3 c4i3, int i) {
        GPQ gpq;
        EnumC23891Lj enumC23891Lj;
        int i2;
        int i3;
        Iterator it;
        Object obj;
        int i4;
        if (c4i3 instanceof GPQ) {
            gpq = (GPQ) c4i3;
            if (gpq.$t == 1) {
                int i5 = gpq.A03;
                if ((i5 & Integer.MIN_VALUE) != 0) {
                    gpq.A03 = i5 - Integer.MIN_VALUE;
                    Object obj2 = gpq.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i2 = gpq.A03;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj2);
                        gpq.A04 = lazyListState;
                        gpq.A00 = i;
                        gpq.A03 = 1;
                        InterfaceC101319il5 interfaceC101319il5 = LazyListState.A0P;
                        if (lazyListState.A04(gpq, i, 0) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        i = gpq.A00;
                        lazyListState = (LazyListState) gpq.A04;
                        AnonymousClass054.A01(obj2);
                    }
                    i3 = ((C98684hpS) lazyListState.A02()).A06 - ((C98684hpS) lazyListState.A02()).A07;
                    it = C98684hpS.A00(lazyListState).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        if (((C98497hmM) ((InterfaceC100983idh) obj)).A01 == i) {
                            break;
                        }
                    }
                    InterfaceC100983idh interfaceC100983idh = (InterfaceC100983idh) obj;
                    i4 = interfaceC100983idh == null ? ((C98497hmM) interfaceC100983idh).A05 : 0;
                    gpq.A04 = null;
                    gpq.A00 = i;
                    gpq.A01 = i3;
                    gpq.A02 = i4;
                    gpq.A03 = 2;
                    if (lazyListState.A03(gpq, i, -((i3 / 2) - i4)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        gpq = new GPQ(c4i3);
        Object obj22 = gpq.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i2 = gpq.A03;
        if (i2 != 0) {
        }
        i3 = ((C98684hpS) lazyListState.A02()).A06 - ((C98684hpS) lazyListState.A02()).A07;
        it = C98684hpS.A00(lazyListState).iterator();
        while (true) {
            if (it.hasNext()) {
            }
        }
        InterfaceC100983idh interfaceC100983idh2 = (InterfaceC100983idh) obj;
        if (interfaceC100983idh2 == null) {
        }
        gpq.A04 = null;
        gpq.A00 = i;
        gpq.A01 = i3;
        gpq.A02 = i4;
        gpq.A03 = 2;
        if (lazyListState.A03(gpq, i, -((i3 / 2) - i4)) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a4, code lost:
    
        if (r0.intValue() <= 0) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, FP2 fp2, FTK ftk, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        Object obj;
        C65054Vlt.A13(ftk);
        C65054Vlt.A14(fp2);
        interfaceC05310Qg.Gen(331513560);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, ftk) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, fp2, i) ? 1 : 0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            boolean A0y = AnonymousClass002.A0y(A0D & 14, 4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = new C96958h65();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            C96958h65 c96958h65 = (C96958h65) A0K;
            if (fp2.A0E) {
                long j = c96958h65.A00;
                long j2 = fp2.A03;
                if (j != j2) {
                    c96958h65.A00 = j2;
                    String str = c96958h65.A01;
                    c96958h65.A01 = fp2.A01();
                    if (!ftk.A04() || str == null || fp2.A01() == null) {
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                            return;
                        } else {
                            i2 = 25;
                        }
                    } else {
                        LazyListState lazyListState = ftk.A08;
                        List A00 = C98684hpS.A00(lazyListState);
                        InterfaceC100983idh interfaceC100983idh = (InterfaceC100983idh) AbstractC65056Vlv.A0k(A00);
                        if (interfaceC100983idh == null) {
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                return;
                            } else {
                                i2 = 29;
                            }
                        } else {
                            boolean z = (str.equals(fp2.A01()) || (r0 = AbstractC213519w.A0k(str, fp2.A09)) == null) ? false : true;
                            Map map = fp2.A09;
                            boolean containsKey = map.containsKey(((C98497hmM) interfaceC100983idh).A0D.toString());
                            if (!(lazyListState.A0A.A03.CF9() == 0 && z) && containsKey) {
                                AtB = interfaceC05310Qg.AtB();
                                if (AtB == null) {
                                    return;
                                } else {
                                    i2 = 26;
                                }
                            } else {
                                Iterator it = A00.iterator();
                                while (true) {
                                    obj = null;
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    obj = it.next();
                                    Object obj2 = ((C98497hmM) ((InterfaceC100983idh) obj)).A0D;
                                    String obj3 = obj2.toString();
                                    String A002 = AbstractC27616Dvw.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                                    C65054Vlt.A13(obj3);
                                    if (obj3.startsWith(A002) && map.containsKey(obj2.toString())) {
                                        break;
                                    }
                                }
                                InterfaceC100983idh interfaceC100983idh2 = (InterfaceC100983idh) obj;
                                if (interfaceC100983idh2 == null) {
                                    AtB = interfaceC05310Qg.AtB();
                                    if (AtB == null) {
                                        return;
                                    } else {
                                        i2 = 28;
                                    }
                                } else {
                                    C98497hmM c98497hmM = (C98497hmM) interfaceC100983idh2;
                                    Number A0k = AbstractC213519w.A0k(c98497hmM.A0D.toString(), map);
                                    if (A0k != null) {
                                        lazyListState.A05(A0k.intValue(), -c98497hmM.A04);
                                    } else {
                                        AtB = interfaceC05310Qg.AtB();
                                        if (AtB == null) {
                                            return;
                                        } else {
                                            i2 = 30;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    AbstractC27617Dvx.A1L(AtB, new PQC(i, i2, ftk, fp2));
                }
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
                i2 = 24;
                AbstractC27617Dvx.A1L(AtB, new PQC(i, i2, ftk, fp2));
            }
            return;
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 27;
            AbstractC27617Dvx.A1L(AtB, new PQC(i, i2, ftk, fp2));
        }
    }
}
