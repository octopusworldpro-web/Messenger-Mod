package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes14.dex */
public final class ZH3 extends AbstractC39823KEn {
    public Fragment A00;
    public ThreadKey A01;
    public C77861bKg A02;

    @Override // X.C1KN
    public String Dkh() {
        return "SpectraGamesComposerEntryPointComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(462))) {
            throw AbstractC213819z.A0N(str);
        }
        AbstractC75028aKO.A00(this.A00, this.A01);
    }
}
