package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60772TsU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60772TsU[] A01;
    public static final EnumC60772TsU A02;
    public static final EnumC60772TsU A03;
    public static final EnumC60772TsU A04;
    public static final EnumC60772TsU A05;
    public static final EnumC60772TsU A06;
    public static final EnumC60772TsU A07;
    public static final EnumC60772TsU A08;
    public static final EnumC60772TsU A09;
    public final String serializedValue;

    static {
        EnumC60772TsU enumC60772TsU = new EnumC60772TsU("CLIENT_VALIDATION", 0, "client_validation");
        A02 = enumC60772TsU;
        EnumC60772TsU enumC60772TsU2 = new EnumC60772TsU("HOST_UNAVAILABLE", 1, "host_unavailable");
        EnumC60772TsU enumC60772TsU3 = new EnumC60772TsU("ROOT_OBJECT_SET", 2, "root_object_set");
        A06 = enumC60772TsU3;
        EnumC60772TsU enumC60772TsU4 = new EnumC60772TsU("ROOT_FETCH", 3, "root_fetch");
        A05 = enumC60772TsU4;
        EnumC60772TsU enumC60772TsU5 = new EnumC60772TsU("SCREEN_OPEN", 4, "screen_open");
        A07 = enumC60772TsU5;
        EnumC60772TsU enumC60772TsU6 = new EnumC60772TsU("TIMEOUT", 5, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
        A09 = enumC60772TsU6;
        EnumC60772TsU enumC60772TsU7 = new EnumC60772TsU("DISMISSED", 6, "dismissed");
        A03 = enumC60772TsU7;
        EnumC60772TsU enumC60772TsU8 = new EnumC60772TsU("IDENTITY_CHANGED", 7, "identity_changed");
        A04 = enumC60772TsU8;
        EnumC60772TsU enumC60772TsU9 = new EnumC60772TsU("SUPERSEDED", 8, "superseded");
        A08 = enumC60772TsU9;
        EnumC60772TsU[] enumC60772TsUArr = {enumC60772TsU, enumC60772TsU2, enumC60772TsU3, enumC60772TsU4, enumC60772TsU5, enumC60772TsU6, enumC60772TsU7, enumC60772TsU8, enumC60772TsU9};
        A01 = enumC60772TsUArr;
        A00 = C3BA.A00(enumC60772TsUArr);
    }

    public EnumC60772TsU(String str, int i, String str2) {
        this.serializedValue = str2;
    }

    public static EnumC60772TsU valueOf(String str) {
        return (EnumC60772TsU) Enum.valueOf(EnumC60772TsU.class, str);
    }

    public static EnumC60772TsU[] values() {
        return (EnumC60772TsU[]) A01.clone();
    }
}
