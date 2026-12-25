package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L68 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L68[] A01;
    public static final L68 A02;
    public static final L68 A03;
    public static final L68 A04;
    public final EnumC38281y3 backgroundColor;
    public final EnumC38281y3 foregroundColor;
    public final EnumC38281y3 labelColor;
    public final EnumC41747L3f parentContentType;

    static {
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1s;
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A1v;
        EnumC38281y3 enumC38281y33 = EnumC38281y3.A2J;
        EnumC41747L3f enumC41747L3f = EnumC41747L3f.A04;
        L68 l68 = new L68(enumC38281y3, enumC38281y32, enumC38281y33, enumC41747L3f, "PRIMARY", 0);
        A03 = l68;
        L68 l682 = new L68(EnumC38281y3.A2G, enumC38281y32, enumC38281y33, enumC41747L3f, "SECONDARY", 1);
        A04 = l682;
        L68 l683 = new L68(EnumC38281y3.A20, EnumC38281y3.A1z, EnumC38281y3.A2L, EnumC41747L3f.A03, "ON_MEDIA", 2);
        A02 = l683;
        L68[] l68Arr = {l68, l682, l683, new L68(EnumC38281y3.A1y, EnumC38281y3.A1x, EnumC38281y3.A2K, EnumC41747L3f.A02, "ON_COLOR", 3)};
        A01 = l68Arr;
        A00 = C3BA.A00(l68Arr);
    }

    public L68(EnumC38281y3 enumC38281y3, EnumC38281y3 enumC38281y32, EnumC38281y3 enumC38281y33, EnumC41747L3f enumC41747L3f, String str, int i) {
        this.foregroundColor = enumC38281y3;
        this.backgroundColor = enumC38281y32;
        this.labelColor = enumC38281y33;
        this.parentContentType = enumC41747L3f;
    }

    public static L68 valueOf(String str) {
        return (L68) Enum.valueOf(L68.class, str);
    }

    public static L68[] values() {
        return (L68[]) A01.clone();
    }
}
