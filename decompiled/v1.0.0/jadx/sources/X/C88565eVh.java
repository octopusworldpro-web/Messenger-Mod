package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.eVh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88565eVh implements InterfaceC91393fKF {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C88634eWp A02;
    public final /* synthetic */ MediaResource A03;
    public final /* synthetic */ C86319dnJ A04;
    public final /* synthetic */ boolean A05;

    public C88565eVh(FbUserSession fbUserSession, C88634eWp c88634eWp, MediaResource mediaResource, C86319dnJ c86319dnJ, int i, boolean z) {
        this.A02 = c88634eWp;
        this.A03 = mediaResource;
        this.A01 = fbUserSession;
        this.A04 = c86319dnJ;
        this.A00 = i;
        this.A05 = z;
    }

    @Override // X.InterfaceC91393fKF
    public void FQc() {
        C88634eWp c88634eWp = this.A02;
        InterfaceC91661fP8 interfaceC91661fP8 = c88634eWp.A09;
        FbUserSession fbUserSession = this.A01;
        MediaResource mediaResource = this.A03;
        interfaceC91661fP8.GcM(fbUserSession, null, AnonymousClass910.A05, mediaResource, 3);
        c88634eWp.A06.A0m(mediaResource.A0H, this.A04, this.A00, c88634eWp.A0A.EcJ(), this.A05);
        c88634eWp.A07.A00.A0r();
    }
}
