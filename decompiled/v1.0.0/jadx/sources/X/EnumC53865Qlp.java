package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qlp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53865Qlp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53865Qlp[] A01;
    public static final EnumC53865Qlp A02;
    public final String buildConstantName;

    static {
        EnumC53865Qlp A002 = A00("FBINTERNAL", "FBINTERNAL_URL_SCHEME", 0);
        EnumC53865Qlp A003 = A00("FB", "FB_URL_SCHEME", 1);
        EnumC53865Qlp A004 = A00("FBAPP", "FBAPP_URL_SCHEME", 2);
        EnumC53865Qlp A005 = A00("FB_WWW_LINK", "FB_WWW_LINK_URL_SCHEME", 3);
        EnumC53865Qlp A006 = A00("FB_SERVICE", "FB_SERVICE_URL_SCHEME", 4);
        EnumC53865Qlp A007 = A00("IG", "IG_URL_SCHEME", 5);
        EnumC53865Qlp A008 = A00("INSTAGRAM", "INSTAGRAM_URL_SCHEME", 6);
        A02 = A008;
        EnumC53865Qlp A009 = A00("MESSENGER", "MESSENGER_URL_SCHEME", 7);
        EnumC53865Qlp A0010 = A00("MESSENGER_SAMETASK", "MESSENGER_SAMETASK_URL_SCHEME", 8);
        EnumC53865Qlp A0011 = A00("MESSENGER_SECURE", "MESSENGER_SECURE_URL_SCHEME", 9);
        EnumC53865Qlp A0012 = A00("METAAI", "METAAI_URL_SCHEME", 10);
        EnumC53865Qlp A0013 = A00("FB_VIEWAPP", "FB_VIEWAPP_URL_SCHEME", 11);
        EnumC53865Qlp A0014 = A00("STELLAAPP", "STELLAAPP_URL_SCHEME", 12);
        EnumC53865Qlp A0015 = A00("THREADS", "THREADS_URL_SCHEME", 13);
        EnumC53865Qlp A0016 = A00("MLITE", "MLITE_URL_SCHEME", 14);
        EnumC53865Qlp A0017 = A00("MLITE_SECURE", "MLITE_SECURE_URL_SCHEME", 15);
        EnumC53865Qlp A0018 = A00("TALK", "TALK_URL_SCHEME", 16);
        EnumC53865Qlp A0019 = A00("BIZAPP_INTERNAL", "BIZAPP_INTERNAL_URL_SCHEME", 17);
        EnumC53865Qlp A0020 = A00("CSMOBILE", "CSMOBILE_URL_SCHEME", 18);
        EnumC53865Qlp A0021 = A00("HTTP", "HTTP_SCHEME", 19);
        EnumC53865Qlp A0022 = A00("HTTPS", "HTTPS_SCHEME", 20);
        EnumC53865Qlp A0023 = A00("DIALTONE", "DIALTONE_URL_SCHEME", 21);
        EnumC53865Qlp A0024 = A00("WORKPLACE", "WORKPLACE_URL_SCHEME", 22);
        EnumC53865Qlp A0025 = A00("PAGES_MANAGER", "PAGES_MANAGER_URL_SCHEME", 23);
        EnumC53865Qlp A0026 = A00("WHATSAPP", "WHATSAPP_URL_SCHEME", 24);
        EnumC53865Qlp A0027 = A00("WA_CONSUMER", "WA_CONSUMER_URL_SCHEME", 25);
        EnumC53865Qlp A0028 = A00("WA_SMB", "WA_SMB_URL_SCHEME", 26);
        EnumC53865Qlp[] enumC53865QlpArr = new EnumC53865Qlp[32];
        KDB.A1U(new EnumC53865Qlp[]{A00("BOOTSTRAP", "BOOTSTRAP_URL_SCHEME", 27), A00("PRONEST", "PRONEST_URL_SCHEME", 28), A00("JOEYEXAMPLE", "JOEYEXAMPLE_URL_SCHEME", 29), A00("HOST_APP", "HOST_APP_URL_SCHEME", 30), A00("NONE", null, 31)}, AbstractC23096Bae.A1b(new EnumC53865Qlp[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC53865QlpArr) ? 1 : 0, enumC53865QlpArr);
        A01 = enumC53865QlpArr;
        A00 = C3BA.A00(enumC53865QlpArr);
    }

    public EnumC53865Qlp(String str, int i, String str2) {
        this.buildConstantName = str2;
    }

    public static EnumC53865Qlp A00(String str, String str2, int i) {
        return new EnumC53865Qlp(str, i, str2);
    }

    public static EnumC53865Qlp valueOf(String str) {
        return (EnumC53865Qlp) Enum.valueOf(EnumC53865Qlp.class, str);
    }

    public static EnumC53865Qlp[] values() {
        return (EnumC53865Qlp[]) A01.clone();
    }
}
