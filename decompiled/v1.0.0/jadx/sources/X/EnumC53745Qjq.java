package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53745Qjq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53745Qjq[] A01;
    public static final EnumC53745Qjq A02;
    public static final EnumC53745Qjq A03;
    public static final EnumC53745Qjq A04;
    public static final EnumC53745Qjq A05;

    static {
        EnumC53745Qjq enumC53745Qjq = new EnumC53745Qjq("SUCCEEDED", 0);
        A05 = enumC53745Qjq;
        EnumC53745Qjq enumC53745Qjq2 = new EnumC53745Qjq("REJECTED_BEFORE_HANDOFF", 1);
        A04 = enumC53745Qjq2;
        EnumC53745Qjq enumC53745Qjq3 = new EnumC53745Qjq("FAILED_AFTER_HANDOFF", 2);
        A03 = enumC53745Qjq3;
        EnumC53745Qjq enumC53745Qjq4 = new EnumC53745Qjq("ACCOUNT_NOT_MATCH", 3);
        A02 = enumC53745Qjq4;
        EnumC53745Qjq[] enumC53745QjqArr = {enumC53745Qjq, enumC53745Qjq2, enumC53745Qjq3, enumC53745Qjq4};
        A01 = enumC53745QjqArr;
        A00 = C3BA.A00(enumC53745QjqArr);
    }

    public EnumC53745Qjq(String str, int i) {
    }

    public static EnumC53745Qjq valueOf(String str) {
        return (EnumC53745Qjq) Enum.valueOf(EnumC53745Qjq.class, str);
    }

    public static EnumC53745Qjq[] values() {
        return (EnumC53745Qjq[]) A01.clone();
    }
}
