package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.HashSet;

/* renamed from: X.2R3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2R3 {
    public ThreadKey A00;
    public User A01;
    public HeterogeneousMap A02;
    public java.util.Set A03;

    public C2R3(C2R4 c2r4) {
        this.A03 = new HashSet();
        c2r4.getClass();
        this.A02 = c2r4.A02;
        this.A00 = c2r4.A00;
        this.A01 = c2r4.A01;
        this.A03 = new HashSet(c2r4.A03);
    }

    public void A00(User user) {
        this.A01 = user;
        if (user == null) {
            throw AbstractC213819z.A0R(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        }
    }

    public void A01(HeterogeneousMap heterogeneousMap) {
        this.A02 = heterogeneousMap;
        if (this.A03.contains("metadata")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A03);
        this.A03 = hashSet;
        hashSet.add("metadata");
    }

    public C2R3() {
        this.A03 = new HashSet();
    }
}
