package com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C0PJ;
import X.C65054Vlt;
import X.G9H;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MediaGroup {
    public static final Companion Companion = new Companion();
    public int A00;
    public int A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G9H.A00;
        }
    }

    public MediaGroup(String str, int i, int i2) {
        this.A02 = str;
        this.A01 = i;
        this.A00 = i2;
        if (str.length() <= 0) {
            throw AnonymousClass001.A0P("MediaGroup id must not be empty");
        }
        if (i < 1) {
            throw C0PJ.A05("MediaGroup size must be positive, was ", i);
        }
        if (i2 < 0 || i2 >= i) {
            throw AnonymousClass001.A0P(C0PJ.A0B(i2, i, "MediaGroup index ", " out of range for size "));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaGroup) {
                MediaGroup mediaGroup = (MediaGroup) obj;
                if (!C65054Vlt.areEqual(this.A02, mediaGroup.A02) || this.A01 != mediaGroup.A01 || this.A00 != mediaGroup.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + this.A01) * 31) + this.A00;
    }
}
