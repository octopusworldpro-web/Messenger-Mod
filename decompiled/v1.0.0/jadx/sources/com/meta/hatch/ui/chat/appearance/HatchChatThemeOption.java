package com.meta.hatch.ui.chat.appearance;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.GG4;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchChatThemeOption {
    public static final Companion Companion = new Companion();
    public HatchChatThemeColors A00;
    public HatchChatThemeColors A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GG4.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchChatThemeOption) {
                HatchChatThemeOption hatchChatThemeOption = (HatchChatThemeOption) obj;
                if (!C65054Vlt.areEqual(this.A02, hatchChatThemeOption.A02) || !C65054Vlt.areEqual(this.A03, hatchChatThemeOption.A03) || !C65054Vlt.areEqual(this.A01, hatchChatThemeOption.A01) || !C65054Vlt.areEqual(this.A00, hatchChatThemeOption.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))));
    }
}
