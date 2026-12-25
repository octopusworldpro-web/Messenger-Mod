package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95023gVn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95023gVn[] A01;
    public static final EnumC95023gVn A02;
    public static final EnumC95023gVn A03;

    static {
        EnumC95023gVn enumC95023gVn = new EnumC95023gVn("INLINE", 0);
        A03 = enumC95023gVn;
        EnumC95023gVn enumC95023gVn2 = new EnumC95023gVn("FULLSCREEN", 1);
        A02 = enumC95023gVn2;
        EnumC95023gVn[] enumC95023gVnArr = {enumC95023gVn, enumC95023gVn2};
        A01 = enumC95023gVnArr;
        A00 = C3BA.A00(enumC95023gVnArr);
    }

    public EnumC95023gVn(String str, int i) {
    }

    public static EnumC95023gVn valueOf(String str) {
        return (EnumC95023gVn) Enum.valueOf(EnumC95023gVn.class, str);
    }

    public static EnumC95023gVn[] values() {
        return (EnumC95023gVn[]) A01.clone();
    }
}
