package com.facebook.messaging.gadget.data.model;

import X.C5N9;
import X.C65054Vlt;
import X.G8R;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class GadgetPetSpriteAsset {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G8R.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof GadgetPetSpriteAsset) && C65054Vlt.areEqual(this.A00, ((GadgetPetSpriteAsset) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        return C5N9.A11("GadgetPetSpriteAsset(videoUri=", this.A00);
    }
}
