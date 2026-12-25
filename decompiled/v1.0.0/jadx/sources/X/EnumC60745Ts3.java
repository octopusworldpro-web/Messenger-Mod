package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ts3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60745Ts3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60745Ts3[] A01;
    public static final EnumC60745Ts3 A02;
    public static final EnumC60745Ts3 A03;
    public final String label;

    static {
        EnumC60745Ts3 enumC60745Ts3 = new EnumC60745Ts3("PHOTO_URI_UNAVAILABLE", 0, "photo_uri_unavailable");
        A02 = enumC60745Ts3;
        EnumC60745Ts3 enumC60745Ts32 = new EnumC60745Ts3("PREVIEW_URI_UNAVAILABLE", 1, "preview_uri_unavailable");
        A03 = enumC60745Ts32;
        EnumC60745Ts3[] enumC60745Ts3Arr = {enumC60745Ts3, enumC60745Ts32};
        A01 = enumC60745Ts3Arr;
        A00 = C3BA.A00(enumC60745Ts3Arr);
    }

    public EnumC60745Ts3(String str, int i, String str2) {
        this.label = str2;
    }

    public static EnumC60745Ts3 valueOf(String str) {
        return (EnumC60745Ts3) Enum.valueOf(EnumC60745Ts3.class, str);
    }

    public static EnumC60745Ts3[] values() {
        return (EnumC60745Ts3[]) A01.clone();
    }
}
