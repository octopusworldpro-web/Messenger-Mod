package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.LinkedHashMap;

/* loaded from: classes7.dex */
public final class G48 implements Runnable {
    public static final String __redex_internal_original_name = "CookieBannerObservationController$bridgeListener$1$onMessage$1";
    public final /* synthetic */ InterfaceC31877Gk6 A00;
    public final /* synthetic */ E6J A01;
    public final /* synthetic */ AbstractC27970E6y A02;
    public final /* synthetic */ String A03;

    public G48(InterfaceC31877Gk6 interfaceC31877Gk6, E6J e6j, AbstractC27970E6y abstractC27970E6y, String str) {
        this.A01 = e6j;
        this.A02 = abstractC27970E6y;
        this.A00 = interfaceC31877Gk6;
        this.A03 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x0184, code lost:
    
        if (r1.A02 != X.EH1.A04) goto L90;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        EnumC104697jqE enumC104697jqE;
        String host;
        E6J e6j = this.A01;
        AbstractC27970E6y abstractC27970E6y = this.A02;
        InterfaceC31877Gk6 interfaceC31877Gk6 = this.A00;
        String str = this.A03;
        if (e6j.A07) {
            return;
        }
        if (!AbstractC213719y.A1a(e6j.A06)) {
            E6J.A01(e6j, abstractC27970E6y);
            return;
        }
        EMY emy = (EMY) e6j.A04.get(abstractC27970E6y);
        if (emy != null) {
            C28268ENj c28268ENj = emy.A01;
            String str2 = null;
            if (((c28268ENj == null || !C65054Vlt.areEqual(c28268ENj.A02, interfaceC31877Gk6.Clu())) && ((c28268ENj = emy.A02) == null || !C65054Vlt.areEqual(c28268ENj.A02, interfaceC31877Gk6.Clu()))) || c28268ENj.A04) {
                return;
            }
            if (str != null) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null && (host = uri.getHost()) != null) {
                    str2 = C5N9.A10(host);
                }
                if (!C65054Vlt.areEqual(str2, c28268ENj.A01)) {
                    return;
                }
            }
            boolean z2 = interfaceC31877Gk6 instanceof C29768Fgl;
            boolean z3 = true;
            if (z2) {
                if (c28268ENj.A00 != null) {
                    return;
                }
                EGX egx = ((C29768Fgl) interfaceC31877Gk6).A03;
                c28268ENj.A00 = egx;
                z = AnonymousClass001.A1U(egx, EGX.A03);
            } else {
                if (!(interfaceC31877Gk6 instanceof C29767Fgk)) {
                    throw AbstractC213519w.A1A();
                }
                if (c28268ENj.A00 != EGX.A02) {
                    return;
                }
                C29767Fgk c29767Fgk = (C29767Fgk) interfaceC31877Gk6;
                EHW ehw = c29767Fgk.A01;
                z = ehw == EHW.A02 || ehw == EHW.A03 || ehw == EHW.A04 || ehw == EHW.A05;
                if (!c28268ENj.A03.add(ehw) && !z) {
                    return;
                }
            }
            c28268ENj.A04 = z;
            C29068Eid c29068Eid = e6j.A00;
            String str3 = c28268ENj.A01;
            java.util.Set set = c28268ENj.A03;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                for (Object obj : set) {
                    if (obj != EHW.A07 && obj != EHW.A08 && obj != EHW.A06) {
                        break;
                    }
                }
            }
            z3 = false;
            C65054Vlt.A17(str3, 1);
            LinkedHashMap A0D = AbstractC45141MnL.A0D(C5NB.A1b("cookie_banner_tracking_enabled", "true", C02460Cn.A00("domain", str3), C02460Cn.A00("cookie_banner_session_id", c29068Eid.A01)));
            if (z2) {
                C29768Fgl c29768Fgl = (C29768Fgl) interfaceC31877Gk6;
                A0D.put("outcome", c29768Fgl.A03.wireValue);
                EPo ePo = c29768Fgl.A01;
                if (ePo != null) {
                    A0D.put("blocking_state", ePo.A01.wireValue);
                    A0D.put("blocking_evidence", ePo.A00.wireValue);
                    A0D.put("blocking_state_source", "dom");
                }
                EGE ege = c29768Fgl.A02;
                if (ege != null) {
                    A0D.put("possible_banner_location", ege.wireValue);
                }
                enumC104697jqE = EnumC104697jqE.COOKIE_BANNER_PRESENCE_RESOLVED;
            } else {
                if (!(interfaceC31877Gk6 instanceof C29767Fgk)) {
                    throw AbstractC213519w.A1A();
                }
                C29767Fgk c29767Fgk2 = (C29767Fgk) interfaceC31877Gk6;
                EHW ehw2 = c29767Fgk2.A01;
                A0D.put(AbstractC213419v.A00(80), ehw2.wireValue);
                A0D.put(AbstractC65047Vll.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER), String.valueOf(c29767Fgk2.A00));
                EH1 eh1 = c29767Fgk2.A02;
                A0D.put("banner_state_after_interaction", eh1.wireValue);
                if (!z3 && ((ehw2 == EHW.A07 || ehw2 == EHW.A08 || ehw2 == EHW.A06) && C29068Eid.A02.contains(eh1))) {
                    A0D.put("blocking_state", EH0.A02.wireValue);
                    A0D.put("blocking_state_source", "behavior");
                }
                enumC104697jqE = EnumC104697jqE.COOKIE_BANNER_INTERACTION;
            }
            C28982Egm.A00(enumC104697jqE, EIk.COOKIE_BANNER, c29068Eid.A00, interfaceC31877Gk6.Clu(), null, null, A0D);
        }
    }
}
