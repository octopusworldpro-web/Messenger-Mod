package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60663Tqi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60663Tqi[] A01;
    public static final EnumC60663Tqi A02;
    public static final EnumC60663Tqi A03;
    public static final EnumC60663Tqi A04;

    static {
        EnumC60663Tqi enumC60663Tqi = new EnumC60663Tqi("IDLE", 0);
        A03 = enumC60663Tqi;
        EnumC60663Tqi enumC60663Tqi2 = new EnumC60663Tqi("WAITING", 1);
        A04 = enumC60663Tqi2;
        EnumC60663Tqi enumC60663Tqi3 = new EnumC60663Tqi("ENDED", 2);
        A02 = enumC60663Tqi3;
        EnumC60663Tqi[] enumC60663TqiArr = {enumC60663Tqi, enumC60663Tqi2, enumC60663Tqi3};
        A01 = enumC60663TqiArr;
        A00 = C3BA.A00(enumC60663TqiArr);
    }

    public EnumC60663Tqi(String str, int i) {
    }

    public static EnumC60663Tqi valueOf(String str) {
        return (EnumC60663Tqi) Enum.valueOf(EnumC60663Tqi.class, str);
    }

    public static EnumC60663Tqi[] values() {
        return (EnumC60663Tqi[]) A01.clone();
    }
}
