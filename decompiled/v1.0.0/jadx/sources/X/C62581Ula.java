package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.MarkerEditor;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Ula, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62581Ula implements InterfaceC64546VdW {
    public final C181658wd A00;
    public final FbUserSession A01;
    public volatile InterfaceC181648wc A02;
    public volatile java.util.Map A03;
    public volatile java.util.Set A04;

    public C62581Ula(C181658wd c181658wd, FbUserSession fbUserSession) {
        C65054Vlt.A14(fbUserSession);
        this.A00 = c181658wd;
        this.A01 = fbUserSession;
        this.A03 = C92366faw.A00;
        this.A04 = C92365fav.A00;
    }

    @Override // X.InterfaceC64546VdW
    public void ABX(C1O3 c1o3, java.util.Map map) {
        if (map.isEmpty()) {
            return;
        }
        InterfaceC181648wc interfaceC181648wc = this.A02;
        if (interfaceC181648wc == null) {
            C15700sj.A0L("NavigationTTRC", "[ttrc] annotate: trace is NULL — %d annotations dropped", AnonymousClass001.A1W(map.size()));
            return;
        }
        MarkerEditor GqX = interfaceC181648wc.GqX();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            C5NC.A1A(GqX, A19);
        }
        GqX.markerEditingCompleted();
    }

    @Override // X.InterfaceC64546VdW
    public void ACf(C1O3 c1o3, InterfaceC64504Vcp interfaceC64504Vcp) {
        C65054Vlt.A14(interfaceC64504Vcp);
        InterfaceC181648wc interfaceC181648wc = this.A02;
        if (interfaceC181648wc == null) {
            C15700sj.A0F("NavigationTTRC", "[ttrc] applyClosingStrategy: trace is NULL — strategy dropped");
            return;
        }
        java.util.Set DW3 = interfaceC64504Vcp.DW3();
        Iterator it = DW3.iterator();
        while (it.hasNext()) {
            interfaceC181648wc.AA6(AnonymousClass001.A0p(it));
        }
        this.A04 = AbstractC59482zW.A00(DW3, this.A04);
        java.util.Set<U9B> D7j = interfaceC64504Vcp.D7j();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(D7j));
        for (U9B u9b : D7j) {
            AbstractC213519w.A1V(u9b.A01, A0h, u9b.A00);
        }
        this.A03 = A0h;
        for (U9B u9b2 : D7j) {
            interfaceC181648wc.A9j(u9b2.A01, TimeUnit.MILLISECONDS, u9b2.A00);
        }
        Iterator it2 = interfaceC64504Vcp.CfC().iterator();
        while (it2.hasNext()) {
            interfaceC181648wc.A91(AnonymousClass001.A0p(it2));
        }
    }

    @Override // X.InterfaceC64546VdW
    public void EM3(C1O3 c1o3, String str, long j) {
        C65054Vlt.A14(str);
        InterfaceC181648wc interfaceC181648wc = this.A02;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.AvR(str, j);
        }
        this.A02 = null;
        this.A04 = C92365fav.A00;
        this.A03 = C92366faw.A00;
    }

    @Override // X.InterfaceC64546VdW
    public void FzM(C1O3 c1o3, String str, long j, boolean z) {
        C65054Vlt.A14(str);
        InterfaceC181648wc interfaceC181648wc = this.A02;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.Eps(str, z, j);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r0.longValue() <= 0) goto L6;
     */
    @Override // X.InterfaceC64546VdW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FzN(C1O3 c1o3, String str, long j, long j2) {
        C65054Vlt.A14(str);
        InterfaceC181648wc interfaceC181648wc = this.A02;
        Number A0k = AbstractC213519w.A0k(str, this.A03);
        boolean z = A0k != null;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.AYh(j, str, z, j2);
        }
    }

    @Override // X.InterfaceC64546VdW
    public void FzQ(C1O3 c1o3, String str, long j) {
        C65054Vlt.A14(str);
        InterfaceC181648wc interfaceC181648wc = this.A02;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.FzS(str, j);
        }
    }

    @Override // X.InterfaceC64546VdW
    public void G1O(C1O3 c1o3, String str, long j) {
        C65054Vlt.A14(str);
        InterfaceC181648wc interfaceC181648wc = this.A02;
        if (this.A04.contains(str)) {
            if (interfaceC181648wc != null) {
                interfaceC181648wc.GfN(str, j);
            }
        } else if (interfaceC181648wc != null) {
            interfaceC181648wc.EmN(str, j);
        }
    }

    @Override // X.InterfaceC64546VdW
    public void GeK(C1O3 c1o3, long j) {
        this.A04 = C92365fav.A00;
        this.A03 = C92366faw.A00;
        this.A02 = this.A00.A05(this.A01, c1o3.A01, j);
    }

    @Override // X.InterfaceC64546VdW
    public void GfP(C1O3 c1o3, String str) {
        InterfaceC181648wc interfaceC181648wc = this.A02;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.GfO(str);
        }
        this.A04 = AbstractC59482zW.A03(str, this.A04);
    }

    @Override // X.InterfaceC64546VdW
    public void Gh5(C1O3 c1o3, String str, long j) {
        C65054Vlt.A14(str);
        InterfaceC181648wc interfaceC181648wc = this.A02;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.EeL(str, j);
        }
        this.A02 = null;
        this.A04 = C92365fav.A00;
        this.A03 = C92366faw.A00;
    }
}
