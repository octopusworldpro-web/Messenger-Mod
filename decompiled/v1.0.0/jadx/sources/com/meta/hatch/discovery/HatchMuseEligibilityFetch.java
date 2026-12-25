package com.meta.hatch.discovery;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C23981Ls;
import X.C27638DwJ;
import X.C28216ELj;
import X.C29120EkK;
import X.C29168F2w;
import X.C31049GOk;
import X.C31052GOn;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.EnumC93144kS;
import X.InterfaceC102348j4H;
import X.InterfaceC166078Ol;
import X.InterfaceC27704DxS;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class HatchMuseEligibilityFetch {
    public C29120EkK A00;
    public C29120EkK A01;
    public Object A02;
    public C23981Ls A03;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public Function1 A09;
    public Function1 A0A;
    public InterfaceC102348j4H A0B;
    public InterfaceC102348j4H A0C;
    public InterfaceC27704DxS A0D;

    public static final C29120EkK A00(HatchMuseEligibilityFetch hatchMuseEligibilityFetch, boolean z) {
        Object obj;
        C23981Ls c23981Ls = hatchMuseEligibilityFetch.A03;
        Iterator it = c23981Ls.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C29120EkK) obj).A04 == z) {
                break;
            }
        }
        C29120EkK c29120EkK = (C29120EkK) obj;
        if (c29120EkK != null) {
            return c29120EkK;
        }
        C29120EkK c29120EkK2 = new C29120EkK(true, z);
        c23981Ls.addLast(c29120EkK2);
        return c29120EkK2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d6, code lost:
    
        if (r0 == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0155, code lost:
    
        if ((r8 != null ? r8.A00 : null) == X.EnumC93144kS.A04) goto L91;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x01e7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x015a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x017b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C29120EkK c29120EkK, HatchMuseEligibilityFetch hatchMuseEligibilityFetch, C4I3 c4i3) {
        C31052GOn c31052GOn;
        int i;
        boolean z;
        int i2;
        C29168F2w c29168F2w;
        C29168F2w c29168F2w2;
        Object obj;
        C29168F2w c29168F2w3;
        C28216ELj c28216ELj;
        Function1 function1;
        int i3;
        C29168F2w c29168F2w4;
        boolean z2;
        if (c4i3 instanceof C31052GOn) {
            c31052GOn = (C31052GOn) c4i3;
            int i4 = c31052GOn.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c31052GOn.label = i4 - Integer.MIN_VALUE;
                Object obj2 = c31052GOn.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i5 = 0;
                switch (c31052GOn.label) {
                    case 0:
                        AnonymousClass054.A01(obj2);
                        Function1 function12 = hatchMuseEligibilityFetch.A05;
                        c31052GOn.L$0 = c29120EkK;
                        c31052GOn.label = 1;
                        obj2 = function12.invoke(c31052GOn);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        z = AnonymousClass001.A1T(obj2);
                        if (!z) {
                            c29168F2w = new C29168F2w(EnumC93144kS.A03, true, false);
                            if (c29168F2w != null) {
                                hatchMuseEligibilityFetch.A06.invoke(c29168F2w);
                            }
                            c29120EkK.A01.AeV(c29168F2w);
                            if (z) {
                                synchronized (hatchMuseEligibilityFetch.A02) {
                                    if (c29120EkK != hatchMuseEligibilityFetch.A00) {
                                        z2 = false;
                                        if (c29120EkK.A00) {
                                        }
                                    }
                                    z2 = true;
                                }
                                i = 1;
                                break;
                            }
                            i = 0;
                            A02(c29120EkK, hatchMuseEligibilityFetch);
                            if (!z) {
                                if (c29168F2w != null && c29168F2w.A00()) {
                                    Function1 function13 = hatchMuseEligibilityFetch.A05;
                                    c31052GOn.L$0 = null;
                                    c31052GOn.L$1 = c29168F2w;
                                    c31052GOn.Z$0 = z;
                                    c31052GOn.I$0 = i;
                                    c31052GOn.label = 8;
                                    Object invoke = function13.invoke(c31052GOn);
                                    if (invoke == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    c29168F2w4 = c29168F2w;
                                    obj2 = invoke;
                                    if (!AnonymousClass001.A1T(obj2) && c29168F2w4.A00 == EnumC93144kS.A03) {
                                        function1 = hatchMuseEligibilityFetch.A0A;
                                        c31052GOn.L$0 = null;
                                        c31052GOn.L$1 = null;
                                        c31052GOn.Z$0 = z;
                                        c31052GOn.I$0 = i;
                                        i3 = 9;
                                        c31052GOn.label = i3;
                                        if (function1.invoke(c31052GOn) == enumC23891Lj) {
                                        }
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                            if (i != 0 || c29120EkK.A04) {
                                i2 = AnonymousClass001.A00(hatchMuseEligibilityFetch.A04.invoke());
                                if (c29120EkK.A04) {
                                    Function1 function14 = hatchMuseEligibilityFetch.A09;
                                    c31052GOn.L$0 = c29120EkK;
                                    c31052GOn.L$1 = null;
                                    c31052GOn.Z$0 = z;
                                    c31052GOn.I$0 = i;
                                    c31052GOn.I$1 = i2;
                                    c31052GOn.label = 4;
                                    obj2 = function14.invoke(c31052GOn);
                                    if (obj2 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    c28216ELj = (C28216ELj) obj2;
                                    c29120EkK.A02.AeV(c28216ELj == null ? c28216ELj.A01 : null);
                                    if (c28216ELj == null) {
                                        c29168F2w2 = c28216ELj.A00;
                                        c29168F2w3 = c29168F2w2;
                                        if ((c29168F2w3 == null ? c29168F2w3.A00 : null) != EnumC93144kS.A05) {
                                            break;
                                        }
                                        i5 = 1;
                                        if (i != 0 && c29168F2w3 != null && i5 != 0) {
                                            InterfaceC102348j4H interfaceC102348j4H = hatchMuseEligibilityFetch.A0B;
                                            Integer A0l = C5N9.A0l(i2);
                                            c31052GOn.L$0 = null;
                                            c31052GOn.L$1 = null;
                                            c31052GOn.L$2 = c29168F2w3;
                                            c31052GOn.Z$0 = z;
                                            c31052GOn.I$0 = i;
                                            c31052GOn.I$1 = i2;
                                            c31052GOn.I$2 = i5;
                                            c31052GOn.label = 6;
                                            obj2 = interfaceC102348j4H.invoke(A0l, c31052GOn);
                                            obj = c29168F2w3;
                                            if (obj2 == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            if (AnonymousClass001.A1T(obj2)) {
                                                hatchMuseEligibilityFetch.A06.invoke(obj);
                                                return Unit.INSTANCE;
                                            }
                                        }
                                    } else {
                                        c29168F2w3 = null;
                                        if ((c29168F2w3 == null ? c29168F2w3.A00 : null) != EnumC93144kS.A05) {
                                        }
                                        i5 = 1;
                                        if (i != 0) {
                                            InterfaceC102348j4H interfaceC102348j4H2 = hatchMuseEligibilityFetch.A0B;
                                            Integer A0l2 = C5N9.A0l(i2);
                                            c31052GOn.L$0 = null;
                                            c31052GOn.L$1 = null;
                                            c31052GOn.L$2 = c29168F2w3;
                                            c31052GOn.Z$0 = z;
                                            c31052GOn.I$0 = i;
                                            c31052GOn.I$1 = i2;
                                            c31052GOn.I$2 = i5;
                                            c31052GOn.label = 6;
                                            obj2 = interfaceC102348j4H2.invoke(A0l2, c31052GOn);
                                            obj = c29168F2w3;
                                            if (obj2 == enumC23891Lj) {
                                            }
                                            if (AnonymousClass001.A1T(obj2)) {
                                            }
                                        }
                                    }
                                } else {
                                    Function1 function15 = hatchMuseEligibilityFetch.A08;
                                    c31052GOn.L$0 = null;
                                    c31052GOn.L$1 = null;
                                    c31052GOn.Z$0 = z;
                                    c31052GOn.I$0 = i;
                                    c31052GOn.I$1 = i2;
                                    c31052GOn.label = 5;
                                    obj2 = function15.invoke(c31052GOn);
                                    if (obj2 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    c29168F2w2 = (C29168F2w) obj2;
                                    c29168F2w3 = c29168F2w2;
                                    if ((c29168F2w3 == null ? c29168F2w3.A00 : null) != EnumC93144kS.A05) {
                                    }
                                    i5 = 1;
                                    if (i != 0) {
                                    }
                                }
                            }
                            function1 = hatchMuseEligibilityFetch.A0A;
                            c31052GOn.L$0 = null;
                            c31052GOn.L$1 = null;
                            c31052GOn.L$2 = null;
                            c31052GOn.Z$0 = z;
                            c31052GOn.I$0 = i;
                            i3 = 7;
                            c31052GOn.label = i3;
                            if (function1.invoke(c31052GOn) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        if (c29120EkK.A04) {
                            Function1 function16 = hatchMuseEligibilityFetch.A09;
                            c31052GOn.L$0 = c29120EkK;
                            c31052GOn.Z$0 = z;
                            c31052GOn.label = 2;
                            obj2 = function16.invoke(c31052GOn);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            z = false;
                            C28216ELj c28216ELj2 = (C28216ELj) obj2;
                            c29120EkK.A02.AeV(c28216ELj2 == null ? c28216ELj2.A01 : null);
                            c29168F2w = c28216ELj2 == null ? c28216ELj2.A00 : null;
                            if (c29168F2w != null) {
                            }
                            c29120EkK.A01.AeV(c29168F2w);
                            if (z) {
                            }
                            i = 0;
                            A02(c29120EkK, hatchMuseEligibilityFetch);
                            if (!z) {
                            }
                        } else {
                            InterfaceC102348j4H interfaceC102348j4H3 = hatchMuseEligibilityFetch.A0C;
                            Boolean valueOf = Boolean.valueOf(c29120EkK.A03);
                            c31052GOn.L$0 = c29120EkK;
                            c31052GOn.Z$0 = z;
                            c31052GOn.label = 3;
                            obj2 = interfaceC102348j4H3.invoke(valueOf, c31052GOn);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            z = false;
                            c29168F2w = (C29168F2w) obj2;
                            if (c29168F2w != null) {
                            }
                            c29120EkK.A01.AeV(c29168F2w);
                            if (z) {
                            }
                            i = 0;
                            A02(c29120EkK, hatchMuseEligibilityFetch);
                            if (!z) {
                            }
                        }
                        break;
                    case 1:
                        c29120EkK = (C29120EkK) c31052GOn.L$0;
                        AnonymousClass054.A01(obj2);
                        z = AnonymousClass001.A1T(obj2);
                        if (!z) {
                        }
                        break;
                    case 2:
                        z = c31052GOn.Z$0;
                        c29120EkK = (C29120EkK) c31052GOn.L$0;
                        AnonymousClass054.A01(obj2);
                        C28216ELj c28216ELj22 = (C28216ELj) obj2;
                        c29120EkK.A02.AeV(c28216ELj22 == null ? c28216ELj22.A01 : null);
                        if (c28216ELj22 == null) {
                        }
                        if (c29168F2w != null) {
                        }
                        c29120EkK.A01.AeV(c29168F2w);
                        if (z) {
                        }
                        i = 0;
                        A02(c29120EkK, hatchMuseEligibilityFetch);
                        if (!z) {
                        }
                        break;
                    case 3:
                        z = c31052GOn.Z$0;
                        c29120EkK = (C29120EkK) c31052GOn.L$0;
                        AnonymousClass054.A01(obj2);
                        c29168F2w = (C29168F2w) obj2;
                        if (c29168F2w != null) {
                        }
                        c29120EkK.A01.AeV(c29168F2w);
                        if (z) {
                        }
                        i = 0;
                        A02(c29120EkK, hatchMuseEligibilityFetch);
                        if (!z) {
                        }
                        break;
                    case 4:
                        i2 = c31052GOn.I$1;
                        i = c31052GOn.I$0;
                        z = c31052GOn.Z$0;
                        c29120EkK = (C29120EkK) c31052GOn.L$0;
                        AnonymousClass054.A01(obj2);
                        c28216ELj = (C28216ELj) obj2;
                        c29120EkK.A02.AeV(c28216ELj == null ? c28216ELj.A01 : null);
                        if (c28216ELj == null) {
                        }
                        break;
                    case 5:
                        i2 = c31052GOn.I$1;
                        i = c31052GOn.I$0;
                        z = c31052GOn.Z$0;
                        AnonymousClass054.A01(obj2);
                        c29168F2w2 = (C29168F2w) obj2;
                        c29168F2w3 = c29168F2w2;
                        if ((c29168F2w3 == null ? c29168F2w3.A00 : null) != EnumC93144kS.A05) {
                        }
                        i5 = 1;
                        if (i != 0) {
                        }
                        function1 = hatchMuseEligibilityFetch.A0A;
                        c31052GOn.L$0 = null;
                        c31052GOn.L$1 = null;
                        c31052GOn.L$2 = null;
                        c31052GOn.Z$0 = z;
                        c31052GOn.I$0 = i;
                        i3 = 7;
                        c31052GOn.label = i3;
                        if (function1.invoke(c31052GOn) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    case 6:
                        i = c31052GOn.I$0;
                        z = c31052GOn.Z$0;
                        Object obj3 = c31052GOn.L$2;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                        if (AnonymousClass001.A1T(obj2)) {
                        }
                        function1 = hatchMuseEligibilityFetch.A0A;
                        c31052GOn.L$0 = null;
                        c31052GOn.L$1 = null;
                        c31052GOn.L$2 = null;
                        c31052GOn.Z$0 = z;
                        c31052GOn.I$0 = i;
                        i3 = 7;
                        c31052GOn.label = i3;
                        if (function1.invoke(c31052GOn) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    case 7:
                    case 9:
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    case 8:
                        i = c31052GOn.I$0;
                        z = c31052GOn.Z$0;
                        c29168F2w4 = (C29168F2w) c31052GOn.L$1;
                        AnonymousClass054.A01(obj2);
                        if (!AnonymousClass001.A1T(obj2)) {
                            function1 = hatchMuseEligibilityFetch.A0A;
                            c31052GOn.L$0 = null;
                            c31052GOn.L$1 = null;
                            c31052GOn.Z$0 = z;
                            c31052GOn.I$0 = i;
                            i3 = 9;
                            c31052GOn.label = i3;
                            if (function1.invoke(c31052GOn) == enumC23891Lj) {
                            }
                            break;
                        }
                        return Unit.INSTANCE;
                    default:
                        throw AbstractC213519w.A0f();
                }
            }
        }
        c31052GOn = new C31052GOn(hatchMuseEligibilityFetch, c4i3);
        Object obj22 = c31052GOn.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        int i52 = 0;
        switch (c31052GOn.label) {
        }
    }

    public static final void A02(C29120EkK c29120EkK, HatchMuseEligibilityFetch hatchMuseEligibilityFetch) {
        synchronized (hatchMuseEligibilityFetch.A02) {
            if (hatchMuseEligibilityFetch.A01 != c29120EkK) {
                return;
            }
            C29120EkK c29120EkK2 = (C29120EkK) hatchMuseEligibilityFetch.A03.A0V();
            hatchMuseEligibilityFetch.A01 = c29120EkK2;
            if (c29120EkK2 != null) {
                AbstractC27617Dvx.A1G(C0PC.A0C, C27638DwJ.A02(c29120EkK2, hatchMuseEligibilityFetch, null, 0), hatchMuseEligibilityFetch.A0D);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31049GOk) r10).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3, Function0 function0, boolean z, boolean z2) {
        C31049GOk c31049GOk;
        int i;
        C29120EkK c29120EkK;
        boolean z3 = c4i3 instanceof C31049GOk;
        if (z3) {
            c31049GOk = (C31049GOk) c4i3;
            int i2 = c31049GOk.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31049GOk.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c31049GOk.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c31049GOk.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (!z && z2) {
                        throw AnonymousClass001.A0N();
                    }
                    synchronized (this.A02) {
                        C29120EkK c29120EkK2 = this.A00;
                        if (!z && c29120EkK2 != null) {
                            if (c29120EkK2.A01.EPK()) {
                                c29120EkK2 = null;
                            }
                            c29120EkK = c29120EkK2;
                        } else if (this.A01 != null) {
                            c29120EkK = A00(this, z2);
                        } else {
                            c29120EkK = new C29120EkK(z, z2);
                            this.A01 = c29120EkK;
                            if (c29120EkK2 == null) {
                                this.A00 = c29120EkK;
                            }
                            AbstractC27617Dvx.A1G(C0PC.A0C, C27638DwJ.A02(c29120EkK, this, null, 0), this.A0D);
                        }
                    }
                    if (c29120EkK == null) {
                        return function0.invoke();
                    }
                    InterfaceC166078Ol interfaceC166078Ol = c29120EkK.A01;
                    c31049GOk.A01 = null;
                    c31049GOk.A02 = c29120EkK;
                    c31049GOk.A05 = z;
                    c31049GOk.A06 = z2;
                    c31049GOk.A00 = 1;
                    obj = interfaceC166078Ol.AVZ(c31049GOk);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    z2 = c31049GOk.A06;
                    z = c31049GOk.A05;
                    c29120EkK = (C29120EkK) c31049GOk.A02;
                    AnonymousClass054.A01(obj);
                }
                if (z2) {
                    InterfaceC166078Ol interfaceC166078Ol2 = c29120EkK.A02;
                    c31049GOk.A01 = null;
                    c31049GOk.A02 = null;
                    c31049GOk.A03 = null;
                    c31049GOk.A05 = z;
                    c31049GOk.A06 = z2;
                    c31049GOk.A00 = 2;
                    obj = interfaceC166078Ol2.AVZ(c31049GOk);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return obj;
            }
        }
        c31049GOk = new C31049GOk(this, c4i3, 1);
        Object obj2 = c31049GOk.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31049GOk.A00;
        if (i != 0) {
        }
        if (z2) {
        }
        return obj2;
    }
}
