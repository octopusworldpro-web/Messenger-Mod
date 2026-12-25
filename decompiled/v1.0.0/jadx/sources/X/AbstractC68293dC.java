package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.base.Preconditions;

/* renamed from: X.3dC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68293dC {
    public static Object A00(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, java.util.Map map) {
        AnonymousClass296 anonymousClass296 = (AnonymousClass296) abstractC92380fbA.A1S();
        if (anonymousClass296 == null) {
            throw AnonymousClass001.A0H("JsonParser codec must not be null");
        }
        InterfaceC105335Km A1U = abstractC92380fbA.A1U();
        A1U.Azu(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE).getClass();
        Preconditions.checkArgument(A1U.Azu(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE) instanceof C2PB);
        C2PB c2pb = (C2PB) A1U.Azu(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        c2pb.getClass();
        String str = c2pb._value;
        Preconditions.checkArgument(map.containsKey(str));
        InterfaceC105335Km Azu = A1U.Azu(str);
        Azu.getClass();
        try {
            return anonymousClass296.A0d(abstractC92385fbG, Class.forName(AnonymousClass001.A0i(str, map))).A0P(anonymousClass296.A09().A05(Azu.toString()), abstractC92385fbG);
        } catch (ClassNotFoundException e) {
            throw AnonymousClass001.A0H(e.getMessage());
        }
    }
}
