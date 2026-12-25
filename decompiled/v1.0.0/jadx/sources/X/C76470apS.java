package X;

import android.util.Pair;
import android.view.ViewStructure;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.apS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76470apS {
    public static final C76470apS A00 = new C76470apS();
    public static final List A01 = AbstractC27619Dvz.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "name", "label");

    public static final String A00(String str, List list) {
        Object obj;
        CharSequence charSequence;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            Pair pair = (Pair) obj;
            if (C65054Vlt.areEqual(pair.first, str) && (charSequence = (CharSequence) pair.second) != null && charSequence.length() != 0) {
                break;
            }
        }
        Pair pair2 = (Pair) obj;
        if (pair2 != null) {
            return (String) pair2.second;
        }
        return null;
    }

    public final String A01(C72101YvM c72101YvM) {
        List<Pair<String, String>> attributes;
        ViewStructure.HtmlInfo htmlInfo = c72101YvM.A03;
        if (htmlInfo == null || (attributes = htmlInfo.getAttributes()) == null) {
            return null;
        }
        String A002 = A00("computed-autofill-hints", attributes);
        return A002 == null ? A00("ua-autofill-hints", attributes) : A002;
    }
}
