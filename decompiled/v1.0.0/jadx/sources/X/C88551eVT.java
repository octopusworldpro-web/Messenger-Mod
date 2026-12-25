package X;

import android.content.Intent;
import com.facebook.messaging.media.folder.Folder;

/* renamed from: X.eVT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88551eVT implements InterfaceC91614fOK {
    public final /* synthetic */ C88547eVP A00;

    public C88551eVT(C88547eVP c88547eVP) {
        this.A00 = c88547eVP;
    }

    @Override // X.InterfaceC91614fOK
    public void EtX() {
        C88547eVP c88547eVP = this.A00;
        InterfaceC91684fPb interfaceC91684fPb = c88547eVP.A07;
        if (interfaceC91684fPb != null) {
            interfaceC91684fPb.FCn(null);
        }
        DialogC66709WdA dialogC66709WdA = c88547eVP.A06;
        if (dialogC66709WdA == null || !dialogC66709WdA.isShowing()) {
            return;
        }
        dialogC66709WdA.dismiss();
    }

    @Override // X.InterfaceC91614fOK
    public void FA5(Intent intent) {
        C88547eVP c88547eVP = this.A00;
        InterfaceC91684fPb interfaceC91684fPb = c88547eVP.A07;
        if (interfaceC91684fPb != null) {
            interfaceC91684fPb.FA5(intent);
        }
        DialogC66709WdA dialogC66709WdA = c88547eVP.A06;
        if (dialogC66709WdA == null || !dialogC66709WdA.isShowing()) {
            return;
        }
        dialogC66709WdA.dismiss();
    }

    @Override // X.InterfaceC91614fOK
    public void FCn(Folder folder) {
        C88547eVP c88547eVP = this.A00;
        InterfaceC91684fPb interfaceC91684fPb = c88547eVP.A07;
        if (interfaceC91684fPb != null) {
            interfaceC91684fPb.FCn(folder);
        }
        DialogC66709WdA dialogC66709WdA = c88547eVP.A06;
        if (dialogC66709WdA == null || !dialogC66709WdA.isShowing()) {
            return;
        }
        dialogC66709WdA.dismiss();
    }
}
