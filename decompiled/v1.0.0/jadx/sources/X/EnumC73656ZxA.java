package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZxA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73656ZxA implements InterfaceC80362c2h {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73656ZxA[] A01;
    public static final EnumC73656ZxA A02;
    public static final EnumC73656ZxA A03;
    public static final EnumC73656ZxA A04;

    static {
        EnumC73656ZxA enumC73656ZxA = new EnumC73656ZxA("NO_RECOVERY_CODE_AVAILABLE", 0);
        A03 = enumC73656ZxA;
        EnumC73656ZxA enumC73656ZxA2 = new EnumC73656ZxA("RESTORE_ERROR", 1);
        A04 = enumC73656ZxA2;
        EnumC73656ZxA enumC73656ZxA3 = new EnumC73656ZxA("AUTO_BACKUP_VD_NOT_SETUP", 2);
        A02 = enumC73656ZxA3;
        EnumC73656ZxA[] enumC73656ZxAArr = {enumC73656ZxA, enumC73656ZxA2, enumC73656ZxA3};
        A01 = enumC73656ZxAArr;
        A00 = C3BA.A00(enumC73656ZxAArr);
    }

    public EnumC73656ZxA(String str, int i) {
    }

    public static EnumC73656ZxA valueOf(String str) {
        return (EnumC73656ZxA) Enum.valueOf(EnumC73656ZxA.class, str);
    }

    public static EnumC73656ZxA[] values() {
        return (EnumC73656ZxA[]) A01.clone();
    }
}
