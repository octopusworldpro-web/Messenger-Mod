package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84173dBz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84173dBz[] A01;
    public static final EnumC84173dBz A02;
    public static final EnumC84173dBz A03;
    public static final EnumC84173dBz A04;
    public static final EnumC84173dBz A05;
    public static final EnumC84173dBz A06;
    public static final EnumC84173dBz A07;
    public final String logValue;

    static {
        EnumC84173dBz enumC84173dBz = new EnumC84173dBz("LOADED", 0, "loaded");
        A02 = enumC84173dBz;
        EnumC84173dBz enumC84173dBz2 = new EnumC84173dBz("PENDING", 1, "pending");
        A04 = enumC84173dBz2;
        EnumC84173dBz enumC84173dBz3 = new EnumC84173dBz("NO_URI", 2, "no_uri");
        A03 = enumC84173dBz3;
        EnumC84173dBz enumC84173dBz4 = new EnumC84173dBz("UNUSABLE_RESULT", 3, "unusable_result");
        A07 = enumC84173dBz4;
        EnumC84173dBz enumC84173dBz5 = new EnumC84173dBz("REQUEST_FAILURE", 4, "request_failure");
        A05 = enumC84173dBz5;
        EnumC84173dBz enumC84173dBz6 = new EnumC84173dBz("TIMEOUT", 5, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
        A06 = enumC84173dBz6;
        EnumC84173dBz[] enumC84173dBzArr = {enumC84173dBz, enumC84173dBz2, enumC84173dBz3, enumC84173dBz4, enumC84173dBz5, enumC84173dBz6};
        A01 = enumC84173dBzArr;
        A00 = C3BA.A00(enumC84173dBzArr);
    }

    public EnumC84173dBz(String str, int i, String str2) {
        this.logValue = str2;
    }

    public static EnumC84173dBz valueOf(String str) {
        return (EnumC84173dBz) Enum.valueOf(EnumC84173dBz.class, str);
    }

    public static EnumC84173dBz[] values() {
        return (EnumC84173dBz[]) A01.clone();
    }
}
