package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joS, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104597joS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104597joS[] A01;
    public static final EnumC104597joS A02;
    public static final EnumC104597joS A03;
    public static final EnumC104597joS A04;
    public final String analyticsId;
    public final String url;

    static {
        EnumC104597joS enumC104597joS = new EnumC104597joS("PRIVACY_POLICY", 0, "https://www.facebook.com/privacy/policy", "privacy_policy");
        A03 = enumC104597joS;
        EnumC104597joS enumC104597joS2 = new EnumC104597joS("TERMS", 1, null, "terms");
        A04 = enumC104597joS2;
        EnumC104597joS enumC104597joS3 = new EnumC104597joS("POLICIES", 2, "https://transparency.meta.com/policies/ad-standards", "policies");
        A02 = enumC104597joS3;
        EnumC104597joS[] enumC104597joSArr = {enumC104597joS, enumC104597joS2, enumC104597joS3};
        A01 = enumC104597joSArr;
        A00 = C3BA.A00(enumC104597joSArr);
    }

    public EnumC104597joS(String str, int i, String str2, String str3) {
        this.url = str2;
        this.analyticsId = str3;
    }

    public static EnumC104597joS valueOf(String str) {
        return (EnumC104597joS) Enum.valueOf(EnumC104597joS.class, str);
    }

    public static EnumC104597joS[] values() {
        return (EnumC104597joS[]) A01.clone();
    }
}
