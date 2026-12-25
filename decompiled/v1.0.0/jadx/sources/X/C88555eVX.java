package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.eVX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88555eVX implements InterfaceC91745fQc {
    public final FbUserSession A00;
    public final /* synthetic */ C86531drC A01;

    public C88555eVX(FbUserSession fbUserSession, C86531drC c86531drC) {
        this.A01 = c86531drC;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC91745fQc
    public void Erj() {
        InterfaceC91788fRL interfaceC91788fRL;
        C85969dh2 c85969dh2 = this.A01.A08;
        if (c85969dh2 == null || (interfaceC91788fRL = c85969dh2.A01.A0A) == null) {
            return;
        }
        interfaceC91788fRL.Erj();
    }

    @Override // X.InterfaceC91745fQc
    public void Exu() {
        InterfaceC91788fRL interfaceC91788fRL;
        C85969dh2 c85969dh2 = this.A01.A08;
        if (c85969dh2 == null || (interfaceC91788fRL = c85969dh2.A01.A0A) == null) {
            return;
        }
        interfaceC91788fRL.Exu();
    }

    @Override // X.InterfaceC91745fQc
    public void F3o() {
        InterfaceC91788fRL interfaceC91788fRL;
        C85969dh2 c85969dh2 = this.A01.A08;
        if (c85969dh2 == null || (interfaceC91788fRL = c85969dh2.A01.A0A) == null) {
            return;
        }
        interfaceC91788fRL.F3p();
    }

    @Override // X.InterfaceC91745fQc
    public void FBq() {
        C86868dxb c86868dxb = this.A01.A0C;
        if (c86868dxb.A00) {
            return;
        }
        c86868dxb.A00 = true;
        AbstractC166118Or.A0R(c86868dxb.A01).markerEnd(5505178, (short) 2);
    }

    @Override // X.InterfaceC91745fQc
    public void FCp() {
        C85969dh2 c85969dh2 = this.A01.A08;
        if (c85969dh2 != null) {
            c85969dh2.A01.A0E();
        }
    }

    @Override // X.InterfaceC91745fQc
    public void FHr(MediaResource mediaResource, boolean z, boolean z2) {
        C86531drC c86531drC = this.A01;
        C86626dsu A00 = C86531drC.A00(c86531drC.A05, true, z);
        C8WF c8wf = c86531drC.A0B;
        if (c8wf != null) {
            c8wf.A0J(A00);
        }
        C85969dh2 c85969dh2 = c86531drC.A08;
        if (c85969dh2 != null) {
            C87403e9U c87403e9U = c85969dh2.A01;
            C87403e9U.A06(c87403e9U, mediaResource);
            C87403e9U.A07(c87403e9U, mediaResource, new C58538SrK(mediaResource, c87403e9U, 8), new C64182VUg(c87403e9U, 7, z2, z));
        }
        C85111dSr c85111dSr = c86531drC.A06;
        if (c85111dSr != null) {
            c85111dSr.A01(this.A00);
        }
    }

    @Override // X.InterfaceC91745fQc
    public void Feq(C86244dlw c86244dlw, MediaResource mediaResource) {
        C86531drC c86531drC = this.A01;
        C85111dSr c85111dSr = c86531drC.A06;
        if (c85111dSr != null) {
            c85111dSr.A00();
        }
        C85969dh2 c85969dh2 = c86531drC.A08;
        if (c85969dh2 != null) {
            C87403e9U c87403e9U = c85969dh2.A01;
            C87403e9U.A06(c87403e9U, mediaResource);
            C87403e9U.A07(c87403e9U, mediaResource, new C58538SrK(mediaResource, c87403e9U, 9), new VVG(c86244dlw, c87403e9U, 14));
        }
    }

    @Override // X.InterfaceC91745fQc
    public void FkB() {
        InterfaceC91788fRL interfaceC91788fRL;
        C85969dh2 c85969dh2 = this.A01.A08;
        if (c85969dh2 == null || (interfaceC91788fRL = c85969dh2.A01.A0A) == null) {
            return;
        }
        interfaceC91788fRL.FkB();
    }
}
