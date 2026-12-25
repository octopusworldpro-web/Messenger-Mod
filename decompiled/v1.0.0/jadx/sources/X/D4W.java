package X;

import java.util.Collections;
import java.util.List;

/* loaded from: classes6.dex */
public abstract class D4W {
    public static final List A00(EnumC47540Noh enumC47540Noh) {
        int ordinal = enumC47540Noh.ordinal();
        if (ordinal == 9 || ordinal == 11) {
            return Collections.singletonList("AI_STUDIO_ENGAGEMENT_NUX_CONSENT");
        }
        if (ordinal == 10) {
            return Collections.singletonList("AI_STUDIO_CREATION_NUX_CONSENT");
        }
        if (ordinal != 15) {
            return null;
        }
        return C5NA.A15("AI_STUDIO_ENGAGEMENT_NUX_CONSENT", "AI_STUDIO_CREATION_NUX_CONSENT");
    }
}
