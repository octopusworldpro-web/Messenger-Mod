package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.aibot.plugins.core.threadsettings.menuitems.threading.ThreadSettingsDeleteAIThreadMenuItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;

/* renamed from: X.MAb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43682MAb implements InterfaceC44665Mfc {
    public final int $t;
    public final Object A00;

    public C43682MAb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44665Mfc
    public void F4g() {
    }

    @Override // X.InterfaceC44665Mfc
    public void F4k() {
        switch (this.$t) {
            case 0:
                ThreadSettingsDeleteAIThreadMenuItem threadSettingsDeleteAIThreadMenuItem = (ThreadSettingsDeleteAIThreadMenuItem) this.A00;
                C68637XUx c68637XUx = new C68637XUx(threadSettingsDeleteAIThreadMenuItem.A01);
                ThreadKey threadKey = threadSettingsDeleteAIThreadMenuItem.A02;
                C65054Vlt.A13(threadKey);
                C68637XUx.A00(c68637XUx, new C80149byk(Collections.singletonList(threadKey), 1));
                break;
            case 1:
            case 2:
                break;
            default:
                C0PU c0pu = (Fragment) this.A00;
                if (c0pu instanceof BSd) {
                    ((BSd) c0pu).G6d();
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC44665Mfc
    public void F4l() {
    }

    @Override // X.InterfaceC44665Mfc
    public void F4s() {
        switch (this.$t) {
            case 1:
                KN0.A0A((KN0) this.A00);
                break;
            case 2:
                InterfaceC44623Mew interfaceC44623Mew = ((C42973Loh) this.A00).A05;
                if (interfaceC44623Mew != null) {
                    interfaceC44623Mew.Fkg();
                    break;
                }
                break;
        }
    }
}
