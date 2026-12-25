package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tq7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60627Tq7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60627Tq7[] A01;
    public static final EnumC60627Tq7 A02;
    public static final EnumC60627Tq7 A03;

    static {
        EnumC60627Tq7 enumC60627Tq7 = new EnumC60627Tq7("NEW", 0);
        EnumC60627Tq7 enumC60627Tq72 = new EnumC60627Tq7("PLAY_ALONG", 1);
        EnumC60627Tq7 enumC60627Tq73 = new EnumC60627Tq7("YOUR_TURN", 2);
        EnumC60627Tq7 enumC60627Tq74 = new EnumC60627Tq7("NICE", 3);
        A02 = enumC60627Tq74;
        EnumC60627Tq7 enumC60627Tq75 = new EnumC60627Tq7("TAP_TO_BEAT", 4);
        A03 = enumC60627Tq75;
        EnumC60627Tq7[] enumC60627Tq7Arr = {enumC60627Tq7, enumC60627Tq72, enumC60627Tq73, enumC60627Tq74, enumC60627Tq75};
        A01 = enumC60627Tq7Arr;
        A00 = C3BA.A00(enumC60627Tq7Arr);
    }

    public EnumC60627Tq7(String str, int i) {
    }

    public static EnumC60627Tq7 valueOf(String str) {
        return (EnumC60627Tq7) Enum.valueOf(EnumC60627Tq7.class, str);
    }

    public static EnumC60627Tq7[] values() {
        return (EnumC60627Tq7[]) A01.clone();
    }
}
