package com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2;

import X.AbstractC213519w;
import X.AbstractC45134MnD;
import X.AbstractC45141MnL;
import X.AbstractC96672h0L;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C100541iTC;
import X.C100669iVX;
import X.C127106a0;
import X.C1TV;
import X.C4I3;
import X.C5NB;
import X.C65054Vlt;
import X.C92366faw;
import X.C92478fd8;
import X.C95828gla;
import X.C98238hbl;
import X.EnumC127336ae;
import X.EnumC23891Lj;
import X.EnumC95351gbY;
import X.InterfaceC101454ioE;
import X.InterfaceC101523ipt;
import X.UPT;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class RetriableApiExecutor {
    public C127106a0 A00;
    public CoroutineConnectionManager A01;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0116, code lost:
    
        if (r6.A00(r10) != r12) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0182, code lost:
    
        if (r4.Ag8() == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01f4, code lost:
    
        if (X.C1TV.A01(r10, r2) == r12) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0190, code lost:
    
        if (r4.Ag8() == false) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:72:0x0092, B:8:0x0030], limit reached: 83 */
    /* JADX WARN: Path cross not found for [B:8:0x0030, B:72:0x0092], limit reached: 83 */
    /* JADX WARN: Removed duplicated region for block: B:25:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0030  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x01cd -> B:22:0x0116). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C95828gla c95828gla, RetriableApiExecutor retriableApiExecutor, InterfaceC101454ioE interfaceC101454ioE, String str, C4I3 c4i3, Function1 function1, boolean z) {
        C100669iVX c100669iVX;
        int i;
        Long valueOf;
        long j;
        Map map;
        EnumC127336ae DGD;
        int i2;
        int i3;
        Map map2;
        long Bs1;
        int i4;
        boolean z2 = z;
        String str2 = str;
        Function1 function12 = function1;
        C95828gla c95828gla2 = c95828gla;
        InterfaceC101454ioE interfaceC101454ioE2 = interfaceC101454ioE;
        if (c4i3 instanceof C100669iVX) {
            c100669iVX = (C100669iVX) c4i3;
            int i5 = c100669iVX.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c100669iVX.label = i5 - Integer.MIN_VALUE;
                Object obj = c100669iVX.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100669iVX.label;
                int i6 = 1;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    CoroutineConnectionManager coroutineConnectionManager = retriableApiExecutor.A01;
                    long andSet = coroutineConnectionManager.A05.getAndSet(-1L);
                    valueOf = Long.valueOf(andSet);
                    if (andSet == -1) {
                        valueOf = null;
                    }
                    if (!z2 || coroutineConnectionManager.A01.EYM()) {
                        i6 = z2;
                        j = System.currentTimeMillis();
                        map = interfaceC101454ioE2.CNz();
                        c95828gla2.A00.A0U(c95828gla2.A01, c95828gla2.A03, c95828gla2.A02, map);
                        c100669iVX.L$0 = c95828gla2;
                        c100669iVX.L$1 = interfaceC101454ioE2;
                        c100669iVX.L$2 = str2;
                        c100669iVX.L$3 = function12;
                        c100669iVX.L$4 = valueOf;
                        c100669iVX.L$5 = map;
                        c100669iVX.L$6 = null;
                        c100669iVX.L$7 = null;
                        c100669iVX.Z$0 = z2;
                        c100669iVX.I$0 = i6;
                        c100669iVX.J$0 = j;
                        c100669iVX.label = 2;
                        obj = function12.invoke(c100669iVX);
                        i6 = i6;
                        if (obj == enumC23891Lj) {
                        }
                        UPT upt = (UPT) obj;
                        InterfaceC101523ipt interfaceC101523ipt = upt.A00;
                        DGD = interfaceC101523ipt.DGD();
                        if (DGD == EnumC127336ae.A0H) {
                        }
                        return upt;
                    }
                    C65054Vlt.A13(str2);
                    coroutineConnectionManager.A04 = str2;
                    InterfaceC101454ioE AgU = interfaceC101454ioE2.AgU();
                    c100669iVX.L$0 = c95828gla2;
                    c100669iVX.L$1 = interfaceC101454ioE2;
                    c100669iVX.L$2 = str2;
                    c100669iVX.L$3 = function12;
                    c100669iVX.L$4 = valueOf;
                    c100669iVX.Z$0 = z2;
                    c100669iVX.Z$1 = z2;
                    c100669iVX.label = 1;
                    obj = A02(retriableApiExecutor, AgU, str2, c100669iVX);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (!AnonymousClass001.A1T(obj)) {
                    }
                    j = System.currentTimeMillis();
                    map = interfaceC101454ioE2.CNz();
                    c95828gla2.A00.A0U(c95828gla2.A01, c95828gla2.A03, c95828gla2.A02, map);
                    c100669iVX.L$0 = c95828gla2;
                    c100669iVX.L$1 = interfaceC101454ioE2;
                    c100669iVX.L$2 = str2;
                    c100669iVX.L$3 = function12;
                    c100669iVX.L$4 = valueOf;
                    c100669iVX.L$5 = map;
                    c100669iVX.L$6 = null;
                    c100669iVX.L$7 = null;
                    c100669iVX.Z$0 = z2;
                    c100669iVX.I$0 = i6;
                    c100669iVX.J$0 = j;
                    c100669iVX.label = 2;
                    obj = function12.invoke(c100669iVX);
                    i6 = i6;
                    if (obj == enumC23891Lj) {
                    }
                    UPT upt2 = (UPT) obj;
                    InterfaceC101523ipt interfaceC101523ipt2 = upt2.A00;
                    DGD = interfaceC101523ipt2.DGD();
                    if (DGD == EnumC127336ae.A0H) {
                    }
                    return upt2;
                }
                if (i == 1) {
                    boolean z3 = c100669iVX.Z$1;
                    z2 = c100669iVX.Z$0;
                    valueOf = (Long) c100669iVX.L$4;
                    function12 = (Function1) c100669iVX.L$3;
                    str2 = (String) c100669iVX.L$2;
                    interfaceC101454ioE2 = (InterfaceC101454ioE) c100669iVX.L$1;
                    c95828gla2 = (C95828gla) c100669iVX.L$0;
                    AnonymousClass054.A01(obj);
                    i6 = z3;
                    if (!AnonymousClass001.A1T(obj)) {
                        i6 = 0;
                    }
                    j = System.currentTimeMillis();
                    map = interfaceC101454ioE2.CNz();
                    c95828gla2.A00.A0U(c95828gla2.A01, c95828gla2.A03, c95828gla2.A02, map);
                    c100669iVX.L$0 = c95828gla2;
                    c100669iVX.L$1 = interfaceC101454ioE2;
                    c100669iVX.L$2 = str2;
                    c100669iVX.L$3 = function12;
                    c100669iVX.L$4 = valueOf;
                    c100669iVX.L$5 = map;
                    c100669iVX.L$6 = null;
                    c100669iVX.L$7 = null;
                    c100669iVX.Z$0 = z2;
                    c100669iVX.I$0 = i6;
                    c100669iVX.J$0 = j;
                    c100669iVX.label = 2;
                    obj = function12.invoke(c100669iVX);
                    i6 = i6;
                    if (obj == enumC23891Lj) {
                    }
                    UPT upt22 = (UPT) obj;
                    InterfaceC101523ipt interfaceC101523ipt22 = upt22.A00;
                    DGD = interfaceC101523ipt22.DGD();
                    if (DGD == EnumC127336ae.A0H) {
                    }
                    return upt22;
                }
                if (i == 2) {
                    j = c100669iVX.J$0;
                    int i7 = c100669iVX.I$0;
                    z2 = c100669iVX.Z$0;
                    map = (Map) c100669iVX.L$5;
                    valueOf = (Long) c100669iVX.L$4;
                    function12 = (Function1) c100669iVX.L$3;
                    str2 = (String) c100669iVX.L$2;
                    interfaceC101454ioE2 = (InterfaceC101454ioE) c100669iVX.L$1;
                    c95828gla2 = (C95828gla) c100669iVX.L$0;
                    try {
                        AnonymousClass054.A01(obj);
                        i6 = i7;
                        UPT upt222 = (UPT) obj;
                        InterfaceC101523ipt interfaceC101523ipt222 = upt222.A00;
                        DGD = interfaceC101523ipt222.DGD();
                        if (DGD == EnumC127336ae.A0H) {
                        }
                        return upt222;
                    } catch (C100541iTC e) {
                        c95828gla2.A00.A0L(C98238hbl.A01(e.reason, AbstractC45134MnD.A0v(e), "LOAD_DCPIAP"), Long.valueOf(j), c95828gla2.A01, c95828gla2.A03, c95828gla2.A02, AbstractC45141MnL.A0B(map, A03(valueOf)));
                        throw e;
                    }
                }
                if (i != 3) {
                    if (i == 4) {
                        Bs1 = c100669iVX.J$1;
                        i3 = c100669iVX.I$2;
                        i4 = c100669iVX.I$1;
                        j = c100669iVX.J$0;
                        int i8 = c100669iVX.I$0;
                        z2 = c100669iVX.Z$0;
                        valueOf = (Long) c100669iVX.L$4;
                        function12 = (Function1) c100669iVX.L$3;
                        str2 = (String) c100669iVX.L$2;
                        interfaceC101454ioE2 = (InterfaceC101454ioE) c100669iVX.L$1;
                        c95828gla2 = (C95828gla) c100669iVX.L$0;
                        AnonymousClass054.A01(obj);
                        i6 = i8;
                        CoroutineConnectionManager coroutineConnectionManager2 = retriableApiExecutor.A01;
                        C65054Vlt.A13(str2);
                        coroutineConnectionManager2.A04 = str2;
                        c100669iVX.L$0 = c95828gla2;
                        c100669iVX.L$1 = interfaceC101454ioE2;
                        c100669iVX.L$2 = str2;
                        c100669iVX.L$3 = function12;
                        c100669iVX.L$4 = valueOf;
                        c100669iVX.L$5 = null;
                        c100669iVX.L$6 = null;
                        c100669iVX.L$7 = null;
                        c100669iVX.Z$0 = z2;
                        c100669iVX.I$0 = i6;
                        c100669iVX.J$0 = j;
                        c100669iVX.I$1 = i4;
                        c100669iVX.I$2 = i3;
                        c100669iVX.J$1 = Bs1;
                        c100669iVX.label = 5;
                    } else if (i != 5) {
                        throw AbstractC213519w.A0f();
                    }
                }
                i6 = c100669iVX.I$0;
                z2 = c100669iVX.Z$0;
                valueOf = (Long) c100669iVX.L$4;
                function12 = (Function1) c100669iVX.L$3;
                str2 = (String) c100669iVX.L$2;
                interfaceC101454ioE2 = (InterfaceC101454ioE) c100669iVX.L$1;
                c95828gla2 = (C95828gla) c100669iVX.L$0;
                AnonymousClass054.A01(obj);
                j = System.currentTimeMillis();
                map = interfaceC101454ioE2.CNz();
                c95828gla2.A00.A0U(c95828gla2.A01, c95828gla2.A03, c95828gla2.A02, map);
                c100669iVX.L$0 = c95828gla2;
                c100669iVX.L$1 = interfaceC101454ioE2;
                c100669iVX.L$2 = str2;
                c100669iVX.L$3 = function12;
                c100669iVX.L$4 = valueOf;
                c100669iVX.L$5 = map;
                c100669iVX.L$6 = null;
                c100669iVX.L$7 = null;
                c100669iVX.Z$0 = z2;
                c100669iVX.I$0 = i6;
                c100669iVX.J$0 = j;
                c100669iVX.label = 2;
                obj = function12.invoke(c100669iVX);
                i6 = i6;
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                UPT upt2222 = (UPT) obj;
                InterfaceC101523ipt interfaceC101523ipt2222 = upt2222.A00;
                DGD = interfaceC101523ipt2222.DGD();
                if (DGD == EnumC127336ae.A0H) {
                    if (AbstractC96672h0L.A00.contains(DGD)) {
                        i2 = 1;
                    }
                    i2 = 0;
                    i3 = (i6 != 0 && DGD == EnumC127336ae.A0J) ? 1 : 0;
                    if (i2 == 0) {
                        map2 = A03(valueOf);
                        c95828gla2.A00.A0L(C98238hbl.A00(interfaceC101523ipt2222, "LOAD_DCPIAP"), Long.valueOf(j), c95828gla2.A01, c95828gla2.A03, c95828gla2.A02, AbstractC45141MnL.A0B(map, map2));
                        if (i2 != 0) {
                            long Bs12 = interfaceC101454ioE2.Bs1();
                            interfaceC101454ioE2.G1C();
                            if (Bs12 > 0) {
                                c100669iVX.L$0 = c95828gla2;
                                c100669iVX.L$1 = interfaceC101454ioE2;
                                c100669iVX.L$2 = str2;
                                c100669iVX.L$3 = function12;
                                c100669iVX.L$4 = valueOf;
                                c100669iVX.L$5 = null;
                                c100669iVX.L$6 = null;
                                c100669iVX.L$7 = null;
                                c100669iVX.Z$0 = z2;
                                c100669iVX.I$0 = i6;
                                c100669iVX.J$0 = j;
                                c100669iVX.I$1 = i2;
                                c100669iVX.I$2 = i3;
                                c100669iVX.J$1 = Bs12;
                                c100669iVX.label = 3;
                            }
                            j = System.currentTimeMillis();
                            map = interfaceC101454ioE2.CNz();
                            c95828gla2.A00.A0U(c95828gla2.A01, c95828gla2.A03, c95828gla2.A02, map);
                            c100669iVX.L$0 = c95828gla2;
                            c100669iVX.L$1 = interfaceC101454ioE2;
                            c100669iVX.L$2 = str2;
                            c100669iVX.L$3 = function12;
                            c100669iVX.L$4 = valueOf;
                            c100669iVX.L$5 = map;
                            c100669iVX.L$6 = null;
                            c100669iVX.L$7 = null;
                            c100669iVX.Z$0 = z2;
                            c100669iVX.I$0 = i6;
                            c100669iVX.J$0 = j;
                            c100669iVX.label = 2;
                            obj = function12.invoke(c100669iVX);
                            i6 = i6;
                            if (obj == enumC23891Lj) {
                            }
                            UPT upt22222 = (UPT) obj;
                            InterfaceC101523ipt interfaceC101523ipt22222 = upt22222.A00;
                            DGD = interfaceC101523ipt22222.DGD();
                            if (DGD == EnumC127336ae.A0H) {
                                c95828gla2.A00.A0T(Long.valueOf(j), c95828gla2.A01, c95828gla2.A03, c95828gla2.A02, AbstractC45141MnL.A0B(map, A03(valueOf)));
                            }
                        } else if (i3 != 0) {
                            Bs1 = interfaceC101454ioE2.Bs1();
                            interfaceC101454ioE2.G1C();
                            if (Bs1 > 0) {
                                c100669iVX.L$0 = c95828gla2;
                                c100669iVX.L$1 = interfaceC101454ioE2;
                                c100669iVX.L$2 = str2;
                                c100669iVX.L$3 = function12;
                                c100669iVX.L$4 = valueOf;
                                c100669iVX.L$5 = null;
                                c100669iVX.L$6 = null;
                                c100669iVX.L$7 = null;
                                c100669iVX.Z$0 = z2;
                                c100669iVX.I$0 = 0;
                                c100669iVX.J$0 = j;
                                c100669iVX.I$1 = i2;
                                c100669iVX.I$2 = i3;
                                c100669iVX.J$1 = Bs1;
                                c100669iVX.label = 4;
                                if (C1TV.A01(c100669iVX, Bs1) != enumC23891Lj) {
                                    i4 = 0;
                                    i6 = 0;
                                }
                            } else {
                                i6 = 0;
                                i3 = 1;
                                i4 = 0;
                            }
                            CoroutineConnectionManager coroutineConnectionManager22 = retriableApiExecutor.A01;
                            C65054Vlt.A13(str2);
                            coroutineConnectionManager22.A04 = str2;
                            c100669iVX.L$0 = c95828gla2;
                            c100669iVX.L$1 = interfaceC101454ioE2;
                            c100669iVX.L$2 = str2;
                            c100669iVX.L$3 = function12;
                            c100669iVX.L$4 = valueOf;
                            c100669iVX.L$5 = null;
                            c100669iVX.L$6 = null;
                            c100669iVX.L$7 = null;
                            c100669iVX.Z$0 = z2;
                            c100669iVX.I$0 = i6;
                            c100669iVX.J$0 = j;
                            c100669iVX.I$1 = i4;
                            c100669iVX.I$2 = i3;
                            c100669iVX.J$1 = Bs1;
                            c100669iVX.label = 5;
                        }
                        return enumC23891Lj;
                    }
                    map2 = C92366faw.A00;
                    c95828gla2.A00.A0L(C98238hbl.A00(interfaceC101523ipt22222, "LOAD_DCPIAP"), Long.valueOf(j), c95828gla2.A01, c95828gla2.A03, c95828gla2.A02, AbstractC45141MnL.A0B(map, map2));
                    if (i2 != 0) {
                    }
                    return enumC23891Lj;
                }
                return upt22222;
            }
        }
        c100669iVX = new C100669iVX(retriableApiExecutor, c4i3);
        Object obj2 = c100669iVX.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100669iVX.label;
        int i62 = 1;
        if (i != 0) {
        }
    }

    public static final Object A01(RetriableApiExecutor retriableApiExecutor, InterfaceC101454ioE interfaceC101454ioE, String str, String str2, String str3, C4I3 c4i3, Function1 function1, boolean z) {
        C127106a0 c127106a0 = retriableApiExecutor.A00;
        C65054Vlt.A13(c127106a0);
        C65054Vlt.A0v(str2);
        C95828gla c95828gla = new C95828gla();
        c95828gla.A00 = c127106a0;
        c95828gla.A01 = str;
        c95828gla.A03 = str2;
        c95828gla.A02 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00(c95828gla, retriableApiExecutor, interfaceC101454ioE, str2, c4i3, function1, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0046 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0075 -> B:25:0x0030). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0086 -> B:25:0x0030). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(RetriableApiExecutor retriableApiExecutor, InterfaceC101454ioE interfaceC101454ioE, String str, C4I3 c4i3) {
        C92478fd8 c92478fd8;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        EnumC127336ae DGD;
        if (c4i3 instanceof C92478fd8) {
            c92478fd8 = (C92478fd8) c4i3;
            if (c92478fd8.$t == 4) {
                int i2 = c92478fd8.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c92478fd8.A00 = i2 - Integer.MIN_VALUE;
                    obj = c92478fd8.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c92478fd8.A00;
                    boolean z = true;
                    if (i != 0) {
                        if (i == 1) {
                            str = (String) c92478fd8.A03;
                            interfaceC101454ioE = (InterfaceC101454ioE) c92478fd8.A02;
                            AnonymousClass054.A01(obj);
                            DGD = ((InterfaceC101523ipt) obj).DGD();
                            if (DGD != EnumC127336ae.A0H) {
                                if (AbstractC96672h0L.A00.contains(DGD) && interfaceC101454ioE.Ag8()) {
                                    long Bs1 = interfaceC101454ioE.Bs1();
                                    interfaceC101454ioE.G1C();
                                    if (Bs1 > 0) {
                                        c92478fd8.A02 = interfaceC101454ioE;
                                        c92478fd8.A03 = str;
                                        c92478fd8.A04 = null;
                                        c92478fd8.A01 = Bs1;
                                        c92478fd8.A00 = 2;
                                        if (C1TV.A01(c92478fd8, Bs1) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                    CoroutineConnectionManager coroutineConnectionManager = retriableApiExecutor.A01;
                                    C65054Vlt.A13(str);
                                    coroutineConnectionManager.A04 = str;
                                    c92478fd8.A02 = interfaceC101454ioE;
                                    c92478fd8.A03 = str;
                                    c92478fd8.A04 = null;
                                    c92478fd8.A00 = 1;
                                    obj = coroutineConnectionManager.A00(c92478fd8);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    DGD = ((InterfaceC101523ipt) obj).DGD();
                                    if (DGD != EnumC127336ae.A0H) {
                                    }
                                } else {
                                    z = false;
                                }
                            }
                            return Boolean.valueOf(z);
                        }
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        str = (String) c92478fd8.A03;
                        interfaceC101454ioE = (InterfaceC101454ioE) c92478fd8.A02;
                    }
                    AnonymousClass054.A01(obj);
                    CoroutineConnectionManager coroutineConnectionManager2 = retriableApiExecutor.A01;
                    C65054Vlt.A13(str);
                    coroutineConnectionManager2.A04 = str;
                    c92478fd8.A02 = interfaceC101454ioE;
                    c92478fd8.A03 = str;
                    c92478fd8.A04 = null;
                    c92478fd8.A00 = 1;
                    obj = coroutineConnectionManager2.A00(c92478fd8);
                    if (obj == enumC23891Lj) {
                    }
                    DGD = ((InterfaceC101523ipt) obj).DGD();
                    if (DGD != EnumC127336ae.A0H) {
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        c92478fd8 = new C92478fd8(retriableApiExecutor, c4i3, 4);
        obj = c92478fd8.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c92478fd8.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        AnonymousClass054.A01(obj);
        CoroutineConnectionManager coroutineConnectionManager22 = retriableApiExecutor.A01;
        C65054Vlt.A13(str);
        coroutineConnectionManager22.A04 = str;
        c92478fd8.A02 = interfaceC101454ioE;
        c92478fd8.A03 = str;
        c92478fd8.A04 = null;
        c92478fd8.A00 = 1;
        obj = coroutineConnectionManager22.A00(c92478fd8);
        if (obj == enumC23891Lj) {
        }
        DGD = ((InterfaceC101523ipt) obj).DGD();
        if (DGD != EnumC127336ae.A0H) {
        }
        return Boolean.valueOf(z2);
    }

    public static final Map A03(Long l) {
        if (l == null) {
            return C92366faw.A00;
        }
        C02460Cn A00 = C02460Cn.A00(EnumC95351gbY.A03.value, "true");
        String str = EnumC95351gbY.A04.value;
        long A0B = AbstractC213519w.A0B(l, System.currentTimeMillis());
        if (A0B < 0) {
            A0B = 0;
        }
        return C5NB.A17(str, String.valueOf(A0B), A00);
    }
}
