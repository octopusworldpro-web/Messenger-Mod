package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC130156gv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC130156gv[] A01;
    public static final EnumC130156gv A02;

    static {
        EnumC130156gv enumC130156gv = new EnumC130156gv("DEFAULT", 0);
        A02 = enumC130156gv;
        EnumC130156gv[] enumC130156gvArr = {enumC130156gv, new EnumC130156gv("NONE", 1), new EnumC130156gv("NONE_FOR_DECODE_SCALES", 2)};
        A01 = enumC130156gvArr;
        A00 = new C3BA(enumC130156gvArr);
    }

    public EnumC130156gv(String str, int i) {
    }

    public static EnumC130156gv valueOf(String str) {
        return (EnumC130156gv) Enum.valueOf(EnumC130156gv.class, str);
    }

    public static EnumC130156gv[] values() {
        return (EnumC130156gv[]) A01.clone();
    }
}
