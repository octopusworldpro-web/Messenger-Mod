package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60671Tqq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60671Tqq[] A01;
    public static final EnumC60671Tqq A02;
    public static final EnumC60671Tqq A03;
    public static final EnumC60671Tqq A04;

    static {
        EnumC60671Tqq enumC60671Tqq = new EnumC60671Tqq("ENABLE_PHONE", 0);
        A03 = enumC60671Tqq;
        EnumC60671Tqq enumC60671Tqq2 = new EnumC60671Tqq("ENABLE_GLASSES", 1);
        A02 = enumC60671Tqq2;
        EnumC60671Tqq enumC60671Tqq3 = new EnumC60671Tqq("TURN_OFF", 2);
        A04 = enumC60671Tqq3;
        EnumC60671Tqq[] enumC60671TqqArr = {enumC60671Tqq, enumC60671Tqq2, enumC60671Tqq3};
        A01 = enumC60671TqqArr;
        A00 = C3BA.A00(enumC60671TqqArr);
    }

    public EnumC60671Tqq(String str, int i) {
    }

    public static EnumC60671Tqq valueOf(String str) {
        return (EnumC60671Tqq) Enum.valueOf(EnumC60671Tqq.class, str);
    }

    public static EnumC60671Tqq[] values() {
        return (EnumC60671Tqq[]) A01.clone();
    }
}
