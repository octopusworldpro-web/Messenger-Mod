package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wnb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67220Wnb implements InterfaceC71232Yeu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67220Wnb[] A01;
    public static final EnumC67220Wnb A02;
    public static final EnumC67220Wnb A03;
    public static final EnumC67220Wnb A04;
    public static final EnumC67220Wnb A05;
    public static final EnumC67220Wnb A06;
    public static final EnumC67220Wnb A07;
    public final String tag = AbstractC27621Dw1.A0W(this);

    static {
        EnumC67220Wnb enumC67220Wnb = new EnumC67220Wnb("PUSH_TO_EMPTY_STACK", 0);
        A07 = enumC67220Wnb;
        EnumC67220Wnb enumC67220Wnb2 = new EnumC67220Wnb("PUSH_TO_DISMISSING_SHEET", 1);
        A06 = enumC67220Wnb2;
        EnumC67220Wnb enumC67220Wnb3 = new EnumC67220Wnb("POP_FROM_EMPTY_STACK", 2);
        A02 = enumC67220Wnb3;
        EnumC67220Wnb enumC67220Wnb4 = new EnumC67220Wnb("POP_TO_ROOT_SCREEN", 3);
        A04 = enumC67220Wnb4;
        EnumC67220Wnb enumC67220Wnb5 = new EnumC67220Wnb("POP_TO_CURRENT_SCREEN", 4);
        A03 = enumC67220Wnb5;
        EnumC67220Wnb enumC67220Wnb6 = new EnumC67220Wnb("POP_TO_SCREEN_NOT_FOUND", 5);
        A05 = enumC67220Wnb6;
        EnumC67220Wnb[] enumC67220WnbArr = {enumC67220Wnb, enumC67220Wnb2, enumC67220Wnb3, enumC67220Wnb4, enumC67220Wnb5, enumC67220Wnb6};
        A01 = enumC67220WnbArr;
        A00 = C3BA.A00(enumC67220WnbArr);
    }

    public EnumC67220Wnb(String str, int i) {
    }

    public static EnumC67220Wnb valueOf(String str) {
        return (EnumC67220Wnb) Enum.valueOf(EnumC67220Wnb.class, str);
    }

    public static EnumC67220Wnb[] values() {
        return (EnumC67220Wnb[]) A01.clone();
    }

    @Override // X.InterfaceC71232Yeu
    public String getTag() {
        return this.tag;
    }
}
