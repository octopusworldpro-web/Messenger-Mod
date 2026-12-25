package com.facebook.messaging.hatchkit.setup.entrystatus;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC57875Sfu;
import X.AnonymousClass054;
import X.C4I3;
import X.C57883Sg3;
import X.C58571Srs;
import X.C5NA;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.facebook.messaging.hatchkit.setup.eligibility.MuseEligibilityForegroundKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public abstract class MessengerMuseEligibilitySourceKt {
    public static final Object A00(C4I3 c4i3) {
        Object A01 = MuseEligibilityForegroundKt.A01(AbstractC57875Sfu.A0K(), c4i3, new C57883Sg3(C5NA.A0M(), 16));
        return A01 != EnumC23891Lj.A02 ? Unit.INSTANCE : A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0094, code lost:
    
        if (X.AbstractC213719y.A1a(r11) == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0044, code lost:
    
        if (r7 == r3) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C4I3 c4i3, Function0 function0, Function0 function02, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        C58571Srs c58571Srs;
        Object obj;
        int i;
        if (c4i3 instanceof C58571Srs) {
            c58571Srs = (C58571Srs) c4i3;
            if (c58571Srs.$t == 0) {
                int i2 = c58571Srs.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c58571Srs.A00 = i2 - Integer.MIN_VALUE;
                    obj = c58571Srs.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c58571Srs.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c58571Srs.A01 = function1;
                        c58571Srs.A02 = function0;
                        c58571Srs.A03 = function02;
                        c58571Srs.A04 = interfaceC102348j4H;
                        c58571Srs.A06 = z;
                        c58571Srs.A00 = 1;
                        obj = interfaceC102348j4H.invoke(false, c58571Srs);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return obj;
                            }
                            z = c58571Srs.A06;
                            interfaceC102348j4H = (InterfaceC102348j4H) c58571Srs.A04;
                            function02 = (Function0) c58571Srs.A03;
                            function0 = (Function0) c58571Srs.A02;
                            AnonymousClass054.A01(obj);
                            if (AbstractC213719y.A1a(function0)) {
                            }
                            return null;
                        }
                        z = c58571Srs.A06;
                        interfaceC102348j4H = (InterfaceC102348j4H) c58571Srs.A04;
                        function02 = (Function0) c58571Srs.A03;
                        function0 = (Function0) c58571Srs.A02;
                        function1 = (Function1) c58571Srs.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (obj == null) {
                        if (!AbstractC213719y.A1a(function02)) {
                            if (z) {
                                c58571Srs.A01 = null;
                                c58571Srs.A02 = function0;
                                c58571Srs.A03 = function02;
                                c58571Srs.A04 = interfaceC102348j4H;
                                c58571Srs.A06 = z;
                                c58571Srs.A00 = 2;
                                if (function1.invoke(c58571Srs) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (AbstractC213719y.A1a(function0)) {
                                }
                            }
                            c58571Srs.A01 = null;
                            c58571Srs.A02 = null;
                            c58571Srs.A03 = null;
                            c58571Srs.A04 = null;
                            c58571Srs.A06 = z;
                            c58571Srs.A00 = 3;
                            Object invoke = interfaceC102348j4H.invoke(true, c58571Srs);
                            return invoke != enumC23891Lj ? invoke : enumC23891Lj;
                        }
                        return null;
                    }
                    return obj;
                }
            }
        }
        c58571Srs = new C58571Srs(c4i3);
        obj = c58571Srs.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c58571Srs.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
        return obj;
    }
}
