package com.meta.foa.signalprocessing;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27628Dw9;
import X.AbstractC76107ahQ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C15700sj;
import X.C1A0;
import X.C27693DxH;
import X.C65054Vlt;
import X.C79785brk;
import X.InterfaceC81182cHm;
import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOAFeedItem {
    public final FOAFeedMediaType A00;
    public final String A01;
    public final String A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, C27693DxH.A00(C0PC.A01, 68)};
    public static final FOAFeedItem A03 = new FOAFeedItem(null, null, null);

    public final class Companion {
        public static final FOAFeedItem A00(String str) {
            if (str == null || str.length() == 0) {
                return null;
            }
            try {
                List A1G = AbstractC27628Dw9.A1G(str, new String[]{"|"}, 0);
                C0T4[] c0t4Arr = FOAFeedItem.A04;
                return new FOAFeedItem(C65054Vlt.areEqual(A1G.get(2), StrictModeDI.empty) ? null : FOAFeedMediaType.valueOf(AbstractC213519w.A0w(A1G, 2)), C65054Vlt.areEqual(A1G.get(0), StrictModeDI.empty) ? null : AbstractC213519w.A0w(A1G, 0), C65054Vlt.areEqual(A1G.get(1), StrictModeDI.empty) ? null : AbstractC213519w.A0w(A1G, 1));
            } catch (Exception e) {
                C0T4[] c0t4Arr2 = FOAFeedItem.A04;
                C15700sj.A0H("FOAFeedItem", "Error parsing FOAFeedItem", e);
                return null;
            }
        }

        public final InterfaceC81182cHm serializer() {
            return C79785brk.A00;
        }
    }

    public FOAFeedItem(FOAFeedMediaType fOAFeedMediaType, String str, String str2) {
        this.A02 = str;
        this.A01 = str2;
        this.A00 = fOAFeedMediaType;
    }

    @NeverInline
    public final String A00() {
        String str = this.A02;
        String str2 = this.A01;
        FOAFeedMediaType fOAFeedMediaType = this.A00;
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append("|");
        A0w.append(str2);
        return AnonymousClass002.A0M(fOAFeedMediaType, "|", A0w);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAFeedItem) {
                FOAFeedItem fOAFeedItem = (FOAFeedItem) obj;
                if (!C65054Vlt.areEqual(this.A02, fOAFeedItem.A02) || !C65054Vlt.areEqual(this.A01, fOAFeedItem.A01) || this.A00 != fOAFeedItem.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A01;
        FOAFeedMediaType fOAFeedMediaType = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("FOAFeedItem(mediaId=", str);
        A0y.append(", adId=");
        A0y.append(str2);
        return AbstractC213819z.A0Y(fOAFeedMediaType, ", mediaType=", A0y);
    }

    public /* synthetic */ FOAFeedItem(FOAFeedMediaType fOAFeedMediaType, String str, String str2, int i) {
        if (7 != (i & 7)) {
            AbstractC76107ahQ.A00(C79785brk.A01, i, 7);
            throw C0PS.createAndThrow();
        }
        this.A02 = str;
        this.A01 = str2;
        this.A00 = fOAFeedMediaType;
    }
}
