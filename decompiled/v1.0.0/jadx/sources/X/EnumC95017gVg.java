package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95017gVg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95017gVg[] A01;
    public static final EnumC95017gVg A02;
    public static final EnumC95017gVg A03;

    static {
        EnumC95017gVg enumC95017gVg = new EnumC95017gVg("OFF", 0);
        A02 = enumC95017gVg;
        EnumC95017gVg enumC95017gVg2 = new EnumC95017gVg("REQUIRE_FACE_PHOTO", 1);
        A03 = enumC95017gVg2;
        EnumC95017gVg[] enumC95017gVgArr = {enumC95017gVg, enumC95017gVg2};
        A01 = enumC95017gVgArr;
        A00 = C3BA.A00(enumC95017gVgArr);
    }

    public EnumC95017gVg(String str, int i) {
    }

    public static EnumC95017gVg valueOf(String str) {
        return (EnumC95017gVg) Enum.valueOf(EnumC95017gVg.class, str);
    }

    public static EnumC95017gVg[] values() {
        return (EnumC95017gVg[]) A01.clone();
    }
}
