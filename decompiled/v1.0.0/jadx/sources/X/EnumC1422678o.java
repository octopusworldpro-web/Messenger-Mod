package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.78o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC1422678o {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1422678o[] A01;
    public static final EnumC1422678o A02;
    public static final EnumC1422678o A03;
    public final String eligibility;
    public final String value;

    static {
        EnumC1422678o enumC1422678o = new EnumC1422678o("ELIGIBLE", 0, "eligible", "eligible");
        A02 = enumC1422678o;
        EnumC1422678o enumC1422678o2 = new EnumC1422678o("CHANNEL_DISABLED", 1, "channel_disabled", "channel_disabled");
        EnumC1422678o enumC1422678o3 = new EnumC1422678o("NO_RELATED", 2, "no_related", "no_related");
        EnumC1422678o enumC1422678o4 = new EnumC1422678o("NO_INFO", 3, "no_info", "no_related");
        A03 = enumC1422678o4;
        EnumC1422678o[] enumC1422678oArr = {enumC1422678o, enumC1422678o2, enumC1422678o3, enumC1422678o4, new EnumC1422678o("SPONSORED_VIDEO", 4, "sponsored_video", "sponsored_video"), new EnumC1422678o("CALL_TO_ACTION_VIDEO", 5, "call_to_action_video", "call_to_action_video"), new EnumC1422678o("WRONG_STORY_TYPE", 6, "wrong_story_type", "wrong_story_type"), new EnumC1422678o("UNSUPPORTED_LOCATION", 7, "unsupported_location", "unsupported_location")};
        A01 = enumC1422678oArr;
        A00 = new C3BA(enumC1422678oArr);
    }

    public EnumC1422678o(String str, int i, String str2, String str3) {
        this.value = str2;
        this.eligibility = str3;
    }

    public static EnumC1422678o valueOf(String str) {
        return (EnumC1422678o) Enum.valueOf(EnumC1422678o.class, str);
    }

    public static EnumC1422678o[] values() {
        return (EnumC1422678o[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.value;
    }
}
