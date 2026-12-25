package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8oQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177068oQ implements BSP {
    @Override // X.BSP
    public /* bridge */ /* synthetic */ C1HM AjG(FbUserSession fbUserSession, C25611Wa c25611Wa, VZU vzu, C87334Ya c87334Ya) {
        C177078oR c177078oR = (C177078oR) vzu;
        AbstractC213719y.A1F(fbUserSession, c177078oR, c87334Ya);
        TOV tov = new TOV();
        tov.A00 = fbUserSession;
        tov.A01 = c177078oR;
        tov.A02 = c87334Ya;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tov;
    }

    @Override // X.BSP
    public Class Db8() {
        return C177078oR.class;
    }
}
