package com.meta.foa.signalprocessing;

import X.AbstractC57732wO;
import X.C5N9;
import X.C65054Vlt;
import X.C79810bs9;
import X.InterfaceC81182cHm;
import java.util.Set;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOAVideoUnmute {
    public String A00;
    public static final Companion Companion = new Companion();
    public static final Set A01 = AbstractC57732wO.A0S(new String[]{"user_initiated", "user_gesture", "user_swipe", "fb_stories_in_feed_unit", "by_player_footer_settings", "by_media_session_controls"});

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79810bs9.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof FOAVideoUnmute) && C65054Vlt.areEqual(this.A00, ((FOAVideoUnmute) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("FOAVideoUnmute(actionAgent=", this.A00);
    }
}
