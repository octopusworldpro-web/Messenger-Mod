package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5i, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41802L5i {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41802L5i[] A01;
    public static final EnumC41802L5i A02;
    public L6I active;
    public L6I inactive;

    static {
        L6I l6i = L6I.A02;
        L6I l6i2 = L6I.A06;
        EnumC41802L5i enumC41802L5i = new EnumC41802L5i(l6i, l6i2, "PRIMARY", 0);
        EnumC41802L5i enumC41802L5i2 = new EnumC41802L5i(L6I.A03, l6i2, "PRIMARY_DEEMPHASIZED", 1);
        A02 = enumC41802L5i2;
        EnumC41802L5i[] enumC41802L5iArr = {enumC41802L5i, enumC41802L5i2, new EnumC41802L5i(L6I.A05, L6I.A08, "PRIMARY_ON_MEDIA", 2), new EnumC41802L5i(L6I.A04, L6I.A07, "PRIMARY_ON_COLOR", 3)};
        A01 = enumC41802L5iArr;
        A00 = C3BA.A00(enumC41802L5iArr);
    }

    public EnumC41802L5i(L6I l6i, L6I l6i2, String str, int i) {
        this.active = l6i;
        this.inactive = l6i2;
    }

    public static EnumC41802L5i valueOf(String str) {
        return (EnumC41802L5i) Enum.valueOf(EnumC41802L5i.class, str);
    }

    public static EnumC41802L5i[] values() {
        return (EnumC41802L5i[]) A01.clone();
    }
}
