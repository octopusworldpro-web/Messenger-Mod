package com.meta.foa.signalprocessing;

import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27636DwH;
import X.C30718G7o;
import X.C602332g;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import dalvik.annotation.optimization.NeverInline;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FOARuntimeObservation {
    public static final SerialDescriptor A04;
    public FOARuntimeObservationState A00;
    public Long A01;
    public Object A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {null, C27636DwH.A00(C0PC.A01, 73), null};

    public final class Companion {
        @NeverInline
        public final InterfaceC81182cHm serializer(InterfaceC81182cHm interfaceC81182cHm) {
            C65054Vlt.A13(interfaceC81182cHm);
            C30718G7o c30718G7o = new C30718G7o();
            c30718G7o.A01 = interfaceC81182cHm;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c30718G7o;
        }
    }

    static {
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOARuntimeObservation", null, 3);
        A11.A02("value", true);
        A11.A02("state", true);
        A11.A02("observedElapsedRealtimeMs", true);
        A04 = A11;
    }

    public FOARuntimeObservation(FOARuntimeObservationState fOARuntimeObservationState) {
        this.A02 = null;
        this.A00 = fOARuntimeObservationState;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOARuntimeObservation) {
                FOARuntimeObservation fOARuntimeObservation = (FOARuntimeObservation) obj;
                if (!C65054Vlt.areEqual(this.A02, fOARuntimeObservation.A02) || this.A00 != fOARuntimeObservation.A00 || !C65054Vlt.areEqual(this.A01, fOARuntimeObservation.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AnonymousClass002.A04(this.A02) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        Object obj = this.A02;
        FOARuntimeObservationState fOARuntimeObservationState = this.A00;
        Long l = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(obj, "FOARuntimeObservation(value=");
        A0v.append(", state=");
        A0v.append(fOARuntimeObservationState);
        return AbstractC213819z.A0Y(l, ", observedElapsedRealtimeMs=", A0v);
    }

    public FOARuntimeObservation() {
        this(FOARuntimeObservationState.A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
