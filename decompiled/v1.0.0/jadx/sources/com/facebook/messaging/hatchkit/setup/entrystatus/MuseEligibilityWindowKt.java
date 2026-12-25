package com.facebook.messaging.hatchkit.setup.entrystatus;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC55902su;
import X.AnonymousClass054;
import X.C104832jt8;
import X.C107916kuW;
import X.C107920kua;
import X.C107926kug;
import X.C23973Bs3;
import X.C4I3;
import X.EnumC104593joO;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27615Dvv;
import X.SM2;
import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public abstract class MuseEligibilityWindowKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Lifecycle lifecycle, C4I3 c4i3) {
        C107920kua c107920kua;
        int i;
        if (c4i3 instanceof C107920kua) {
            c107920kua = (C107920kua) c4i3;
            if (c107920kua.$t == 3) {
                int i2 = c107920kua.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107920kua.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107920kua.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107920kua.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27615Dvv currentStateFlow = lifecycle.getCurrentStateFlow();
                        C23973Bs3 c23973Bs3 = new C23973Bs3(70, null);
                        c107920kua.A01 = null;
                        c107920kua.A00 = 1;
                        if (AbstractC55902su.A00(c107920kua, c23973Bs3, currentStateFlow) == enumC23891Lj) {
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
        c107920kua = new C107920kua(c4i3);
        Object obj2 = c107920kua.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107920kua.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C4I3 c4i3, Function0 function0, Function1 function1, long j, long j2, long j3) {
        C107916kuW c107916kuW;
        int i;
        EnumC104593joO enumC104593joO;
        String str;
        long j4;
        Number number;
        if (c4i3 instanceof C107916kuW) {
            c107916kuW = (C107916kuW) c4i3;
            if (c107916kuW.$t == 0) {
                int i2 = c107916kuW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107916kuW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107916kuW.A06;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c107916kuW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (j < j2) {
                            enumC104593joO = EnumC104593joO.A05;
                            str = "unknown";
                            j4 = j2 - j;
                            C104832jt8 c104832jt8 = new C104832jt8();
                            c104832jt8.A01 = enumC104593joO;
                            c104832jt8.A02 = str;
                            c104832jt8.A00 = j4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c104832jt8;
                        }
                        if (!AbstractC213719y.A1a(function0)) {
                            enumC104593joO = EnumC104593joO.A02;
                            str = "unknown";
                            j4 = 0;
                            C104832jt8 c104832jt82 = new C104832jt8();
                            c104832jt82.A01 = enumC104593joO;
                            c104832jt82.A02 = str;
                            c104832jt82.A00 = j4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c104832jt82;
                        }
                        c107916kuW.A04 = null;
                        c107916kuW.A05 = null;
                        c107916kuW.A01 = j;
                        c107916kuW.A02 = j2;
                        c107916kuW.A03 = j3;
                        c107916kuW.A00 = 1;
                        obj = function1.invoke(c107916kuW);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        j3 = c107916kuW.A03;
                        AnonymousClass054.A01(obj);
                    }
                    number = (Number) obj;
                    enumC104593joO = (number == null ? number.longValue() < j3 : j3 > 0) ? EnumC104593joO.A03 : EnumC104593joO.A04;
                    if (number == null) {
                        long longValue = number.longValue() / 1048576;
                        str = longValue < 256 ? "lt_256mb" : longValue < 512 ? "256_512mb" : longValue < 1024 ? "512_1024mb" : "ge_1024mb";
                    } else {
                        str = "unknown";
                    }
                    j4 = 0;
                    C104832jt8 c104832jt822 = new C104832jt8();
                    c104832jt822.A01 = enumC104593joO;
                    c104832jt822.A02 = str;
                    c104832jt822.A00 = j4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c104832jt822;
                }
            }
        }
        c107916kuW = new C107916kuW(c4i3);
        Object obj3 = c107916kuW.A06;
        Object obj22 = EnumC23891Lj.A02;
        i = c107916kuW.A00;
        if (i != 0) {
        }
        number = (Number) obj3;
        if (number == null) {
        }
        if (number == null) {
        }
        j4 = 0;
        C104832jt8 c104832jt8222 = new C104832jt8();
        c104832jt8222.A01 = enumC104593joO;
        c104832jt8222.A02 = str;
        c104832jt8222.A00 = j4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104832jt8222;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C4I3 c4i3, Function0 function0, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3) {
        C107926kug c107926kug;
        int i;
        MuseEligibilityWindow museEligibilityWindow;
        InterfaceC102348j4H interfaceC102348j4H4 = interfaceC102348j4H3;
        InterfaceC102348j4H interfaceC102348j4H5 = interfaceC102348j4H2;
        InterfaceC102348j4H interfaceC102348j4H6 = interfaceC102348j4H;
        Function1 function14 = function13;
        Function1 function15 = function12;
        Function1 function16 = function1;
        if (c4i3 instanceof C107926kug) {
            c107926kug = (C107926kug) c4i3;
            if (c107926kug.$t == 4) {
                int i2 = c107926kug.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107926kug.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107926kug.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107926kug.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        museEligibilityWindow = (MuseEligibilityWindow) function0.invoke();
                        museEligibilityWindow.A07 = false;
                        museEligibilityWindow.A00 = null;
                        museEligibilityWindow.A08 = false;
                        c107926kug.A01 = null;
                        c107926kug.A02 = function1;
                        c107926kug.A03 = function15;
                        c107926kug.A04 = function14;
                        c107926kug.A05 = interfaceC102348j4H6;
                        c107926kug.A06 = interfaceC102348j4H5;
                        c107926kug.A07 = interfaceC102348j4H4;
                        c107926kug.A08 = museEligibilityWindow;
                        c107926kug.A00 = 1;
                        obj = interfaceC102348j4H4.invoke(museEligibilityWindow, c107926kug);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        museEligibilityWindow = (MuseEligibilityWindow) c107926kug.A08;
                        interfaceC102348j4H4 = (InterfaceC102348j4H) c107926kug.A07;
                        interfaceC102348j4H5 = (InterfaceC102348j4H) c107926kug.A06;
                        interfaceC102348j4H6 = (InterfaceC102348j4H) c107926kug.A05;
                        function14 = (Function1) c107926kug.A04;
                        function15 = (Function1) c107926kug.A03;
                        function16 = (Function1) c107926kug.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if (museEligibilityWindow.A02()) {
                        function14.invoke(new SM2(museEligibilityWindow, null, function16, function15, interfaceC102348j4H6, interfaceC102348j4H4, interfaceC102348j4H5));
                    }
                    return obj;
                }
            }
        }
        c107926kug = new C107926kug(c4i3);
        Object obj2 = c107926kug.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107926kug.A00;
        if (i != 0) {
        }
        if (museEligibilityWindow.A02()) {
        }
        return obj2;
    }
}
