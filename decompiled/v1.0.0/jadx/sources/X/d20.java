package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.AudioAttachmentData;
import com.facebook.messaging.model.messages.Message;
import java.io.File;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes15.dex */
public final class d20 extends AbstractC81775cRv {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public d20() {
        super(r2, r3, (InterfaceC162908As) C57822wX.A01(16390), (C4Go) C57822wX.A01(229567), r6, r7, r8, r9, new C89066ee4());
        InterfaceC14330qM A0R = C5NB.A0R();
        C607635b c607635b = (C607635b) C57822wX.A01(18225);
        C87064Wy c87064Wy = (C87064Wy) C57822wX.A01(32910);
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        C66E c66e = new C66E();
        c66e.A01 = MediaStreamTrack.AUDIO_TRACK_KIND;
        c66e.A00 = MediaStreamTrack.AUDIO_TRACK_KIND;
        InterfaceC50952PTq interfaceC50952PTq = (InterfaceC50952PTq) C57822wX.A01(114706);
        this.A03 = C57762wR.A00(262186);
        this.A00 = C57742wP.A02(49359);
        this.A01 = C57742wP.A02(49877);
        this.A02 = AbstractC51769PlL.A0c();
        ((C1W9) C57822wX.A01(16743)).A00(this);
    }

    public final void A00(android.net.Uri uri, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03.DrS();
        C4I8 DFi = super.A01.DFi(new C81194cI1(uri.toString()));
        if (DFi == null || !(DFi instanceof C5U8)) {
            return;
        }
        File file = ((C5U8) DFi).A00;
        android.net.Uri fromFile = android.net.Uri.fromFile(file);
        try {
            if (!file.delete()) {
                C15700sj.A0G("AudioCache", "Audio file was not successfully deleted.");
            }
        } catch (SecurityException e) {
            C15700sj.A0J("AudioCache", "Audio file was not successfully deleted.", e);
        }
        AbstractC51769PlL.A09(this.A02).post(new RunnableC90152ewN(fromFile, this));
    }

    public final void A01(FbUserSession fbUserSession, Message message) {
        android.net.Uri uri;
        AudioAttachmentData A0B = ((C125916Sw) AbstractC213519w.A0l(this.A00)).A0B(message, null);
        if (A0B == null || (uri = A0B.A01) == null) {
            return;
        }
        A00(uri, fbUserSession);
    }
}
