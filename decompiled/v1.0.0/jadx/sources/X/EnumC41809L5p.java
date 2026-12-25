package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5p, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41809L5p {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41809L5p[] A01;
    public static final EnumC41809L5p A02;
    public static final EnumC41809L5p A03;
    public final L3R contactRowsType;
    public final int titleResId;

    static {
        EnumC41809L5p enumC41809L5p = new EnumC41809L5p(L3R.A03, "MEMBERS", 0, 2132024709);
        A03 = enumC41809L5p;
        EnumC41809L5p enumC41809L5p2 = new EnumC41809L5p(L3R.A02, "ADMINS", 1, 2132024718);
        A02 = enumC41809L5p2;
        EnumC41809L5p[] enumC41809L5pArr = {enumC41809L5p, enumC41809L5p2};
        A01 = enumC41809L5pArr;
        A00 = C3BA.A00(enumC41809L5pArr);
    }

    public EnumC41809L5p(L3R l3r, String str, int i, int i2) {
        this.titleResId = i2;
        this.contactRowsType = l3r;
    }

    public static EnumC41809L5p valueOf(String str) {
        return (EnumC41809L5p) Enum.valueOf(EnumC41809L5p.class, str);
    }

    public static EnumC41809L5p[] values() {
        return (EnumC41809L5p[]) A01.clone();
    }
}
