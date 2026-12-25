package com.meta.genai.c2pa;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C65054Vlt;

/* loaded from: classes14.dex */
public final class ProvenanceMetadata {
    public final C2paMetadata c2pa;
    public final IptcMetadata iptc;

    public ProvenanceMetadata(C2paMetadata c2paMetadata, IptcMetadata iptcMetadata) {
        C65054Vlt.A13(c2paMetadata);
        C65054Vlt.A14(iptcMetadata);
        this.c2pa = c2paMetadata;
        this.iptc = iptcMetadata;
    }

    public static /* synthetic */ ProvenanceMetadata copy$default(ProvenanceMetadata provenanceMetadata, C2paMetadata c2paMetadata, IptcMetadata iptcMetadata, int i, Object obj) {
        if ((i & 1) != 0) {
            c2paMetadata = provenanceMetadata.c2pa;
        }
        if ((i & 2) != 0) {
            iptcMetadata = provenanceMetadata.iptc;
        }
        return provenanceMetadata.copy(c2paMetadata, iptcMetadata);
    }

    public final C2paMetadata component1() {
        return this.c2pa;
    }

    public final IptcMetadata component2() {
        return this.iptc;
    }

    public final ProvenanceMetadata copy(C2paMetadata c2paMetadata, IptcMetadata iptcMetadata) {
        C65054Vlt.A13(c2paMetadata);
        C65054Vlt.A14(iptcMetadata);
        return new ProvenanceMetadata(c2paMetadata, iptcMetadata);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ProvenanceMetadata) {
                ProvenanceMetadata provenanceMetadata = (ProvenanceMetadata) obj;
                if (!C65054Vlt.areEqual(this.c2pa, provenanceMetadata.c2pa) || !C65054Vlt.areEqual(this.iptc, provenanceMetadata.iptc)) {
                }
            }
            return false;
        }
        return true;
    }

    public final C2paMetadata getC2pa() {
        return this.c2pa;
    }

    public final IptcMetadata getIptc() {
        return this.iptc;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.iptc, AbstractC213519w.A04(this.c2pa));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.iptc, ", iptc=", AnonymousClass001.A0v(this.c2pa, "ProvenanceMetadata(c2pa="));
    }
}
