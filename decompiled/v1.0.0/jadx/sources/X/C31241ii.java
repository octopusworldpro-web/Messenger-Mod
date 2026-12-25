package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.connectivity.event.ConnectionStateUpdate;

/* renamed from: X.1ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31241ii implements InterfaceC19330yq, InterfaceC84694Jn {
    public FbUserSession A00;
    public C31251ij A01;
    public final C13Y A02 = new C57742wP(16870);

    @Override // X.InterfaceC84694Jn
    public void EzQ(FbUserSession fbUserSession, String str, String str2, int i) {
    }

    @Override // X.InterfaceC84694Jn
    public void EzR(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC84694Jn
    public void EzS(String str, String str2, int i, int i2, int i3, int i4, int i5) {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            AbstractC23011Hn.A00(fbUserSession).Fyc(new ConnectionStateUpdate(EnumC35791so.A02, i4 == 0 ? C0PC.A0C : C0PC.A0N));
        }
    }

    @Override // X.InterfaceC84694Jn
    public void EzT(int i, int i2, int i3) {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            AbstractC23011Hn.A00(fbUserSession).Fyc(new ConnectionStateUpdate(EnumC35791so.A02, C0PC.A00));
        }
    }

    @Override // X.InterfaceC84694Jn
    public void EzU(String str, String str2, String str3, int i, int i2, int i3) {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            AbstractC23011Hn.A00(fbUserSession).Fyc(new ConnectionStateUpdate(EnumC35791so.A02, C0PC.A01));
        }
    }

    @Override // X.InterfaceC84694Jn
    public /* synthetic */ void EzV() {
    }

    @Override // X.InterfaceC19330yq
    public void FOB(String str) {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            AbstractC23011Hn.A00(fbUserSession).Fyc(new ConnectionStateUpdate(EnumC35791so.A04, C0PC.A0N));
        }
    }

    @Override // X.InterfaceC19330yq
    public void FOC(String str) {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            AbstractC23011Hn.A00(fbUserSession).Fyc(new ConnectionStateUpdate(EnumC35791so.A04, C0PC.A00));
        }
    }

    @Override // X.InterfaceC19330yq
    public void FOD() {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            AbstractC23011Hn.A00(fbUserSession).Fyc(new ConnectionStateUpdate(EnumC35791so.A04, C0PC.A01));
        }
    }

    @Override // X.InterfaceC19330yq
    public void FOE(String str) {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            AbstractC23011Hn.A00(fbUserSession).Fyc(new ConnectionStateUpdate(EnumC35791so.A04, C0PC.A0C));
        }
    }

    @Override // X.InterfaceC19330yq
    public void GPn(String str) {
    }

    @Override // X.InterfaceC19330yq
    public void GPo(int i, String str) {
    }
}
