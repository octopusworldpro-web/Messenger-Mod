package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WlL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67099WlL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67099WlL[] A01;
    public static final EnumC67099WlL A02;
    public static final EnumC67099WlL A03;
    public static final EnumC67099WlL A04;
    public static final EnumC67099WlL A05;
    public static final EnumC67099WlL A06;
    public static final EnumC67099WlL A07;
    public static final EnumC67099WlL A08;
    public static final EnumC67099WlL A09;
    public static final EnumC67099WlL A0A;
    public final String annotationValue;

    static {
        EnumC67099WlL enumC67099WlL = new EnumC67099WlL("NETWORK_UNREACHABLE", 0, "network_unreachable");
        A04 = enumC67099WlL;
        EnumC67099WlL enumC67099WlL2 = new EnumC67099WlL("NETWORK_ERROR", 1, "network_error");
        A03 = enumC67099WlL2;
        EnumC67099WlL enumC67099WlL3 = new EnumC67099WlL("TIMEOUT", 2, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
        A09 = enumC67099WlL3;
        EnumC67099WlL enumC67099WlL4 = new EnumC67099WlL("CLIENT_TIMEOUT", 3, "client_timeout");
        A02 = enumC67099WlL4;
        EnumC67099WlL enumC67099WlL5 = new EnumC67099WlL("SERVER_ERROR", 4, "server_error");
        A08 = enumC67099WlL5;
        EnumC67099WlL enumC67099WlL6 = new EnumC67099WlL("RATE_LIMITED", 5, "rate_limited");
        A07 = enumC67099WlL6;
        EnumC67099WlL enumC67099WlL7 = new EnumC67099WlL("USER_CHECKPOINTED", 6, "user_checkpointed");
        A0A = enumC67099WlL7;
        EnumC67099WlL enumC67099WlL8 = new EnumC67099WlL("NOT_AUTHENTICATED", 7, "not_authenticated");
        A05 = enumC67099WlL8;
        EnumC67099WlL enumC67099WlL9 = new EnumC67099WlL("OTHER", 8, "other");
        A06 = enumC67099WlL9;
        EnumC67099WlL[] enumC67099WlLArr = {enumC67099WlL, enumC67099WlL2, enumC67099WlL3, enumC67099WlL4, enumC67099WlL5, enumC67099WlL6, enumC67099WlL7, enumC67099WlL8, enumC67099WlL9};
        A01 = enumC67099WlLArr;
        A00 = C3BA.A00(enumC67099WlLArr);
    }

    public EnumC67099WlL(String str, int i, String str2) {
        this.annotationValue = str2;
    }

    public static EnumC67099WlL valueOf(String str) {
        return (EnumC67099WlL) Enum.valueOf(EnumC67099WlL.class, str);
    }

    public static EnumC67099WlL[] values() {
        return (EnumC67099WlL[]) A01.clone();
    }
}
