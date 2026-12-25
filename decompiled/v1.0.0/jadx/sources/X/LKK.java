package X;

import com.facebook.xapp.messaging.feature.aimemes.builder.MemeSendFileFetcher;
import java.io.File;

/* loaded from: classes9.dex */
public final class LKK {
    public String A00;
    public InterfaceC166078Ol A01;
    public boolean A02;
    public boolean A03;
    public volatile InterfaceC44491Mco A04;

    public final synchronized InterfaceC44491Mco A00() {
        InterfaceC44491Mco interfaceC44491Mco;
        if (this.A03 || this.A02 || (interfaceC44491Mco = this.A04) == null) {
            return null;
        }
        this.A02 = true;
        return interfaceC44491Mco;
    }

    public final synchronized void A01(InterfaceC44491Mco interfaceC44491Mco) {
        String path;
        C65054Vlt.A13(interfaceC44491Mco);
        if (this.A03) {
            if ((interfaceC44491Mco instanceof C56686S0o) && (path = android.net.Uri.parse(((C56686S0o) interfaceC44491Mco).A01).getPath()) != null) {
                new File(path).delete();
            }
            this.A01.AeV(MemeSendFileFetcher.A04);
        } else {
            this.A04 = interfaceC44491Mco;
            this.A01.AeV(interfaceC44491Mco);
        }
    }
}
