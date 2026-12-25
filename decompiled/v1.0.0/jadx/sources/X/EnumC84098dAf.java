package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84098dAf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84098dAf[] A01;
    public static final EnumC84098dAf A02;
    public static final EnumC84098dAf A03;
    public static final EnumC84098dAf A04;

    static {
        EnumC84098dAf enumC84098dAf = new EnumC84098dAf("WAITING_FOR_CALLBACK", 0);
        A04 = enumC84098dAf;
        EnumC84098dAf enumC84098dAf2 = new EnumC84098dAf("QUARANTINED", 1);
        A03 = enumC84098dAf2;
        EnumC84098dAf enumC84098dAf3 = new EnumC84098dAf("CLEANUP_CLAIMED", 2);
        A02 = enumC84098dAf3;
        EnumC84098dAf[] enumC84098dAfArr = {enumC84098dAf, enumC84098dAf2, enumC84098dAf3};
        A01 = enumC84098dAfArr;
        A00 = C3BA.A00(enumC84098dAfArr);
    }

    public EnumC84098dAf(String str, int i) {
    }

    public static EnumC84098dAf valueOf(String str) {
        return (EnumC84098dAf) Enum.valueOf(EnumC84098dAf.class, str);
    }

    public static EnumC84098dAf[] values() {
        return (EnumC84098dAf[]) A01.clone();
    }
}
