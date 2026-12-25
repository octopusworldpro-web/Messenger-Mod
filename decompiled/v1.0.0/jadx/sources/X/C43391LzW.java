package X;

import android.view.MenuItem;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* renamed from: X.LzW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43391LzW implements InterfaceC71037Ybh {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ Q7M A01;
    public final /* synthetic */ C160317yP A02;

    public C43391LzW(FbUserSession fbUserSession, Q7M q7m, C160317yP c160317yP) {
        this.A02 = c160317yP;
        this.A01 = q7m;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC71037Ybh
    public final boolean onMenuItemClick(MenuItem menuItem) {
        C160317yP c160317yP = this.A02;
        Q7M q7m = this.A01;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A13(menuItem);
        C139566yX c139566yX = c160317yP.A01;
        User user = q7m.A06;
        C65054Vlt.A0r(user);
        return C139566yX.A02(menuItem, fbUserSession, c139566yX, user);
    }
}
