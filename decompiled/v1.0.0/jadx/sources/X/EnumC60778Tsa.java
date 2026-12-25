package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60778Tsa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60778Tsa[] A01;
    public static final EnumC60778Tsa A02;
    public static final EnumC60778Tsa A03;
    public final int helpingIdentifyBodyRes;
    public final String learnMoreUrl;

    static {
        EnumC60778Tsa enumC60778Tsa = new EnumC60778Tsa("LEGACY", 0, 2132030974, "https://www.meta.com/help/1783222608822690");
        A02 = enumC60778Tsa;
        EnumC60778Tsa enumC60778Tsa2 = new EnumC60778Tsa("UPDATED", 1, 2132030978, "https://www.facebook.com/help/7434563519957988");
        A03 = enumC60778Tsa2;
        EnumC60778Tsa[] enumC60778TsaArr = {enumC60778Tsa, enumC60778Tsa2};
        A01 = enumC60778TsaArr;
        A00 = C3BA.A00(enumC60778TsaArr);
    }

    public EnumC60778Tsa(String str, int i, int i2, String str2) {
        this.helpingIdentifyBodyRes = i2;
        this.learnMoreUrl = str2;
    }

    public static EnumC60778Tsa valueOf(String str) {
        return (EnumC60778Tsa) Enum.valueOf(EnumC60778Tsa.class, str);
    }

    public static EnumC60778Tsa[] values() {
        return (EnumC60778Tsa[]) A01.clone();
    }
}
