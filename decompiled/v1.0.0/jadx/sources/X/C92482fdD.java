package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;

/* renamed from: X.fdD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92482fdD {
    public static final java.util.Map A00 = AbstractC45141MnL.A0M(C02460Cn.A00(C5N9.A0k(), "UNKNOWN"), C02460Cn.A00(AbstractC51768PlK.A1A(), "PROVENANCE_DETECTED_CREATED"), C02460Cn.A00(AbstractC45133MnC.A0s(), "PROVENANCE_DETECTED_EDITED"), C02460Cn.A00(3, "NONE"), C02460Cn.A00(AbstractC45133MnC.A0t(), "EXPLICIT_IMAGINE_MADE_WITH_AI"), C02460Cn.A00(5, "EXPLICIT_IMAGINE_ME_MADE_WITH_AI"), C02460Cn.A00(6, "EXPLICIT_POST_GENERATED_BY_AI_CHARACTER"), C02460Cn.A00(7, "EXPLICIT_CONTENT_GENERATED_BY_GROUPS_AI_CHARACTER"), C02460Cn.A00(8, "EXPLICIT_RESTYLE"), C02460Cn.A00(9, "EXPLICIT_COMMENT_GENERATED_BY_AI_PROFILE"), C02460Cn.A00(10, "EXPLICIT_ANIMATE"), C02460Cn.A00(11, "EXPLICIT_WIDGET"), C02460Cn.A00(12, "EXPLICIT_SONG_GEN"), C02460Cn.A00(13, "EXPLICIT_FACE_SWAP"), C02460Cn.A00(14, "EXPLICIT_WARDROBE"), C02460Cn.A00(15, "EXPLICIT_DROP_IN"), C02460Cn.A00(16, "EXPLICIT_VIRALITY_ADS_RESTYLE"), C02460Cn.A00(17, "EXPLICIT_POCKET"));

    public static final void A00(FbUserSession fbUserSession, MontageCard montageCard, String str) {
        String str2;
        Long A1f = AbstractC71823YpB.A1f(montageCard.A0M);
        if (A1f != null) {
            long longValue = A1f.longValue();
            j67 j67Var = j67.STORY;
            boolean z = montageCard.A0Y;
            boolean z2 = montageCard.A0Z;
            Integer num = montageCard.A0J;
            if (num != null) {
                str2 = AnonymousClass001.A0i(num, A00);
                if (str2 == null) {
                    str2 = "UNKNOWN";
                }
            } else {
                str2 = null;
            }
            AbstractC58520Sr2.A00(j67Var, fbUserSession, AnonymousClass001.A0L(), str, str2, longValue, z, z2);
        }
    }
}
