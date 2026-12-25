package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZQF extends AbstractC71819Yp5 {
    @Override // X.AbstractC71819Yp5
    public final /* bridge */ /* synthetic */ InterfaceC81132cGU A02(Context context, Looper looper, InterfaceC81135cGX interfaceC81135cGX, InterfaceC81136cGY interfaceC81136cGY, C37991xU c37991xU, Object obj) {
        Integer num = c37991xU.A00;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", null);
        if (num != null) {
            A06.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
        }
        A06.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
        A06.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
        A06.putString("com.google.android.gms.signin.internal.serverClientId", null);
        A06.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
        A06.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
        A06.putString("com.google.android.gms.signin.internal.hostedDomain", null);
        A06.putString("com.google.android.gms.signin.internal.logSessionId", null);
        A06.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
        ZRL zrl = new ZRL(context, looper, interfaceC81135cGX, interfaceC81136cGY, c37991xU, 44);
        zrl.A01 = c37991xU;
        zrl.A00 = A06;
        zrl.A02 = c37991xU.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zrl;
    }
}
