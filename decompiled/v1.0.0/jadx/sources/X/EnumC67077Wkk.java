package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wkk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67077Wkk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67077Wkk[] A01;
    public static final EnumC67077Wkk A02;
    public static final EnumC67077Wkk A03;
    public final EnumC67200WnF viewName;

    static {
        EnumC67077Wkk enumC67077Wkk = new EnumC67077Wkk(EnumC67200WnF.REVIEW_PAYMENT, "SEND_PAYMENT", 0);
        A03 = enumC67077Wkk;
        EnumC67077Wkk enumC67077Wkk2 = new EnumC67077Wkk(EnumC67200WnF.REVIEW_REQUEST, "REQUEST_PAYMENT", 1);
        A02 = enumC67077Wkk2;
        EnumC67077Wkk[] enumC67077WkkArr = {enumC67077Wkk, enumC67077Wkk2};
        A01 = enumC67077WkkArr;
        A00 = C3BA.A00(enumC67077WkkArr);
    }

    public EnumC67077Wkk(EnumC67200WnF enumC67200WnF, String str, int i) {
        this.viewName = enumC67200WnF;
    }

    public static EnumC67077Wkk valueOf(String str) {
        return (EnumC67077Wkk) Enum.valueOf(EnumC67077Wkk.class, str);
    }

    public static EnumC67077Wkk[] values() {
        return (EnumC67077Wkk[]) A01.clone();
    }
}
