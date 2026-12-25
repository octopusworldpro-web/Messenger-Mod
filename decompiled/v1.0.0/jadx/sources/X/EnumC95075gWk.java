package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95075gWk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95075gWk[] A01;
    public static final EnumC95075gWk A02;
    public static final EnumC95075gWk A03;
    public static final EnumC95075gWk A04;
    public static final EnumC95075gWk A05;
    public static final EnumC95075gWk A06;
    public static final EnumC95075gWk A07;
    public static final EnumC95075gWk A08;
    public static final EnumC95075gWk A09;

    static {
        EnumC95075gWk enumC95075gWk = new EnumC95075gWk("DEBUG_OVERLAY", 0);
        A02 = enumC95075gWk;
        EnumC95075gWk enumC95075gWk2 = new EnumC95075gWk("FEATURES", 1);
        A03 = enumC95075gWk2;
        EnumC95075gWk enumC95075gWk3 = new EnumC95075gWk("GATEKEEPER", 2);
        A04 = enumC95075gWk3;
        EnumC95075gWk enumC95075gWk4 = new EnumC95075gWk("MOBILECONFIG", 3);
        A08 = enumC95075gWk4;
        EnumC95075gWk enumC95075gWk5 = new EnumC95075gWk("MIG_PLAYGROUND", 4);
        A07 = enumC95075gWk5;
        EnumC95075gWk enumC95075gWk6 = new EnumC95075gWk("SANDBOX", 5);
        A09 = enumC95075gWk6;
        EnumC95075gWk enumC95075gWk7 = new EnumC95075gWk("SEARCH_EXAMPLES", 6);
        EnumC95075gWk enumC95075gWk8 = new EnumC95075gWk("MDS_COMPOSE_PLAYGROUND", 7);
        A06 = enumC95075gWk8;
        EnumC95075gWk enumC95075gWk9 = new EnumC95075gWk("INTERNAL_SETTINGS", 8);
        A05 = enumC95075gWk9;
        EnumC95075gWk[] enumC95075gWkArr = {enumC95075gWk, enumC95075gWk2, enumC95075gWk3, enumC95075gWk4, enumC95075gWk5, enumC95075gWk6, enumC95075gWk7, enumC95075gWk8, enumC95075gWk9};
        A01 = enumC95075gWkArr;
        A00 = C3BA.A00(enumC95075gWkArr);
    }

    public EnumC95075gWk(String str, int i) {
    }

    public static EnumC95075gWk valueOf(String str) {
        return (EnumC95075gWk) Enum.valueOf(EnumC95075gWk.class, str);
    }

    public static EnumC95075gWk[] values() {
        return (EnumC95075gWk[]) A01.clone();
    }
}
