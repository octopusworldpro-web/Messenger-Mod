package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ConcurrentMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y0f, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70081Y0f implements InterfaceC101393imi {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C68401XHr A01;
    public final /* synthetic */ X0M A02;
    public final /* synthetic */ String A03;

    public C70081Y0f(FbUserSession fbUserSession, C68401XHr c68401XHr, X0M x0m, String str) {
        this.A01 = c68401XHr;
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A02 = x0m;
    }

    @Override // X.InterfaceC101393imi
    public void AVV(Context context, C76630ati c76630ati) {
        C65054Vlt.A0v(c76630ati);
        C42545Lee c42545Lee = (C42545Lee) AbstractC213519w.A0l(this.A01.A01);
        if (c42545Lee.A00 && c42545Lee.A00()) {
            FrY(context);
        }
    }

    /* JADX WARN: Finally extract failed */
    @Override // X.InterfaceC101393imi
    public void FrY(Context context) {
        String str = this.A03;
        String str2 = this.A02.A05;
        C68401XHr c68401XHr = this.A01;
        AbstractC62513Dn abstractC62513Dn = (AbstractC62513Dn) AbstractC213519w.A0l(c68401XHr.A03);
        AbstractC213619x.A1O(c68401XHr.A06);
        AbstractC57802wV.A07(abstractC62513Dn);
        try {
            Object A01 = C57762wR.A01(196947);
            C65054Vlt.A0r(A01);
            C68210X9y c68210X9y = new C68210X9y((C68211X9z) A01);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC57802wV.A06();
            C2LU A00 = XPZ.A00(str);
            C68868XdM c68868XdM = new C68868XdM(c68210X9y, null, A00, "LCF");
            c68868XdM.A08(A00);
            X2Y.A00(c68868XdM, 86);
            if (str2 != null) {
                try {
                    if (AnonymousClass001.A1S(AbstractC003101y.A04(str2), "fbrpc")) {
                        ((C68636XUw) AbstractC213519w.A0l(c68401XHr.A02)).A01(c68868XdM);
                    }
                } catch (Exception unused) {
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C68636XUw c68636XUw = (C68636XUw) AbstractC213519w.A0l(c68401XHr.A00);
            ConcurrentMap concurrentMap = AbstractC158697vK.A00;
            concurrentMap.put(c68868XdM, "DirectInstallBloksActionsMsg.kt:logCtaMediaMetricsEvent");
            c68868XdM.A0A("callsite_infra_version", "ALv1.1");
            String str3 = (String) concurrentMap.remove(c68868XdM);
            if (c68868XdM.A03 != null && c68868XdM.A00 != null) {
                C68868XdM.A01(c68868XdM, str2, str3, "direct_install_ais", str2, "url", C68636XUw.A00(c68636XUw, c68868XdM, str2), true);
                ((XVN) c68636XUw.A01.DrS()).A01(c68868XdM, AbstractC61783Aq.A07(), Long.valueOf(AnonymousClass002.A08()), true);
            }
            ((C169858by) AbstractC213519w.A0l(c68401XHr.A05)).A0I(context, AbstractC003101y.A04(str2), this.A00, "DirectInstallBloksActionsMsg.openApplication");
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }

    @Override // X.InterfaceC101393imi
    public void GbD(String str) {
    }
}
