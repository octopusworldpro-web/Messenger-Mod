package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7DG, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7DG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C7DG[] A01;
    public static final C7DG A02;
    public static final C7DG A03;
    public static final C7DG A04;
    public static final C7DG A05;
    public static final C7DG A06;
    public static final C7DG A07;
    public static final C7DG A08;
    public static final C7DG A09;
    public static final C7DG A0A;
    public static final C7DG A0B;
    public static final C7DG A0C;
    public final String loggingName;

    static {
        C7DG c7dg = new C7DG("MINTED", 0, "minted");
        A06 = c7dg;
        C7DG c7dg2 = new C7DG("ATTESTATION_FAILED", 1, "attestation_failed");
        A02 = c7dg2;
        C7DG c7dg3 = new C7DG("CANCELLED_IN_BACKGROUND", 2, "app_backgrounded_before_graphql");
        A03 = c7dg3;
        C7DG c7dg4 = new C7DG("REMINT_RATE_LIMITED", 3, "remint_rate_limited");
        A0A = c7dg4;
        C7DG c7dg5 = new C7DG("NEW_KEY_NOT_ALLOWED", 4, "new_key_not_allowed");
        A07 = c7dg5;
        C7DG c7dg6 = new C7DG("FETCHER_NOT_SET", 5, "fetcher_not_set");
        A05 = c7dg6;
        C7DG c7dg7 = new C7DG("NO_CERT_CHAIN", 6, "no_cert_chain");
        A08 = c7dg7;
        C7DG c7dg8 = new C7DG("NO_SIGNED_DATA", 7, "no_signed_data");
        A09 = c7dg8;
        C7DG c7dg9 = new C7DG("TOKEN_NULL", 8, "token_null");
        A0C = c7dg9;
        C7DG c7dg10 = new C7DG("STALE_NETWORK", 9, "stale_network_generation");
        A0B = c7dg10;
        C7DG c7dg11 = new C7DG("EXCEPTION", 10, "fetch_exception");
        A04 = c7dg11;
        C7DG[] c7dgArr = {c7dg, c7dg2, c7dg3, c7dg4, c7dg5, c7dg6, c7dg7, c7dg8, c7dg9, c7dg10, c7dg11};
        A01 = c7dgArr;
        A00 = new C3BA(c7dgArr);
    }

    public C7DG(String str, int i, String str2) {
        this.loggingName = str2;
    }

    public static C7DG valueOf(String str) {
        return (C7DG) Enum.valueOf(C7DG.class, str);
    }

    public static C7DG[] values() {
        return (C7DG[]) A01.clone();
    }
}
