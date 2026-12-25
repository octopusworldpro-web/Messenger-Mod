package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Trv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60737Trv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60737Trv[] A01;
    public static final EnumC60737Trv A02;
    public final String pageMessage;

    static {
        EnumC60737Trv enumC60737Trv = new EnumC60737Trv("STALE", 0, "homebase: the widget changed; try again");
        EnumC60737Trv enumC60737Trv2 = new EnumC60737Trv("FAILED", 1, "homebase: the action failed");
        A02 = enumC60737Trv2;
        EnumC60737Trv[] enumC60737TrvArr = {enumC60737Trv, enumC60737Trv2};
        A01 = enumC60737TrvArr;
        A00 = C3BA.A00(enumC60737TrvArr);
    }

    public EnumC60737Trv(String str, int i, String str2) {
        this.pageMessage = str2;
    }

    public static EnumC60737Trv valueOf(String str) {
        return (EnumC60737Trv) Enum.valueOf(EnumC60737Trv.class, str);
    }

    public static EnumC60737Trv[] values() {
        return (EnumC60737Trv[]) A01.clone();
    }
}
