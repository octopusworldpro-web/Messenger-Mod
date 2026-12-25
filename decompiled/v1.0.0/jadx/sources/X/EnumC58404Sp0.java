package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Sp0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC58404Sp0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC58404Sp0[] A01;
    public static final EnumC58404Sp0 A02;
    public static final EnumC58404Sp0 A03;
    public static final EnumC58404Sp0 A04;
    public static final EnumC58404Sp0 A05;

    static {
        EnumC58404Sp0 enumC58404Sp0 = new EnumC58404Sp0("THREAD", 0);
        A05 = enumC58404Sp0;
        EnumC58404Sp0 enumC58404Sp02 = new EnumC58404Sp0("ARCHIVE", 1);
        A02 = enumC58404Sp02;
        EnumC58404Sp0 enumC58404Sp03 = new EnumC58404Sp0("END_CARD", 2);
        A03 = enumC58404Sp03;
        EnumC58404Sp0 enumC58404Sp04 = new EnumC58404Sp0("DYNAMIC_END_CARD", 3);
        EnumC58404Sp0 enumC58404Sp05 = new EnumC58404Sp0("NOTE_CARD", 4);
        EnumC58404Sp0 enumC58404Sp06 = new EnumC58404Sp0("META_GALLERY_CARD", 5);
        A04 = enumC58404Sp06;
        EnumC58404Sp0[] enumC58404Sp0Arr = {enumC58404Sp0, enumC58404Sp02, enumC58404Sp03, enumC58404Sp04, enumC58404Sp05, enumC58404Sp06};
        A01 = enumC58404Sp0Arr;
        A00 = C3BA.A00(enumC58404Sp0Arr);
    }

    public EnumC58404Sp0(String str, int i) {
    }

    public static EnumC58404Sp0 valueOf(String str) {
        return (EnumC58404Sp0) Enum.valueOf(EnumC58404Sp0.class, str);
    }

    public static EnumC58404Sp0[] values() {
        return (EnumC58404Sp0[]) A01.clone();
    }
}
