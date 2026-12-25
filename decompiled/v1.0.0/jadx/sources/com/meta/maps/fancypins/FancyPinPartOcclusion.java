package com.meta.maps.fancypins;

import X.AbstractC100633iUn;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AnonymousClass002;
import X.C0PJ;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinPartOcclusion {
    public final List sources;
    public static final Companion Companion = new Companion();
    public static final FancyPinPartOcclusion CLEAR = new FancyPinPartOcclusion(C92368fay.A00);

    public final class Source {
        public final String partId;
        public final String pinId;
        public final String variantId;

        public Source(String str, String str2, String str3) {
            AbstractC213719y.A1G(str, str2, str3);
            this.pinId = str;
            this.partId = str2;
            this.variantId = str3;
        }

        public static /* synthetic */ Source copy$default(Source source, String str, String str2, String str3, int i, Object obj) {
            if ((i & 1) != 0) {
                str = source.pinId;
            }
            if ((i & 2) != 0) {
                str2 = source.partId;
            }
            if ((i & 4) != 0) {
                str3 = source.variantId;
            }
            return source.copy(str, str2, str3);
        }

        public final String component1() {
            return this.pinId;
        }

        public final String component2() {
            return this.partId;
        }

        public final String component3() {
            return this.variantId;
        }

        public final Source copy(String str, String str2, String str3) {
            AbstractC213719y.A1G(str, str2, str3);
            return new Source(str, str2, str3);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof Source) {
                    Source source = (Source) obj;
                    if (!C65054Vlt.areEqual(this.pinId, source.pinId) || !C65054Vlt.areEqual(this.partId, source.partId) || !C65054Vlt.areEqual(this.variantId, source.variantId)) {
                    }
                }
                return false;
            }
            return true;
        }

        public final String getPartId() {
            return this.partId;
        }

        public final String getPinId() {
            return this.pinId;
        }

        public final String getVariantId() {
            return this.variantId;
        }

        public int hashCode() {
            return C5N9.A08(this.variantId, AnonymousClass002.A06(this.partId, AbstractC213519w.A06(this.pinId)));
        }

        public String toString() {
            return C0PJ.A1I("Source(pinId=", this.pinId, ", partId=", this.partId, ", variantId=", this.variantId, ")");
        }
    }

    public FancyPinPartOcclusion(Source source) {
        this(source != null ? Collections.singletonList(source) : C92368fay.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof FancyPinPartOcclusion) && C65054Vlt.areEqual(this.sources, ((FancyPinPartOcclusion) obj).sources);
        }
        return true;
    }

    public final Source getSource() {
        return (Source) AbstractC65056Vlv.A0k(this.sources);
    }

    public final List getSources() {
        return this.sources;
    }

    public int hashCode() {
        return this.sources.hashCode();
    }

    public final boolean isOccluded() {
        return AbstractC166108Oq.A1a(this.sources);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    public FancyPinPartOcclusion(List list) {
        C65054Vlt.A13(list);
        this.sources = AbstractC100633iUn.A28(list);
    }
}
