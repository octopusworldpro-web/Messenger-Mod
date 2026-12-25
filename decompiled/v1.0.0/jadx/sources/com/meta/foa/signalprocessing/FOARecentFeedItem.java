package com.meta.foa.signalprocessing;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C79795bru;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOARecentFeedItem {
    public static final Companion Companion = new Companion();
    public FOAFeedItem A00;
    public Long A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79795bru.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOARecentFeedItem) {
                FOARecentFeedItem fOARecentFeedItem = (FOARecentFeedItem) obj;
                if (!C65054Vlt.areEqual(this.A00, fOARecentFeedItem.A00) || !C65054Vlt.areEqual(this.A01, fOARecentFeedItem.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", finishedPlaying=", AnonymousClass001.A0v(this.A00, "FOARecentFeedItem(feedItem="));
    }
}
