package X;

import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qkn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53804Qkn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53804Qkn[] A01;
    public final String canonicalName;
    public final String pushParameterName;

    static {
        EnumC53804Qkn[] enumC53804QknArr = {new EnumC53804Qkn(CredentialProviderBaseController.TYPE_TAG, 0, "sac_t", PublicKeyCredentialControllerUtility.JSON_KEY_TYPE), new EnumC53804Qkn("ACTOR_FBID", 1, "sac_a", "actor_fbid"), new EnumC53804Qkn("TIMESTAMP_MS", 2, "sac_ts", "timestamp_ms"), new EnumC53804Qkn("TARGET_MESSAGE_OTID", 3, "sac_oti", "target_message_otid")};
        A01 = enumC53804QknArr;
        A00 = C3BA.A00(enumC53804QknArr);
    }

    public EnumC53804Qkn(String str, int i, String str2, String str3) {
        this.pushParameterName = str2;
        this.canonicalName = str3;
    }

    public static EnumC53804Qkn valueOf(String str) {
        return (EnumC53804Qkn) Enum.valueOf(EnumC53804Qkn.class, str);
    }

    public static EnumC53804Qkn[] values() {
        return (EnumC53804Qkn[]) A01.clone();
    }
}
