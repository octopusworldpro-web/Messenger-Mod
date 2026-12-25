package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC115825oq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC115825oq[] A01;
    public static final EnumC115825oq A02;
    public static final EnumC115825oq A03;
    public static final EnumC115825oq A04;
    public final String annotationValue;

    static {
        EnumC115825oq enumC115825oq = new EnumC115825oq("SPECULATIVE", 0, "speculative");
        A03 = enumC115825oq;
        EnumC115825oq enumC115825oq2 = new EnumC115825oq("PARALLEL", 1, "parallel");
        A02 = enumC115825oq2;
        EnumC115825oq enumC115825oq3 = new EnumC115825oq("TOUCH_DOWN", 2, "touch_down");
        A04 = enumC115825oq3;
        EnumC115825oq[] enumC115825oqArr = {enumC115825oq, enumC115825oq2, enumC115825oq3};
        A01 = enumC115825oqArr;
        A00 = new C3BA(enumC115825oqArr);
    }

    public EnumC115825oq(String str, int i, String str2) {
        this.annotationValue = str2;
    }

    public static EnumC115825oq valueOf(String str) {
        return (EnumC115825oq) Enum.valueOf(EnumC115825oq.class, str);
    }

    public static EnumC115825oq[] values() {
        return (EnumC115825oq[]) A01.clone();
    }
}
