package com.meta.foa.signalprocessing;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PJ;
import X.C65054Vlt;
import X.C79803bs2;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class FOASurfaceSessionID {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79803bs2.A00;
        }
    }

    public FOASurfaceSessionID(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A02 = str;
        this.A00 = str2;
        this.A01 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOASurfaceSessionID) {
                FOASurfaceSessionID fOASurfaceSessionID = (FOASurfaceSessionID) obj;
                if (!C65054Vlt.areEqual(this.A02, fOASurfaceSessionID.A02) || !C65054Vlt.areEqual(this.A00, fOASurfaceSessionID.A00) || !C65054Vlt.areEqual(this.A01, fOASurfaceSessionID.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return C0PJ.A1I("FOASurfaceSessionID(surfaceSessionID=", this.A02, ", pageType=", this.A00, ", referralSource=", this.A01, ")");
    }
}
