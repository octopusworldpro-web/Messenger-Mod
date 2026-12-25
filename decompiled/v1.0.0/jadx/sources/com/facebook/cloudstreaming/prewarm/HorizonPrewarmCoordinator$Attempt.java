package com.facebook.cloudstreaming.prewarm;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C1FN;
import X.C22331En;
import X.C2K6;
import X.C32240Grp;
import X.C4I3;
import X.C51907Pnq;
import X.C54113QqB;
import X.C54114QqC;
import X.C54883RAb;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C8Oi;
import X.EnumC23891Lj;
import X.EnumC36364Iho;
import X.EnumC53693Qiw;
import X.InterfaceC57490SYl;
import X.RVj;
import X.SLW;
import X.SMi;
import X.SMl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class HorizonPrewarmCoordinator$Attempt {
    public final C54883RAb A00;
    public final HashMap A01;
    public final int A02;
    public final /* synthetic */ RVj A03;

    public HorizonPrewarmCoordinator$Attempt(C54883RAb c54883RAb, RVj rVj, int i) {
        C65054Vlt.A0v(c54883RAb);
        this.A03 = rVj;
        this.A02 = i;
        this.A00 = c54883RAb;
        this.A01 = AnonymousClass001.A14();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:0|1|(1:3)|49|(2:6|(13:8|9|10|(1:(2:13|14)(2:40|41))(3:42|43|(1:45))|15|(1:17)|19|(1:21)|39|23|(1:(1:(1:27)(2:31|32))(2:33|34))(2:35|(1:37)(2:38|34))|28|29))|48|9|10|(0)(0)|15|(0)|19|(0)|39|23|(0)(0)|28|29) */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0089, code lost:
    
        if (X.RVj.A02(r10) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0065, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0066, code lost:
    
        X.C5N9.A1X(r7);
        X.C15700sj.A0R("HorizonPrewarm", r6, "attempt=%d stage=%s threw", X.C5N9.A0l(r9.A02), r10.C9W());
        r1 = X.EnumC36364Iho.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C32240Grp) r11).$t != 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0062 A[Catch: all -> 0x0065, TRY_LEAVE, TryCatch #0 {all -> 0x0065, blocks: (B:14:0x005b, B:15:0x005e, B:17:0x0062, B:43:0x0046), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HorizonPrewarmCoordinator$Attempt horizonPrewarmCoordinator$Attempt, InterfaceC57490SYl interfaceC57490SYl, C4I3 c4i3) {
        C32240Grp c32240Grp;
        int i;
        EnumC36364Iho enumC36364Iho;
        int ordinal;
        RVj rVj;
        EnumC53693Qiw C9W;
        HashMap hashMap;
        C54114QqC c54114QqC;
        boolean z = c4i3 instanceof C32240Grp;
        if (z) {
            c32240Grp = (C32240Grp) c4i3;
            int i2 = c32240Grp.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c32240Grp.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c32240Grp.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c32240Grp.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    long A0F = AbstractC213719y.A0F(horizonPrewarmCoordinator$Attempt.A03.A09);
                    C51907Pnq A02 = C51907Pnq.A02(interfaceC57490SYl, horizonPrewarmCoordinator$Attempt, null, 5);
                    c32240Grp.A02 = interfaceC57490SYl;
                    c32240Grp.A01 = A0F;
                    c32240Grp.A00 = 1;
                    obj = AbstractC48852fQ.A02(c32240Grp, A02, 180000L);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC57490SYl = (InterfaceC57490SYl) c32240Grp.A02;
                    AnonymousClass054.A01(obj);
                }
                enumC36364Iho = (EnumC36364Iho) obj;
                if (enumC36364Iho == null) {
                    enumC36364Iho = EnumC36364Iho.A02;
                }
                boolean z2 = enumC36364Iho == EnumC36364Iho.A03;
                ordinal = enumC36364Iho.ordinal();
                if (ordinal != 0) {
                    rVj = horizonPrewarmCoordinator$Attempt.A03;
                    HashMap hashMap2 = rVj.A03;
                    C9W = interfaceC57490SYl.C9W();
                    hashMap2.remove(C9W);
                    rVj.A05.remove(C9W);
                    hashMap = rVj.A06;
                    if (z2) {
                        hashMap.remove(C9W);
                    } else {
                        long A0F2 = AbstractC213719y.A0F(rVj.A09);
                        Integer num = horizonPrewarmCoordinator$Attempt.A00.A00;
                        C54114QqC c54114QqC2 = new C54114QqC();
                        c54114QqC2.A00 = A0F2;
                        c54114QqC2.A01 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c54114QqC = c54114QqC2;
                        hashMap.put(C9W, c54114QqC);
                    }
                } else if (ordinal == 1) {
                    rVj = horizonPrewarmCoordinator$Attempt.A03;
                    HashMap hashMap3 = rVj.A03;
                    C9W = interfaceC57490SYl.C9W();
                    hashMap3.put(C9W, C5N9.A0l(C5NA.A05(C5N9.A0o(C9W, hashMap3), 0) + 1));
                    hashMap = rVj.A05;
                    c54114QqC = rVj.A09.invoke();
                    hashMap.put(C9W, c54114QqC);
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    rVj = horizonPrewarmCoordinator$Attempt.A03;
                    rVj.A07.add(interfaceC57490SYl.C9W());
                }
                ((Number) rVj.A09.invoke()).longValue();
                return Boolean.valueOf(z2);
            }
        }
        c32240Grp = new C32240Grp(horizonPrewarmCoordinator$Attempt, c4i3, 0);
        Object obj2 = c32240Grp.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c32240Grp.A00;
        if (i != 0) {
        }
        enumC36364Iho = (EnumC36364Iho) obj2;
        if (enumC36364Iho == null) {
        }
        if (enumC36364Iho == EnumC36364Iho.A03) {
        }
        ordinal = enumC36364Iho.ordinal();
        if (ordinal != 0) {
        }
        ((Number) rVj.A09.invoke()).longValue();
        return Boolean.valueOf(z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00ce, code lost:
    
        if (X.RVj.A02(r14) == false) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x01f0 -> B:17:0x00c8). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HorizonPrewarmCoordinator$Attempt horizonPrewarmCoordinator$Attempt, InterfaceC57490SYl interfaceC57490SYl, C4I3 c4i3) {
        SLW slw;
        int i;
        RVj rVj;
        Iterable iterable;
        Iterator it;
        boolean z;
        C8Oi c8Oi;
        InterfaceC57490SYl interfaceC57490SYl2 = interfaceC57490SYl;
        if (c4i3 instanceof SLW) {
            slw = (SLW) c4i3;
            int i2 = slw.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                slw.label = i2 - Integer.MIN_VALUE;
                Object obj = slw.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = slw.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    rVj = horizonPrewarmCoordinator$Attempt.A03;
                    if (!RVj.A02(interfaceC57490SYl2)) {
                        Set<EnumC53693Qiw> DFC = interfaceC57490SYl2.DFC();
                        if (!DFC.isEmpty()) {
                            ArrayList A0w = AbstractC213719y.A0w(DFC);
                            for (EnumC53693Qiw enumC53693Qiw : DFC) {
                                C65054Vlt.A13(enumC53693Qiw);
                                HashMap hashMap = horizonPrewarmCoordinator$Attempt.A01;
                                Object obj2 = hashMap.get(enumC53693Qiw);
                                if (obj2 == null) {
                                    obj2 = C1FN.A02(C22331En.A00, new SMi(horizonPrewarmCoordinator$Attempt, rVj, enumC53693Qiw, (C4I3) null), rVj.A0A);
                                    hashMap.put(enumC53693Qiw, obj2);
                                }
                                A0w.add((C8Oi) obj2);
                            }
                            slw.L$0 = interfaceC57490SYl2;
                            slw.label = 1;
                            obj = C2K6.A00(A0w, slw);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        HashMap hashMap2 = rVj.A04;
                        EnumC53693Qiw C9W = interfaceC57490SYl2.C9W();
                        C54113QqB c54113QqB = (C54113QqB) hashMap2.get(C9W);
                        if (c54113QqB == null) {
                            HashMap hashMap3 = rVj.A05;
                            Number A0o = C5N9.A0o(C9W, hashMap3);
                            if (A0o != null) {
                                if (AbstractC213719y.A0F(rVj.A09) - A0o.longValue() >= 600000) {
                                    rVj.A03.remove(C9W);
                                    hashMap3.remove(C9W);
                                }
                            }
                            int A09 = AbstractC166128Os.A09(C9W, rVj.A03);
                            HashSet hashSet = rVj.A07;
                            if (hashSet.contains(C9W) || A09 >= 3) {
                                hashSet.contains(C9W);
                            } else {
                                Number A0o2 = C5N9.A0o(C9W, hashMap3);
                                long longValue = A0o2 != null ? (A0o2.longValue() + 30000) - AbstractC213719y.A0F(rVj.A09) : 0L;
                                C54114QqC c54114QqC = (C54114QqC) rVj.A06.get(C9W);
                                long A0F = (c54114QqC == null || c54114QqC.A01.compareTo(horizonPrewarmCoordinator$Attempt.A00.A00) < 0) ? 0L : (c54114QqC.A00 + 30000) - AbstractC213719y.A0F(rVj.A09);
                                long max = Math.max(longValue, A0F);
                                if (max <= 0) {
                                    C54883RAb c54883RAb = horizonPrewarmCoordinator$Attempt.A00;
                                    if (RVj.A01(c54883RAb, rVj)) {
                                        c8Oi = C1FN.A01(C0PC.A01, C22331En.A00, new SMl(interfaceC57490SYl2, rVj, horizonPrewarmCoordinator$Attempt, (C4I3) null, 3), rVj.A0A);
                                        Integer num = c54883RAb.A00;
                                        C54113QqB c54113QqB2 = new C54113QqB();
                                        c54113QqB2.A01 = c8Oi;
                                        c54113QqB2.A00 = num;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        hashMap2.put(C9W, c54113QqB2);
                                        slw.L$0 = null;
                                        slw.L$1 = null;
                                        slw.I$0 = A09;
                                        slw.J$0 = longValue;
                                        slw.J$1 = A0F;
                                        slw.J$2 = max;
                                        slw.label = 4;
                                    }
                                }
                            }
                            z = false;
                            return Boolean.valueOf(z);
                        }
                        int compareTo = c54113QqB.A00.compareTo(horizonPrewarmCoordinator$Attempt.A00.A00);
                        c8Oi = c54113QqB.A01;
                        if (compareTo >= 0) {
                            slw.L$0 = null;
                            slw.L$1 = null;
                            slw.label = 2;
                        } else {
                            slw.L$0 = interfaceC57490SYl2;
                            slw.L$1 = null;
                            slw.label = 3;
                            if (c8Oi.AVZ(slw) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            rVj = horizonPrewarmCoordinator$Attempt.A03;
                        }
                        Object AVZ = c8Oi.AVZ(slw);
                        return AVZ != enumC23891Lj ? AVZ : enumC23891Lj;
                    }
                    HashMap hashMap4 = rVj.A03;
                    EnumC53693Qiw C9W2 = interfaceC57490SYl2.C9W();
                    hashMap4.remove(C9W2);
                    rVj.A05.remove(C9W2);
                    rVj.A06.remove(C9W2);
                    z = true;
                    return Boolean.valueOf(z);
                }
                if (i != 1) {
                    if (i != 2) {
                        if (i == 3) {
                            interfaceC57490SYl2 = (InterfaceC57490SYl) slw.L$0;
                            AnonymousClass054.A01(obj);
                            rVj = horizonPrewarmCoordinator$Attempt.A03;
                        } else if (i != 4) {
                            throw AbstractC213519w.A0f();
                        }
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                interfaceC57490SYl2 = (InterfaceC57490SYl) slw.L$0;
                AnonymousClass054.A01(obj);
                iterable = (Iterable) obj;
                if ((iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                    it = iterable.iterator();
                    while (it.hasNext()) {
                        if (!AnonymousClass001.A1T(it.next())) {
                            break;
                        }
                    }
                }
                rVj = horizonPrewarmCoordinator$Attempt.A03;
            }
        }
        slw = new SLW(horizonPrewarmCoordinator$Attempt, c4i3);
        Object obj3 = slw.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = slw.label;
        if (i != 0) {
        }
        iterable = (Iterable) obj3;
        if (iterable instanceof Collection) {
        }
        it = iterable.iterator();
        while (it.hasNext()) {
        }
        rVj = horizonPrewarmCoordinator$Attempt.A03;
    }
}
