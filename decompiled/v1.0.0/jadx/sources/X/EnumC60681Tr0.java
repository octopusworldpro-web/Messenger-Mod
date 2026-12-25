package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tr0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60681Tr0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60681Tr0[] A01;
    public static final EnumC60681Tr0 A02;
    public static final EnumC60681Tr0 A03;
    public static final EnumC60681Tr0 A04;

    static {
        EnumC60681Tr0 enumC60681Tr0 = new EnumC60681Tr0("EXECUTE", 0);
        A02 = enumC60681Tr0;
        EnumC60681Tr0 enumC60681Tr02 = new EnumC60681Tr0("FEEDBACK_UP", 1);
        A04 = enumC60681Tr02;
        EnumC60681Tr0 enumC60681Tr03 = new EnumC60681Tr0("FEEDBACK_DOWN", 2);
        A03 = enumC60681Tr03;
        EnumC60681Tr0[] enumC60681Tr0Arr = {enumC60681Tr0, enumC60681Tr02, enumC60681Tr03};
        A01 = enumC60681Tr0Arr;
        A00 = C3BA.A00(enumC60681Tr0Arr);
    }

    public EnumC60681Tr0(String str, int i) {
    }

    public static EnumC60681Tr0 valueOf(String str) {
        return (EnumC60681Tr0) Enum.valueOf(EnumC60681Tr0.class, str);
    }

    public static EnumC60681Tr0[] values() {
        return (EnumC60681Tr0[]) A01.clone();
    }
}
