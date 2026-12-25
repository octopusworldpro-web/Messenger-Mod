package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95070gWf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95070gWf[] A01;
    public static final EnumC95070gWf A02;
    public static final EnumC95070gWf A03;
    public static final EnumC95070gWf A04;
    public static final EnumC95070gWf A05;
    public static final EnumC95070gWf A06;
    public static final EnumC95070gWf A07;

    static {
        EnumC95070gWf enumC95070gWf = new EnumC95070gWf("TRANSPORT", 0);
        A07 = enumC95070gWf;
        EnumC95070gWf enumC95070gWf2 = new EnumC95070gWf("RECONNECT_EXHAUSTED", 1);
        A06 = enumC95070gWf2;
        EnumC95070gWf enumC95070gWf3 = new EnumC95070gWf("AUTH_EXHAUSTED", 2);
        A02 = enumC95070gWf3;
        EnumC95070gWf enumC95070gWf4 = new EnumC95070gWf("CVM_KEY_REQUIRED", 3);
        A04 = enumC95070gWf4;
        EnumC95070gWf enumC95070gWf5 = new EnumC95070gWf("CVM_ENROLLMENT_REQUIRED", 4);
        A03 = enumC95070gWf5;
        EnumC95070gWf enumC95070gWf6 = new EnumC95070gWf("CVM_VERIFICATION_FAILED", 5);
        A05 = enumC95070gWf6;
        EnumC95070gWf[] enumC95070gWfArr = {enumC95070gWf, enumC95070gWf2, enumC95070gWf3, enumC95070gWf4, enumC95070gWf5, enumC95070gWf6};
        A01 = enumC95070gWfArr;
        A00 = C3BA.A00(enumC95070gWfArr);
    }

    public EnumC95070gWf(String str, int i) {
    }

    public static EnumC95070gWf valueOf(String str) {
        return (EnumC95070gWf) Enum.valueOf(EnumC95070gWf.class, str);
    }

    public static EnumC95070gWf[] values() {
        return (EnumC95070gWf[]) A01.clone();
    }
}
