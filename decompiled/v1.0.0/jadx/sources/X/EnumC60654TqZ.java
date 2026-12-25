package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60654TqZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60654TqZ[] A01;
    public static final EnumC60654TqZ A02;
    public static final EnumC60654TqZ A03;
    public static final EnumC60654TqZ A04;

    static {
        EnumC60654TqZ enumC60654TqZ = new EnumC60654TqZ("DEFAULT", 0);
        A02 = enumC60654TqZ;
        EnumC60654TqZ enumC60654TqZ2 = new EnumC60654TqZ("TITLE_BAR_CLICKED_ON", 1);
        A04 = enumC60654TqZ2;
        EnumC60654TqZ enumC60654TqZ3 = new EnumC60654TqZ("THREAD_SCROLL_DETECTED", 2);
        A03 = enumC60654TqZ3;
        EnumC60654TqZ[] enumC60654TqZArr = {enumC60654TqZ, enumC60654TqZ2, enumC60654TqZ3};
        A01 = enumC60654TqZArr;
        A00 = C3BA.A00(enumC60654TqZArr);
    }

    public EnumC60654TqZ(String str, int i) {
    }

    public static EnumC60654TqZ valueOf(String str) {
        return (EnumC60654TqZ) Enum.valueOf(EnumC60654TqZ.class, str);
    }

    public static EnumC60654TqZ[] values() {
        return (EnumC60654TqZ[]) A01.clone();
    }
}
