package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Arrays;
import java.util.TreeSet;

/* renamed from: X.aJC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74959aJC {
    public static final String A00(java.util.Set set) {
        TreeSet treeSet = set == null ? new TreeSet() : new TreeSet(set);
        treeSet.removeAll(Arrays.asList(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "ent_id", "email_ent_id", "phone_ent_id", "mailing_address_ent_id", "usage_frequency"));
        return C3B7.A03(", ", treeSet);
    }
}
