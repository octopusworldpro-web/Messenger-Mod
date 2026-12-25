package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wna, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67219Wna implements InterfaceC71320YgP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67219Wna[] A01;
    public static final EnumC67219Wna A02;
    public static final EnumC67219Wna A03;
    public final String componentId;
    public final String interactionType = "open_market";

    static {
        EnumC67219Wna enumC67219Wna = new EnumC67219Wna("MARKET_CARD", 0, "market_card");
        A03 = enumC67219Wna;
        EnumC67219Wna enumC67219Wna2 = new EnumC67219Wna("ARENA_ADMIN_MESSAGE_CTA", 1, "arena_admin_message_cta");
        A02 = enumC67219Wna2;
        EnumC67219Wna[] enumC67219WnaArr = {enumC67219Wna, enumC67219Wna2};
        A01 = enumC67219WnaArr;
        A00 = C3BA.A00(enumC67219WnaArr);
    }

    public EnumC67219Wna(String str, int i, String str2) {
        this.componentId = str2;
    }

    public static EnumC67219Wna valueOf(String str) {
        return (EnumC67219Wna) Enum.valueOf(EnumC67219Wna.class, str);
    }

    public static EnumC67219Wna[] values() {
        return (EnumC67219Wna[]) A01.clone();
    }

    @Override // X.InterfaceC71320YgP
    public String BUZ() {
        return this.componentId;
    }

    @Override // X.InterfaceC71320YgP
    public String CFV() {
        return this.interactionType;
    }
}
