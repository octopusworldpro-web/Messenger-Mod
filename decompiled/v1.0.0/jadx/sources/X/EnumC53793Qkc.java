package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qkc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53793Qkc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53793Qkc[] A01;
    public static final EnumC53793Qkc A02;
    public static final EnumC53793Qkc A03;
    public static final EnumC53793Qkc A04;
    public static final EnumC53793Qkc A05;
    public static final EnumC53793Qkc A06;
    public final String value;

    static {
        EnumC53793Qkc enumC53793Qkc = new EnumC53793Qkc("UNKNOWN", 0, "unknown");
        A06 = enumC53793Qkc;
        EnumC53793Qkc enumC53793Qkc2 = new EnumC53793Qkc("MESSENGER_SETTINGS", 1, "messenger_settings");
        A04 = enumC53793Qkc2;
        EnumC53793Qkc enumC53793Qkc3 = new EnumC53793Qkc("ACCOUNT_SWITCHER", 2, "account_switcher");
        A02 = enumC53793Qkc3;
        EnumC53793Qkc enumC53793Qkc4 = new EnumC53793Qkc("QP", 3, "qp");
        EnumC53793Qkc enumC53793Qkc5 = new EnumC53793Qkc("MK_REDIRECTION", 4, "mk_redirection");
        A05 = enumC53793Qkc5;
        EnumC53793Qkc enumC53793Qkc6 = new EnumC53793Qkc("FB_REDIRECTION", 5, "fb_redirection");
        A03 = enumC53793Qkc6;
        EnumC53793Qkc[] enumC53793QkcArr = {enumC53793Qkc, enumC53793Qkc2, enumC53793Qkc3, enumC53793Qkc4, enumC53793Qkc5, enumC53793Qkc6, new EnumC53793Qkc("FAMILY_CENTER", 6, "family_center"), new EnumC53793Qkc("MIGRATION_CHATBOT", 7, "migration_chatbot")};
        A01 = enumC53793QkcArr;
        A00 = C3BA.A00(enumC53793QkcArr);
    }

    public EnumC53793Qkc(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC53793Qkc valueOf(String str) {
        return (EnumC53793Qkc) Enum.valueOf(EnumC53793Qkc.class, str);
    }

    public static EnumC53793Qkc[] values() {
        return (EnumC53793Qkc[]) A01.clone();
    }
}
