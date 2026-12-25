package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wkv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67088Wkv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67088Wkv[] A01;
    public static final EnumC67088Wkv A02;
    public static final EnumC67088Wkv A03;
    public static final EnumC67088Wkv A04;
    public final String logName;

    static {
        EnumC67088Wkv enumC67088Wkv = new EnumC67088Wkv("CREATED", 0, "created");
        A03 = enumC67088Wkv;
        EnumC67088Wkv enumC67088Wkv2 = new EnumC67088Wkv("CANCELLED", 1, "cancelled");
        A02 = enumC67088Wkv2;
        EnumC67088Wkv enumC67088Wkv3 = new EnumC67088Wkv("LAUNCH_FAILED", 2, "launch_failed");
        A04 = enumC67088Wkv3;
        EnumC67088Wkv[] enumC67088WkvArr = {enumC67088Wkv, enumC67088Wkv2, enumC67088Wkv3};
        A01 = enumC67088WkvArr;
        A00 = C3BA.A00(enumC67088WkvArr);
    }

    public EnumC67088Wkv(String str, int i, String str2) {
        this.logName = str2;
    }

    public static EnumC67088Wkv valueOf(String str) {
        return (EnumC67088Wkv) Enum.valueOf(EnumC67088Wkv.class, str);
    }

    public static EnumC67088Wkv[] values() {
        return (EnumC67088Wkv[]) A01.clone();
    }
}
