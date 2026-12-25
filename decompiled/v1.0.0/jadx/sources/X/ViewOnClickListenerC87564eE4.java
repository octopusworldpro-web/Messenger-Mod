package X;

import android.os.Build;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.widget.PopupMenu;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.eE4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87564eE4 implements View.OnClickListener {
    public final FbUserSession A00;
    public final /* synthetic */ C88570eVm A01;

    public ViewOnClickListenerC87564eE4(FbUserSession fbUserSession, C88570eVm c88570eVm) {
        C65054Vlt.A14(fbUserSession);
        this.A01 = c88570eVm;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0093  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        InterfaceC91792fRP interfaceC91792fRP;
        int A05 = C07F.A05(-906207731);
        C88570eVm c88570eVm = this.A01;
        InterfaceC91792fRP interfaceC91792fRP2 = c88570eVm.A0D;
        if (interfaceC91792fRP2 != null) {
            interfaceC91792fRP2.Ei4();
        }
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC213619x.A1O(c88570eVm.A07);
            FbUserSession fbUserSession = this.A00;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315838273431542L)) {
                C88570eVm.A01(fbUserSession, c88570eVm);
                PopupMenu popupMenu = c88570eVm.A03;
                if (popupMenu != null) {
                    popupMenu.show();
                }
                PopupMenu popupMenu2 = c88570eVm.A03;
                if (popupMenu2 != null) {
                    Menu menu = popupMenu2.getMenu();
                    C65054Vlt.A0r(menu);
                    InterfaceC91792fRP interfaceC91792fRP3 = c88570eVm.A0D;
                    if (interfaceC91792fRP3 != null) {
                        int size = menu.size();
                        for (int i = 0; i < size; i++) {
                            MenuItem item = menu.getItem(i);
                            C65054Vlt.A0r(item);
                            if (item.isVisible()) {
                                interfaceC91792fRP3.Ehr(item.getItemId());
                            }
                        }
                    }
                }
                interfaceC91792fRP = c88570eVm.A0D;
                if (interfaceC91792fRP != null) {
                    interfaceC91792fRP.EBF();
                }
                C07F.A0B(1914710352, A05);
            }
        }
        FbUserSession fbUserSession2 = this.A00;
        if (c88570eVm.A0I && ((C24087Bu0) AbstractC213519w.A0l(c88570eVm.A0B)).A00(fbUserSession2, c88570eVm.A0E, c88570eVm.A0F)) {
            ((UZ2) AbstractC213519w.A0l(c88570eVm.A0A)).A05(fbUserSession2, c88570eVm.A0E, new C58108Sji(fbUserSession2, c88570eVm, 22));
        } else {
            C88570eVm.A02(fbUserSession2, c88570eVm);
        }
        interfaceC91792fRP = c88570eVm.A0D;
        if (interfaceC91792fRP != null) {
        }
        C07F.A0B(1914710352, A05);
    }
}
