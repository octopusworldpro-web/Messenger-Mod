package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95287gaD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95287gaD[] A01;
    public static final EnumC95287gaD A02;
    public final String serverValue;

    static {
        EnumC95287gaD enumC95287gaD = new EnumC95287gaD("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95287gaD;
        EnumC95287gaD[] enumC95287gaDArr = {enumC95287gaD, new EnumC95287gaD("EXPLICIT_ANIMATE", 1, "EXPLICIT_ANIMATE"), new EnumC95287gaD("EXPLICIT_COMMENT_GENERATED_BY_AI_PROFILE", 2, "EXPLICIT_COMMENT_GENERATED_BY_AI_PROFILE"), new EnumC95287gaD("EXPLICIT_CONTENT_GENERATED_BY_GROUPS_AI_CHARACTER", 3, "EXPLICIT_CONTENT_GENERATED_BY_GROUPS_AI_CHARACTER"), new EnumC95287gaD("EXPLICIT_DROP_IN", 4, "EXPLICIT_DROP_IN"), new EnumC95287gaD("EXPLICIT_FACE_SWAP", 5, "EXPLICIT_FACE_SWAP"), new EnumC95287gaD("EXPLICIT_IMAGINE_MADE_WITH_AI", 6, "EXPLICIT_IMAGINE_MADE_WITH_AI"), new EnumC95287gaD("EXPLICIT_IMAGINE_ME_MADE_WITH_AI", 7, "EXPLICIT_IMAGINE_ME_MADE_WITH_AI"), new EnumC95287gaD("EXPLICIT_POCKET", 8, "EXPLICIT_POCKET"), new EnumC95287gaD("EXPLICIT_POST_GENERATED_BY_AI_CHARACTER", 9, "EXPLICIT_POST_GENERATED_BY_AI_CHARACTER"), new EnumC95287gaD("EXPLICIT_RESTYLE", 10, "EXPLICIT_RESTYLE"), new EnumC95287gaD("EXPLICIT_SONG_GEN", 11, "EXPLICIT_SONG_GEN"), new EnumC95287gaD("EXPLICIT_VIRALITY_ADS_RESTYLE", 12, "EXPLICIT_VIRALITY_ADS_RESTYLE"), new EnumC95287gaD("EXPLICIT_WARDROBE", 13, "EXPLICIT_WARDROBE"), new EnumC95287gaD("EXPLICIT_WIDGET", 14, "EXPLICIT_WIDGET"), new EnumC95287gaD("NONE", 15, "NONE"), new EnumC95287gaD("PAIGM_CLASSIFIER", 16, "PAIGM_CLASSIFIER"), new EnumC95287gaD("PROVENANCE_DETECTED_CREATED", 17, "PROVENANCE_DETECTED_CREATED"), new EnumC95287gaD("PROVENANCE_DETECTED_EDITED", 18, "PROVENANCE_DETECTED_EDITED")};
        A01 = enumC95287gaDArr;
        A00 = C3BA.A00(enumC95287gaDArr);
    }

    public EnumC95287gaD(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95287gaD valueOf(String str) {
        return (EnumC95287gaD) Enum.valueOf(EnumC95287gaD.class, str);
    }

    public static EnumC95287gaD[] values() {
        return (EnumC95287gaD[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
