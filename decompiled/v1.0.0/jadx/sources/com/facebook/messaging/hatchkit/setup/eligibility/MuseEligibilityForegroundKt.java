package com.facebook.messaging.hatchkit.setup.eligibility;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC48852fQ;
import X.AbstractC55902su;
import X.AnonymousClass054;
import X.C23973Bs3;
import X.C23982BsC;
import X.C27128Dlg;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC27615Dvv;
import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public abstract class MuseEligibilityForegroundKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Lifecycle lifecycle, C4I3 c4i3) {
        C27128Dlg c27128Dlg;
        int i;
        if (c4i3 instanceof C27128Dlg) {
            c27128Dlg = (C27128Dlg) c4i3;
            if (c27128Dlg.$t == 9) {
                int i2 = c27128Dlg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27128Dlg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27128Dlg.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27128Dlg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27615Dvv currentStateFlow = lifecycle.getCurrentStateFlow();
                        C23973Bs3 c23973Bs3 = new C23973Bs3(66, null);
                        c27128Dlg.A01 = null;
                        c27128Dlg.A00 = 1;
                        if (AbstractC55902su.A00(c27128Dlg, c23973Bs3, currentStateFlow) == enumC23891Lj) {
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
        c27128Dlg = new C27128Dlg(c4i3);
        Object obj2 = c27128Dlg.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27128Dlg.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0038  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0073 -> B:21:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Lifecycle lifecycle, C4I3 c4i3, Function0 function0) {
        C23982BsC c23982BsC;
        int i;
        if (c4i3 instanceof C23982BsC) {
            c23982BsC = (C23982BsC) c4i3;
            if (c23982BsC.$t == 9) {
                int i2 = c23982BsC.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23982BsC.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c23982BsC.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c23982BsC.A00;
                    if (i != 0) {
                        if (i == 1) {
                            function0 = (Function0) c23982BsC.A02;
                            lifecycle = (Lifecycle) c23982BsC.A01;
                            AnonymousClass054.A01(obj);
                            if (!AbstractC213719y.A1a(function0)) {
                                C23973Bs3 A04 = C23973Bs3.A04(lifecycle, null, 69);
                                c23982BsC.A01 = lifecycle;
                                c23982BsC.A02 = function0;
                                c23982BsC.A00 = 2;
                                if (AbstractC48852fQ.A02(c23982BsC, A04, 500L) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (!AbstractC213719y.A1a(function0)) {
                                    InterfaceC27615Dvv currentStateFlow = lifecycle.getCurrentStateFlow();
                                    C23973Bs3 c23973Bs3 = new C23973Bs3(67, null);
                                    c23982BsC.A01 = lifecycle;
                                    c23982BsC.A02 = function0;
                                    c23982BsC.A00 = 1;
                                    if (AbstractC55902su.A00(c23982BsC, c23973Bs3, currentStateFlow) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    if (!AbstractC213719y.A1a(function0)) {
                                    }
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        function0 = (Function0) c23982BsC.A02;
                        lifecycle = (Lifecycle) c23982BsC.A01;
                    }
                    AnonymousClass054.A01(obj);
                    if (!AbstractC213719y.A1a(function0)) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c23982BsC = new C23982BsC(c4i3);
        Object obj2 = c23982BsC.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c23982BsC.A00;
        if (i != 0) {
        }
        AnonymousClass054.A01(obj2);
        if (!AbstractC213719y.A1a(function0)) {
        }
        return Unit.INSTANCE;
    }
}
