package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.eVa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88558eVa implements InterfaceC91529fMl {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC91530fMm A01;
    public final /* synthetic */ C86676dtq A02;
    public final /* synthetic */ MediaResource A03;

    public C88558eVa(FbUserSession fbUserSession, InterfaceC91530fMm interfaceC91530fMm, C86676dtq c86676dtq, MediaResource mediaResource) {
        this.A02 = c86676dtq;
        this.A00 = fbUserSession;
        this.A03 = mediaResource;
        this.A01 = interfaceC91530fMm;
    }

    @Override // X.InterfaceC91529fMl
    public void FAk(Throwable th) {
        AbstractC213519w.A0H(this.A02.A01).softReport("failed_video_length_retrieval", "Failed to get meta data for video", th);
    }

    @Override // X.InterfaceC91529fMl
    public void FiG(C86319dnJ c86319dnJ) {
        C86676dtq c86676dtq = this.A02;
        C55472s7.A00((C55472s7) c86676dtq.A00.DrS());
        C86992dzx c86992dzx = (C86992dzx) c86676dtq.A03.DrS();
        FbUserSession fbUserSession = this.A00;
        long A00 = C86992dzx.A00(c86992dzx, this.A03, false);
        C13Y c13y = c86676dtq.A02;
        c13y.DrS();
        long A002 = C86867dxa.A00(fbUserSession);
        InterfaceC91530fMm interfaceC91530fMm = this.A01;
        if (A00 <= A002) {
            interfaceC91530fMm.Fex(c86319dnJ);
            return;
        }
        long j = c86319dnJ.A0D;
        c13y.DrS();
        interfaceC91530fMm.Few(c86319dnJ, (int) ((C86867dxa.A00(fbUserSession) * j) / A00));
    }
}
