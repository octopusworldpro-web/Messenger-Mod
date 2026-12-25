package X;

import android.content.Context;
import android.content.res.Resources;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class RO9 {
    public final Context A02 = AbstractC06760Xh.A00();
    public final C13Y A00 = C57742wP.A02(229575);
    public final C13Y A01 = C57762wR.A00(163892);

    public static final void A00(FbUserSession fbUserSession, InterfaceC57450SWt interfaceC57450SWt, RO9 ro9, EnumC21305AdH enumC21305AdH, String str, String str2, boolean z) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, str);
        java.util.Map A00 = AZU.A00(ro9.A02, (BVW) AbstractC21971Cx.A06(fbUserSession, 66001));
        C65054Vlt.A0r(A00);
        C23461Jn A002 = AbstractC21934At9.A00(A00);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        A0M.A01(A002, "device_capabilities");
        A0M.A06("crypto_hash", str2);
        A0M.A06("thumbnail_shape", "SQUARE");
        A0M.A05("preview_video_effect_thumbnail_width", Integer.valueOf(Resources.getSystem().getDisplayMetrics().widthPixels));
        A0M.A05("preview_video_effect_thumbnail_height", Integer.valueOf(Resources.getSystem().getDisplayMetrics().heightPixels));
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(QK2.class, "SingleEffectQuery", null, "fbandroid", C57227SMz.A00, -2030478371, A1V ? 1 : 0, 3588633723L, 3588633723L, A1V));
        if (z) {
            A0J.A0F(86400L);
            A0J.A0E(86400L);
        } else {
            A0J.A0B();
        }
        SettableFuture A0V = C5NC.A0V(A0J, fbUserSession);
        S53 s53 = new S53(enumC21305AdH, fbUserSession, interfaceC57450SWt, ro9, str, A1V ? 1 : 0);
        C51950Poa c51950Poa = (C51950Poa) AbstractC213519w.A0l(ro9.A01);
        C51950Poa.A00(c51950Poa);
        Executor executor = c51950Poa.A01;
        if (executor == null) {
            throw AnonymousClass001.A0Q();
        }
        C1GT.A0I(s53, A0V, executor);
    }
}
