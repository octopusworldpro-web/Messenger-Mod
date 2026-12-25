package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Qs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC44682Qs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC44682Qs[] A01;
    public static final EnumC44682Qs A02;
    public static final EnumC44682Qs A03;
    public static final EnumC44682Qs A04;

    static {
        EnumC44682Qs enumC44682Qs = new EnumC44682Qs("NOT_BLOCKED", 0);
        A04 = enumC44682Qs;
        EnumC44682Qs enumC44682Qs2 = new EnumC44682Qs("BLOCKED_ON_MESSENGER", 1);
        A02 = enumC44682Qs2;
        EnumC44682Qs enumC44682Qs3 = new EnumC44682Qs("FULLY_BLOCKED", 2);
        A03 = enumC44682Qs3;
        EnumC44682Qs[] enumC44682QsArr = {enumC44682Qs, enumC44682Qs2, enumC44682Qs3};
        A01 = enumC44682QsArr;
        A00 = new C3BA(enumC44682QsArr);
    }

    public EnumC44682Qs(String str, int i) {
    }

    public static EnumC44682Qs valueOf(String str) {
        return (EnumC44682Qs) Enum.valueOf(EnumC44682Qs.class, str);
    }

    public static EnumC44682Qs[] values() {
        return (EnumC44682Qs[]) A01.clone();
    }
}
