package X;

import android.content.Intent;
import com.facebook.messaging.media.folder.Folder;
import com.facebook.messaging.media.swipeablemediatray.SwipeableMediaTrayContainerView;

/* renamed from: X.eVM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88544eVM implements InterfaceC91684fPb {
    public final /* synthetic */ C85003dR5 A00;

    public C88544eVM(C85003dR5 c85003dR5) {
        this.A00 = c85003dR5;
    }

    @Override // X.InterfaceC91684fPb
    public void FA5(Intent intent) {
    }

    @Override // X.InterfaceC91684fPb
    public void FCn(Folder folder) {
        C85702dcd c85702dcd = this.A00.A06;
        if (c85702dcd != null) {
            SwipeableMediaTrayContainerView.A02(folder, c85702dcd.A00, true);
        }
    }

    @Override // X.InterfaceC91684fPb
    public void FeP() {
        C85003dR5 c85003dR5 = this.A00;
        c85003dR5.A09.setVisibility(4);
        AbstractC81184cHo.A1C(c85003dR5.A08, EnumC34401pt.A1w, AbstractC23096Bae.A0C(c85003dR5.A03));
    }

    @Override // X.InterfaceC91684fPb
    public void onCancel() {
        C85003dR5 c85003dR5 = this.A00;
        c85003dR5.A09.setVisibility(0);
        AbstractC81184cHo.A1C(c85003dR5.A08, EnumC34401pt.A1r, AbstractC23096Bae.A0C(c85003dR5.A03));
    }

    @Override // X.InterfaceC91684fPb
    public void onDismiss() {
        C85003dR5 c85003dR5 = this.A00;
        c85003dR5.A09.setVisibility(0);
        AbstractC81184cHo.A1C(c85003dR5.A08, EnumC34401pt.A1r, AbstractC23096Bae.A0C(c85003dR5.A03));
    }
}
