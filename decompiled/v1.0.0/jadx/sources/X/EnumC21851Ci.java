package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC21851Ci implements InterfaceC83294Cd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC21851Ci[] A01;
    public static final EnumC21851Ci A02;
    public static final EnumC21851Ci A03;
    public static final EnumC21851Ci A04;
    public final int mask;
    public final int value;

    static {
        EnumC21851Ci enumC21851Ci = new EnumC21851Ci("IGNORE_CASE", 0, 2, 2);
        A03 = enumC21851Ci;
        EnumC21851Ci enumC21851Ci2 = new EnumC21851Ci("MULTILINE", 1, 8, 8);
        A04 = enumC21851Ci2;
        EnumC21851Ci enumC21851Ci3 = new EnumC21851Ci("LITERAL", 2, 16, 16);
        EnumC21851Ci enumC21851Ci4 = new EnumC21851Ci("UNIX_LINES", 3, 1, 1);
        EnumC21851Ci enumC21851Ci5 = new EnumC21851Ci("COMMENTS", 4, 4, 4);
        EnumC21851Ci enumC21851Ci6 = new EnumC21851Ci("DOT_MATCHES_ALL", 5, 32, 32);
        A02 = enumC21851Ci6;
        EnumC21851Ci[] enumC21851CiArr = {enumC21851Ci, enumC21851Ci2, enumC21851Ci3, enumC21851Ci4, enumC21851Ci5, enumC21851Ci6, new EnumC21851Ci("CANON_EQ", 6, 128, 128)};
        A01 = enumC21851CiArr;
        A00 = new C3BA(enumC21851CiArr);
    }

    public EnumC21851Ci(String str, int i, int i2, int i3) {
        this.value = i2;
        this.mask = i3;
    }

    public static EnumC21851Ci valueOf(String str) {
        return (EnumC21851Ci) Enum.valueOf(EnumC21851Ci.class, str);
    }

    public static EnumC21851Ci[] values() {
        return (EnumC21851Ci[]) A01.clone();
    }
}
