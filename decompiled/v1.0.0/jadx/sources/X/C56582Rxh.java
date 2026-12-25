package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rtcactivity.interfaces.DataSender;
import java.util.Collection;

/* renamed from: X.Rxh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56582Rxh implements DataSender {
    public FbUserSession A00;
    public C13Y A01;

    @Override // com.facebook.rtcactivity.interfaces.DataSender
    public void sendDataMessageToPeers(String str, byte[] bArr, Collection collection) {
        AbstractC213719y.A1G(str, bArr, collection);
        this.A01.DrS();
        AbstractC61783Aq.A0B();
        if (BEP.A00(str)) {
            ((DataSender) AbstractC213519w.A0m(AbstractC28461dY.A02(this.A00, 18626))).sendDataMessageToPeers(str, bArr, collection);
        }
    }

    @Override // com.facebook.rtcactivity.interfaces.DataSender
    public void sendDataMessageToPeersTransacted(String str, byte[] bArr, Collection collection) {
        AbstractC213719y.A1G(str, bArr, collection);
        this.A01.DrS();
        AbstractC61783Aq.A0B();
        if (BEP.A00(str)) {
            ((DataSender) AbstractC213519w.A0m(AbstractC28461dY.A02(this.A00, 18626))).sendDataMessageToPeersTransacted(str, bArr, collection);
        }
    }

    @Override // com.facebook.rtcactivity.interfaces.DataSender
    public void sendDataMessageToPeers(String str, byte[] bArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(bArr);
        this.A01.DrS();
        AbstractC61783Aq.A0B();
        if (BEP.A00(str)) {
            ((DataSender) AbstractC213519w.A0m(AbstractC28461dY.A02(this.A00, 18626))).sendDataMessageToPeers(str, bArr);
        }
    }

    @Override // com.facebook.rtcactivity.interfaces.DataSender
    public void sendDataMessageToPeersTransacted(String str, byte[] bArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(bArr);
        this.A01.DrS();
        AbstractC61783Aq.A0B();
        if (BEP.A00(str)) {
            ((DataSender) AbstractC213519w.A0m(AbstractC28461dY.A02(this.A00, 18626))).sendDataMessageToPeersTransacted(str, bArr);
        }
    }
}
