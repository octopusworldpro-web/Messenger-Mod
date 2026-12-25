package com.meta.foa.signalprocessing;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C79805bs4;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOAVideoPause {
    public static final Companion Companion = new Companion();
    public Long A00;
    public String A01;
    public boolean A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79805bs4.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAVideoPause) {
                FOAVideoPause fOAVideoPause = (FOAVideoPause) obj;
                if (this.A02 != fOAVideoPause.A02 || !C65054Vlt.areEqual(this.A01, fOAVideoPause.A01) || !C65054Vlt.areEqual(this.A00, fOAVideoPause.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, C5N9.A09(this.A02)) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        boolean z = this.A02;
        String str = this.A01;
        Long l = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("FOAVideoPause(isAd=", z);
        A0k.append(", actionAgent=");
        A0k.append(str);
        return AbstractC213819z.A0Y(l, ", positionMs=", A0k);
    }
}
