package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EGy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28119EGy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28119EGy[] A01;
    public static final EnumC28119EGy A02;
    public static final EnumC28119EGy A03;
    public final String wireValue;

    static {
        EnumC28119EGy enumC28119EGy = new EnumC28119EGy("ALLOW_FOR_ORIGIN", 0, "allow_for_origin");
        A02 = enumC28119EGy;
        EnumC28119EGy enumC28119EGy2 = new EnumC28119EGy("ASK", 1, "ask");
        A03 = enumC28119EGy2;
        EnumC28119EGy[] enumC28119EGyArr = {enumC28119EGy, enumC28119EGy2};
        A01 = enumC28119EGyArr;
        A00 = C3BA.A00(enumC28119EGyArr);
    }

    public EnumC28119EGy(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC28119EGy valueOf(String str) {
        return (EnumC28119EGy) Enum.valueOf(EnumC28119EGy.class, str);
    }

    public static EnumC28119EGy[] values() {
        return (EnumC28119EGy[]) A01.clone();
    }
}
