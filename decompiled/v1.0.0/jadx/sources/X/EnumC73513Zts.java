package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zts, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73513Zts {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73513Zts[] A01;
    public static final EnumC73513Zts A02;
    public static final EnumC73513Zts A03;
    public static final EnumC73513Zts A04;
    public static final EnumC73513Zts A05;
    public final String wireValue;

    static {
        EnumC73513Zts enumC73513Zts = new EnumC73513Zts("SHARED", 0, "shared");
        A03 = enumC73513Zts;
        EnumC73513Zts enumC73513Zts2 = new EnumC73513Zts("NOT_SHARED", 1, "not_shared");
        A02 = enumC73513Zts2;
        EnumC73513Zts enumC73513Zts3 = new EnumC73513Zts("VERIFICATION_REQUIRED", 2, "verification_required");
        A05 = enumC73513Zts3;
        EnumC73513Zts enumC73513Zts4 = new EnumC73513Zts("UNSPECIFIED", 3, "unspecified");
        A04 = enumC73513Zts4;
        EnumC73513Zts[] enumC73513ZtsArr = {enumC73513Zts, enumC73513Zts2, enumC73513Zts3, enumC73513Zts4};
        A01 = enumC73513ZtsArr;
        A00 = C3BA.A00(enumC73513ZtsArr);
    }

    public EnumC73513Zts(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC73513Zts valueOf(String str) {
        return (EnumC73513Zts) Enum.valueOf(EnumC73513Zts.class, str);
    }

    public static EnumC73513Zts[] values() {
        return (EnumC73513Zts[]) A01.clone();
    }
}
