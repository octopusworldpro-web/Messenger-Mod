package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zsz {
    public static final C75082aLR A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ Zsz[] A02;
    public final String rawValue;

    static {
        Zsz[] zszArr = {new Zsz("Icon", 0, PublicKeyCredentialControllerUtility.JSON_KEY_ICON), new Zsz("Avatar", 1, "avatar"), new Zsz("SmallFeature", 2, "smallFeature"), new Zsz("MediumFeature", 3, "mediumFeature"), new Zsz("LargeFeature", 4, "largeFeature"), new Zsz("Header", 5, "header")};
        A02 = zszArr;
        A01 = C3BA.A00(zszArr);
        A00 = new C75082aLR();
    }

    public Zsz(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static Zsz valueOf(String str) {
        return (Zsz) Enum.valueOf(Zsz.class, str);
    }

    public static Zsz[] values() {
        return (Zsz[]) A02.clone();
    }
}
