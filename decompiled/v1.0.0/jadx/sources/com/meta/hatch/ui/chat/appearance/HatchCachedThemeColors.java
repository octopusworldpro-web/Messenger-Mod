package com.meta.hatch.ui.chat.appearance;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.GG2;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCachedThemeColors {
    public static final Companion Companion = new Companion();
    public HatchChatThemeOption A00;
    public Boolean A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GG2.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchCachedThemeColors) {
                HatchCachedThemeColors hatchCachedThemeColors = (HatchCachedThemeColors) obj;
                if (!C65054Vlt.areEqual(this.A02, hatchCachedThemeColors.A02) || !C65054Vlt.areEqual(this.A00, hatchCachedThemeColors.A00) || !C65054Vlt.areEqual(this.A01, hatchCachedThemeColors.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
