package com.facebook.messaging.homebase.repository;

import X.AbstractC213519w;
import X.AbstractC45133MnC;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C27289Dpl;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC166078Ol;
import X.PDW;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class HomebaseThreadPipelineSerializer$Reservation {
    public AtomicBoolean A00;
    public AtomicBoolean A01;
    public Function0 A02;
    public InterfaceC166078Ol A03;
    public InterfaceC166078Ol A04;

    public static final void A00(HomebaseThreadPipelineSerializer$Reservation homebaseThreadPipelineSerializer$Reservation) {
        if (AnonymousClass002.A14(homebaseThreadPipelineSerializer$Reservation.A01)) {
            homebaseThreadPipelineSerializer$Reservation.A03.AeV(Unit.INSTANCE);
            homebaseThreadPipelineSerializer$Reservation.A02.invoke();
        }
    }

    public static final void A01(HomebaseThreadPipelineSerializer$Reservation homebaseThreadPipelineSerializer$Reservation) {
        InterfaceC166078Ol interfaceC166078Ol = homebaseThreadPipelineSerializer$Reservation.A04;
        if (interfaceC166078Ol.EPK()) {
            A00(homebaseThreadPipelineSerializer$Reservation);
        } else {
            interfaceC166078Ol.EMo(new C27289Dpl(homebaseThreadPipelineSerializer$Reservation, SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r8).$t != 34) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0065 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(Function1 function1, C4I3 c4i3) {
        PDW A03;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        boolean z = c4i3 instanceof PDW;
        try {
            if (z) {
                A03 = (PDW) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    obj = A03.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!AbstractC45133MnC.A1b(this.A00, true)) {
                            throw AbstractC213519w.A0g();
                        }
                        InterfaceC166078Ol interfaceC166078Ol = this.A04;
                        A03.A01 = function1;
                        A03.A00 = 1;
                        if (interfaceC166078Ol.AVZ(A03) == enumC23891Lj) {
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
                        function1 = (Function1) A03.A01;
                        AnonymousClass054.A01(obj);
                    }
                    PDW.A06(A03, 2);
                    obj = function1.invoke(A03);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            PDW.A06(A03, 2);
            obj = function1.invoke(A03);
            if (obj == enumC23891Lj) {
            }
            return obj;
        } finally {
            A01(this);
        }
        A03 = PDW.A03(this, c4i3, 34);
        obj = A03.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A03.A00;
    }
}
