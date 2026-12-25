package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Noq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47549Noq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47549Noq[] A01;
    public static final EnumC47549Noq A02;
    public final int tabName;

    static {
        EnumC47549Noq enumC47549Noq = new EnumC47549Noq("THREADS", 0, 2132018726);
        A02 = enumC47549Noq;
        EnumC47549Noq[] enumC47549NoqArr = {enumC47549Noq, new EnumC47549Noq("CONTEXT", 1, 2132018725)};
        A01 = enumC47549NoqArr;
        A00 = C3BA.A00(enumC47549NoqArr);
    }

    public EnumC47549Noq(String str, int i, int i2) {
        this.tabName = i2;
    }

    public static EnumC47549Noq valueOf(String str) {
        return (EnumC47549Noq) Enum.valueOf(EnumC47549Noq.class, str);
    }

    @NeverInline
    public static EnumC47549Noq[] values() {
        return (EnumC47549Noq[]) A01.clone();
    }
}
