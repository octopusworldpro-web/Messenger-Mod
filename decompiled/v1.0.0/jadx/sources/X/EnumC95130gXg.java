package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95130gXg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95130gXg[] A01;
    public static final EnumC95130gXg A02;
    public static final EnumC95130gXg A03;
    public static final EnumC95130gXg A04;
    public static final EnumC95130gXg A05;
    public static final EnumC95130gXg A06;
    public static final EnumC95130gXg A07;
    public static final EnumC95130gXg A08;
    public static final EnumC95130gXg A09;
    public static final EnumC95130gXg A0A;
    public static final EnumC95130gXg A0B;
    public final String wireName;

    static {
        EnumC95130gXg enumC95130gXg = new EnumC95130gXg("ACS_FETCH_FAILED", 0, "SUBMIT_ACS_FETCH_FAILED");
        A02 = enumC95130gXg;
        EnumC95130gXg enumC95130gXg2 = new EnumC95130gXg("HANDSHAKE_ERROR", 1, "SUBMIT_HANDSHAKE_ERROR");
        A05 = enumC95130gXg2;
        EnumC95130gXg enumC95130gXg3 = new EnumC95130gXg("OUTER_HTTP_ERROR", 2, "SUBMIT_OUTER_HTTP_ERROR");
        A07 = enumC95130gXg3;
        EnumC95130gXg enumC95130gXg4 = new EnumC95130gXg("OHAI_DECODE_ERROR", 3, "SUBMIT_OHAI_DECODE_ERROR");
        EnumC95130gXg enumC95130gXg5 = new EnumC95130gXg("TLS_DECRYPT_FAILED", 4, "SUBMIT_TLS_DECRYPT_FAILED");
        A09 = enumC95130gXg5;
        EnumC95130gXg enumC95130gXg6 = new EnumC95130gXg("CONNECTION_CLOSED", 5, "SUBMIT_CONNECTION_CLOSED");
        A04 = enumC95130gXg6;
        EnumC95130gXg enumC95130gXg7 = new EnumC95130gXg("REQUEST_HANDLE_NULL", 6, "SUBMIT_REQUEST_HANDLE_NULL");
        EnumC95130gXg enumC95130gXg8 = new EnumC95130gXg("TRANSPORT_FAILURE", 7, "SUBMIT_TRANSPORT_FAILURE");
        A0A = enumC95130gXg8;
        EnumC95130gXg enumC95130gXg9 = new EnumC95130gXg("TIMEOUT", 8, "SUBMIT_TIMEOUT");
        A08 = enumC95130gXg9;
        EnumC95130gXg enumC95130gXg10 = new EnumC95130gXg("UNKNOWN", 9, "SUBMIT_UNKNOWN");
        A0B = enumC95130gXg10;
        EnumC95130gXg enumC95130gXg11 = new EnumC95130gXg("NOT_IMPLEMENTED", 10, "SUBMIT_NOT_IMPLEMENTED");
        A06 = enumC95130gXg11;
        EnumC95130gXg enumC95130gXg12 = new EnumC95130gXg("CANCELLED", 11, "SUBMIT_CANCELLED");
        A03 = enumC95130gXg12;
        EnumC95130gXg[] enumC95130gXgArr = {enumC95130gXg, enumC95130gXg2, enumC95130gXg3, enumC95130gXg4, enumC95130gXg5, enumC95130gXg6, enumC95130gXg7, enumC95130gXg8, enumC95130gXg9, enumC95130gXg10, enumC95130gXg11, enumC95130gXg12};
        A01 = enumC95130gXgArr;
        A00 = C3BA.A00(enumC95130gXgArr);
    }

    public EnumC95130gXg(String str, int i, String str2) {
        this.wireName = str2;
    }

    public static EnumC95130gXg valueOf(String str) {
        return (EnumC95130gXg) Enum.valueOf(EnumC95130gXg.class, str);
    }

    public static EnumC95130gXg[] values() {
        return (EnumC95130gXg[]) A01.clone();
    }
}
