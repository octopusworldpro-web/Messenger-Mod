package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5C {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5C[] A01;
    public static final L5C A02;
    public static final L5C A03;
    public final InterfaceC108139kzS iconColor;

    static {
        L5C l5c = new L5C(EnumC43222Km.A0J, "DRAWER_ICON_PRIMARY_FILL", 0);
        A03 = l5c;
        L5C l5c2 = new L5C(EnumC43222Km.A0G, "DRAWER_ICON_INACTIVE_FILL", 1);
        A02 = l5c2;
        L5C[] l5cArr = {l5c, l5c2};
        A01 = l5cArr;
        A00 = C3BA.A00(l5cArr);
    }

    public L5C(InterfaceC108139kzS interfaceC108139kzS, String str, int i) {
        this.iconColor = interfaceC108139kzS;
    }

    public static L5C valueOf(String str) {
        return (L5C) Enum.valueOf(L5C.class, str);
    }

    public static L5C[] values() {
        return (L5C[]) A01.clone();
    }
}
