package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC45282Ur {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC45282Ur[] A02;
    public static final EnumC45282Ur A03;
    public static final EnumC45282Ur A04;
    public final int value;

    static {
        EnumC45282Ur enumC45282Ur = new EnumC45282Ur("TAKEN_DOWN", 0, 1);
        A04 = enumC45282Ur;
        EnumC45282Ur enumC45282Ur2 = new EnumC45282Ur("RESTORED", 1, 2);
        EnumC45282Ur enumC45282Ur3 = new EnumC45282Ur("GEO_BLOCKED", 2, 3);
        A03 = enumC45282Ur3;
        EnumC45282Ur[] enumC45282UrArr = {enumC45282Ur, enumC45282Ur2, enumC45282Ur3};
        A02 = enumC45282UrArr;
        A01 = new C3BA(enumC45282UrArr);
        A00 = new C0SE(new C62193Cg(79));
    }

    public EnumC45282Ur(String str, int i, int i2) {
        this.value = i2;
    }

    public static final EnumC45282Ur A00(Integer num) {
        return (EnumC45282Ur) ((java.util.Map) A00.getValue()).get(num);
    }

    public static EnumC45282Ur valueOf(String str) {
        return (EnumC45282Ur) Enum.valueOf(EnumC45282Ur.class, str);
    }

    public static EnumC45282Ur[] values() {
        return (EnumC45282Ur[]) A02.clone();
    }
}
