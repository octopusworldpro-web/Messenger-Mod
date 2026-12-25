package com.meta.foa.signalprocessing;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C5NC;
import X.C65054Vlt;
import X.C79801bs0;
import X.EnumC28084EEm;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOAReelsVddAdEngagement {
    public EnumC28084EEm A00;
    public String A01;
    public String A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {null, C27636DwH.A00(C0PC.A01, 68), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79801bs0.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAReelsVddAdEngagement) {
                FOAReelsVddAdEngagement fOAReelsVddAdEngagement = (FOAReelsVddAdEngagement) obj;
                if (!C65054Vlt.areEqual(this.A02, fOAReelsVddAdEngagement.A02) || this.A00 != fOAReelsVddAdEngagement.A00 || !C65054Vlt.areEqual(this.A01, fOAReelsVddAdEngagement.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        String str = this.A02;
        EnumC28084EEm enumC28084EEm = this.A00;
        String str2 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("FOAReelsVddAdEngagement(module=", str);
        A0y.append(", kind=");
        A0y.append(enumC28084EEm);
        return C5NC.A0e(", adId=", str2, A0y);
    }
}
