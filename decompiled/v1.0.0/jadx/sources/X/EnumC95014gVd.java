package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95014gVd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95014gVd[] A01;
    public static final EnumC95014gVd A02;
    public static final EnumC95014gVd A03;

    static {
        EnumC95014gVd enumC95014gVd = new EnumC95014gVd("NOTE", 0);
        A02 = enumC95014gVd;
        EnumC95014gVd enumC95014gVd2 = new EnumC95014gVd("PROMPT_RESPONSE", 1);
        A03 = enumC95014gVd2;
        EnumC95014gVd[] enumC95014gVdArr = {enumC95014gVd, enumC95014gVd2};
        A01 = enumC95014gVdArr;
        A00 = C3BA.A00(enumC95014gVdArr);
    }

    public EnumC95014gVd(String str, int i) {
    }

    public static EnumC95014gVd valueOf(String str) {
        return (EnumC95014gVd) Enum.valueOf(EnumC95014gVd.class, str);
    }

    public static EnumC95014gVd[] values() {
        return (EnumC95014gVd[]) A01.clone();
    }
}
