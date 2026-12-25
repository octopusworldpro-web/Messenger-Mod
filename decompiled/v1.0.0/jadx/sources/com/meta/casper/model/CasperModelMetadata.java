package com.meta.casper.model;

import X.AbstractC213519w;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.G9X;
import X.InterfaceC71343Ygn;
import X.InterfaceC81182cHm;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class CasperModelMetadata implements InterfaceC71343Ygn {
    public static final Companion Companion = new Companion();
    public long A00;
    public String A01;
    public String A02;

    public final class Companion {
        public static final CasperModelMetadata A00(String str) {
            Long A1f;
            C65054Vlt.A17(str, 0);
            List A1G = AbstractC27628Dw9.A1G(str, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
            if (A1G.size() != 3 || (A1f = AbstractC71823YpB.A1f(AbstractC213519w.A0w(A1G, 1))) == null) {
                return null;
            }
            return new CasperModelMetadata(AbstractC213519w.A0w(A1G, 0), A1f.longValue(), AbstractC213519w.A0w(A1G, 2));
        }

        public final InterfaceC81182cHm serializer() {
            return G9X.A00;
        }
    }

    public CasperModelMetadata(String str, long j, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str2);
        this.A02 = str;
        this.A00 = j;
        this.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC71343Ygn
    public String CbY() {
        return this.A01;
    }

    @Override // X.InterfaceC71343Ygn
    public String Cbe() {
        return this.A02;
    }

    @Override // X.InterfaceC71343Ygn
    public long Cbi() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CasperModelMetadata) {
                CasperModelMetadata casperModelMetadata = (CasperModelMetadata) obj;
                if (!C65054Vlt.areEqual(this.A02, casperModelMetadata.A02) || this.A00 != casperModelMetadata.A00 || !C65054Vlt.areEqual(this.A01, casperModelMetadata.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A02)));
    }

    public String toString() {
        String str = this.A02;
        long j = this.A00;
        String str2 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("CasperModelMetadata(modelName=", str);
        A0y.append(", modelVersion=");
        A0y.append(j);
        return C5NC.A0e(", modelAssetName=", str2, A0y);
    }
}
