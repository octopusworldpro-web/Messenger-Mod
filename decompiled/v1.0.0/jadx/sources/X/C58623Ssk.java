package X;

import com.facebook.graphservice.interfaces.Summary;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;

/* renamed from: X.Ssk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58623Ssk {
    public long A00;
    public EnumC41748L3g A01 = EnumC41748L3g.UNSET;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public static final void A00(InterfaceC181648wc interfaceC181648wc, Summary summary, EnumC41748L3g enumC41748L3g, C60980Tvt c60980Tvt, C58623Ssk c58623Ssk, long j, boolean z, boolean z2) {
        long j2;
        long j3;
        boolean z3 = c58623Ssk.A04;
        if (z2) {
            if (z3 && !c58623Ssk.A05) {
                interfaceC181648wc.markerPoint(C0PJ.A0c(c60980Tvt.A00, "_mounted_after_unmounted"));
                c58623Ssk.A05 = true;
            }
        } else if (!z3) {
            interfaceC181648wc.FzR(c60980Tvt.A00);
            c58623Ssk.A04 = true;
        }
        EnumC41748L3g enumC41748L3g2 = c58623Ssk.A01;
        if (enumC41748L3g2 != enumC41748L3g) {
            if (enumC41748L3g == EnumC41748L3g.FROM_LOCAL_CACHE || enumC41748L3g == EnumC41748L3g.FROM_LOCAL_STALE_CACHE) {
                if (enumC41748L3g2 != EnumC41748L3g.FROM_NETWORK) {
                    String str = c60980Tvt.A00;
                    if (summary != null) {
                        C65054Vlt.A17(str, 0);
                        C181718wn.A02((C181718wn) interfaceC181648wc, summary, str, summary.cachedResponseAge, j, -1L, false, false);
                    } else {
                        interfaceC181648wc.AYh(0L, str, false, j);
                    }
                    synchronized (c58623Ssk) {
                        j2 = c58623Ssk.A00;
                    }
                    interfaceC181648wc.Em6(C0PJ.A0q("render_cc_for_", str, "_render_count"), j2);
                    c58623Ssk.A01 = enumC41748L3g;
                    return;
                }
                return;
            }
            EnumC41748L3g enumC41748L3g3 = EnumC41748L3g.FROM_NETWORK;
            if (enumC41748L3g == enumC41748L3g3) {
                String str2 = c60980Tvt.A00;
                if (summary != null) {
                    C181718wn c181718wn = (C181718wn) interfaceC181648wc;
                    C65054Vlt.A13(str2);
                    C181718wn.A03(c181718wn, summary, str2, ((C202959ym) c181718wn).A07.now(), z);
                } else {
                    interfaceC181648wc.Eps(str2, z, j);
                }
                synchronized (c58623Ssk) {
                    j3 = c58623Ssk.A00;
                }
                interfaceC181648wc.Em6(C0PJ.A0q("render_nc_for_", str2, "_render_count"), j3);
                c58623Ssk.A01 = enumC41748L3g3;
            }
        }
    }

    public final void A01(InterfaceC181648wc interfaceC181648wc, Summary summary, C60980Tvt c60980Tvt, long j, boolean z, boolean z2) {
        EnumC41748L3g enumC41748L3g;
        String str = summary.source;
        if (str != null) {
            int hashCode = str.hashCode();
            if (hashCode != 94416770) {
                if (hashCode != 1561714200 && hashCode == 1843485230 && str.equals("network")) {
                    enumC41748L3g = EnumC41748L3g.FROM_NETWORK;
                }
            } else if (str.equals(TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE) && !summary.isNetworkComplete) {
                enumC41748L3g = EnumC41748L3g.FROM_LOCAL_STALE_CACHE;
            }
            A00(interfaceC181648wc, summary, enumC41748L3g, c60980Tvt, this, j, z, z2);
        }
        enumC41748L3g = EnumC41748L3g.FROM_LOCAL_CACHE;
        A00(interfaceC181648wc, summary, enumC41748L3g, c60980Tvt, this, j, z, z2);
    }
}
