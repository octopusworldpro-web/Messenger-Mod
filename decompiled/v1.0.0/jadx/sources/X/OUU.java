package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class OUU {
    public final C13Y A00 = C57742wP.A00();

    @NeverInline
    public OUU() {
    }

    public static final C21391Aa A00(FbUserSession fbUserSession, EnumC47496Nnz enumC47496Nnz, String str) {
        return AbstractC61813Au.A06(C5NB.A0d(fbUserSession).A00("social_messenger/share_with_audience/").A0B(C0PJ.A0c(enumC47496Nnz.name(), "/")), str);
    }

    public final AudienceType A01(FbUserSession fbUserSession, EnumC47496Nnz enumC47496Nnz) {
        Object A1C;
        C65054Vlt.A13(fbUserSession);
        String DY9 = AbstractC213719y.A0U(this.A00).DY9(A00(fbUserSession, enumC47496Nnz, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE));
        if (DY9 == null) {
            return null;
        }
        try {
            A1C = AudienceType.valueOf(DY9);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return (AudienceType) (A1C instanceof C04R ? null : A1C);
    }

    public final String A02(FbUserSession fbUserSession, EnumC47496Nnz enumC47496Nnz) {
        return AbstractC213719y.A0U(this.A00).DY9(A00(fbUserSession, enumC47496Nnz, PublicKeyCredentialControllerUtility.JSON_KEY_ICON));
    }

    public final String A03(FbUserSession fbUserSession, EnumC47496Nnz enumC47496Nnz) {
        C65054Vlt.A13(fbUserSession);
        return AbstractC213719y.A0U(this.A00).DY9(A00(fbUserSession, enumC47496Nnz, PublicKeyCredentialControllerUtility.JSON_KEY_ID));
    }

    public final String A04(FbUserSession fbUserSession, EnumC47496Nnz enumC47496Nnz) {
        return AbstractC213719y.A0U(this.A00).DY9(A00(fbUserSession, enumC47496Nnz, "name"));
    }

    public final void A05(FbUserSession fbUserSession, AudienceSelection audienceSelection, EnumC47496Nnz enumC47496Nnz) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(enumC47496Nnz);
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A00);
        C21391Aa A00 = A00(fbUserSession, enumC47496Nnz, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        C21391Aa A002 = A00(fbUserSession, enumC47496Nnz, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        C21391Aa A003 = A00(fbUserSession, enumC47496Nnz, "name");
        C21391Aa A004 = A00(fbUserSession, enumC47496Nnz, PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
        if (audienceSelection == null) {
            A0F.G4s(A00);
            A0F.G4s(A002);
            A0F.G4s(A003);
            A0F.G4s(A004);
        } else {
            A0F.FzE(A00, audienceSelection.A00.name());
            A0F.FzE(A002, audienceSelection.A04);
            A0F.FzE(A003, audienceSelection.A02);
            A0F.FzE(A004, audienceSelection.A03);
        }
        A0F.commit();
    }
}
