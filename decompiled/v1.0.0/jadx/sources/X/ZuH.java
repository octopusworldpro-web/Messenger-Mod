package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZuH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZuH[] A01;
    public static final ZuH A02;
    public static final ZuH A03;
    public static final ZuH A04;
    public static final ZuH A05;
    public static final ZuH A06;
    public static final ZuH A07;
    public static final ZuH A08;
    public static final ZuH A09;
    public static final ZuH A0A;
    public final String wireName;

    static {
        ZuH zuH = new ZuH("NO_SESSION", 0, "CONFIG_NO_SESSION");
        A08 = zuH;
        ZuH zuH2 = new ZuH("OHAI_CONFIG_FETCH_FAILED", 1, "OHAI_CONFIG_FETCH_FAILED");
        A09 = zuH2;
        ZuH zuH3 = new ZuH("ACS_TOKEN_ISSUANCE_FAILED", 2, "ACS_TOKEN_ISSUANCE_FAILED");
        A03 = zuH3;
        ZuH zuH4 = new ZuH("ACS_PARAMS_TIMEOUT", 3, "ACS_PARAMS_TIMEOUT");
        A02 = zuH4;
        ZuH zuH5 = new ZuH("OHAI_TRANSPORT_FAILURE", 4, "OHAI_TRANSPORT_FAILURE");
        A0A = zuH5;
        ZuH zuH6 = new ZuH("CONFIG_GRAPHQL_ERROR", 5, "CONFIG_GRAPHQL_ERROR");
        A04 = zuH6;
        ZuH zuH7 = new ZuH("CONFIG_REQUEST_TIMEOUT", 6, "CONFIG_REQUEST_TIMEOUT");
        A07 = zuH7;
        ZuH zuH8 = new ZuH("CONFIG_PARSE_FAILED", 7, "CONFIG_PARSE_FAILED");
        A05 = zuH8;
        ZuH zuH9 = new ZuH("CONFIG_QUERY_FAILED", 8, "CONFIG_QUERY_FAILED");
        A06 = zuH9;
        ZuH[] zuHArr = {zuH, zuH2, zuH3, zuH4, zuH5, zuH6, zuH7, zuH8, zuH9};
        A01 = zuHArr;
        A00 = C3BA.A00(zuHArr);
    }

    public ZuH(String str, int i, String str2) {
        this.wireName = str2;
    }

    public static ZuH valueOf(String str) {
        return (ZuH) Enum.valueOf(ZuH.class, str);
    }

    public static ZuH[] values() {
        return (ZuH[]) A01.clone();
    }
}
