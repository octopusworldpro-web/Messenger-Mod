package X;

import android.view.MenuItem;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LyI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class MenuItemOnMenuItemClickListenerC43319LyI implements MenuItem.OnMenuItemClickListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C43050Lr5 A02;
    public final /* synthetic */ InterfaceC44682Mft A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public MenuItemOnMenuItemClickListenerC43319LyI(FbUserSession fbUserSession, C43050Lr5 c43050Lr5, InterfaceC44682Mft interfaceC44682Mft, String str, String str2, long j) {
        this.A02 = c43050Lr5;
        this.A01 = fbUserSession;
        this.A03 = interfaceC44682Mft;
        this.A04 = str;
        this.A05 = str2;
        this.A00 = j;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        C43050Lr5 c43050Lr5 = this.A02;
        C43050Lr5.A01(this.A01, c43050Lr5, this.A04, this.A05, this.A03.getId(), this.A00);
        return true;
    }
}
