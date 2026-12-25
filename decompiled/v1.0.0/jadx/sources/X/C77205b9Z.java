package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.extensions.common.ExtensionParams;
import java.util.HashMap;

/* renamed from: X.b9Z, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77205b9Z implements InterfaceC80527c5P {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C70Z A01;
    public final /* synthetic */ ExtensionParams A02;

    public C77205b9Z(FbUserSession fbUserSession, C70Z c70z, ExtensionParams extensionParams) {
        this.A02 = extensionParams;
        this.A01 = c70z;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80527c5P
    public void onSuccess() {
        String str;
        ExtensionParams extensionParams = this.A02;
        if (!extensionParams.A0C) {
            C70Z c70z = this.A01;
            if (AbstractC36961vT.A00(c70z.A01)) {
                InterfaceC80538c5a interfaceC80538c5a = c70z.A04;
                if (interfaceC80538c5a == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession = this.A00;
                Context context = c70z.A01;
                if (context == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Intent Aj8 = interfaceC80538c5a.Aj8(context, fbUserSession, extensionParams.A07);
                Aj8.putExtra("extra_extension_params", extensionParams);
                AbstractC12860nY.A0A(c70z.A01, Aj8);
                return;
            }
        }
        C70Z c70z2 = this.A01;
        AbstractC06590Wk abstractC06590Wk = c70z2.A02;
        if (abstractC06590Wk == null || abstractC06590Wk.A0D) {
            return;
        }
        C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
        int i = c70z2.A00;
        C23I c23i = C70c.A0e;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("params", extensionParams);
        C70c c70c = new C70c();
        c70c.setArguments(A06);
        A09.A0S(c70c, C5N8.A00(340), i);
        A09.A07();
        C1404370a c1404370a = c70z2.A06;
        CuV cuV = extensionParams.A06;
        HashMap A14 = AnonymousClass001.A14();
        if (cuV == null || (str = cuV._name) == null) {
            str = "";
        }
        A14.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
        C1404370a.A00(c1404370a, "messenger_mini_app_opened", A14);
    }
}
