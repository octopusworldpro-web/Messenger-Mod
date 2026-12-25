package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.threadsettings.dailysummarypausesurface.HomebaseDailySummaryPauseDurationDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.OoR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49685OoR implements InterfaceC71351Ygw {
    public final int $t;
    public final Object A00;

    public C49685OoR(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x005f, code lost:
    
        if (r1 != null) goto L16;
     */
    @Override // X.InterfaceC71351Ygw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        List A0j;
        Photo photo;
        switch (this.$t) {
            case 0:
                C65054Vlt.A0v(interfaceC64471VcI);
                C49460OkU c49460OkU = (C49460OkU) this.A00;
                C65062Vm2 c65062Vm2 = c49460OkU.A01;
                if (c65062Vm2.isAdded()) {
                    if (c49460OkU.ER8(interfaceC64471VcI.DD3().BOE(), interfaceC64471VcI.BfK())) {
                        HomebaseDailySummaryPauseDurationDialogFragment.A05(AbstractC213619x.A0A(c65062Vm2), c49460OkU.A03, new C64121VRx(c49460OkU, interfaceC64471VcI, 13));
                        break;
                    }
                }
                break;
            case 1:
                C49461OkV c49461OkV = (C49461OkV) this.A00;
                DQt dQt = (DQt) AbstractC213519w.A0l(c49461OkV.A03);
                PU8 pu8 = c49461OkV.A07;
                EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0h;
                C65054Vlt.A13(pu8);
                AbstractC06590Wk EnB = pu8.EnB();
                if (EnB != null && (A0j = EnB.A0j()) != null) {
                    Iterator it = A0j.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            View view = ((Fragment) it.next()).mView;
                            if (view != null) {
                                DQt.A01(view);
                            }
                        }
                    }
                }
                DQt.A02(enumC106905Uv, dQt);
                break;
            case 2:
                C65054Vlt.A13(c25611Wa);
                C65054Vlt.A0v(interfaceC64471VcI);
                C49465OkZ c49465OkZ = (C49465OkZ) this.A00;
                InterfaceC92356fag interfaceC92356fag = c49465OkZ.A03;
                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                AbstractC166128Os.A13(C9LS.A12, interfaceC92356fag, BfK);
                C190039Yi A00 = AbstractC190029Yh.A00(C49465OkZ.A07);
                OP1.A01(A00, "search_summary");
                A00.A09("ai_agent_view_name", "116");
                A00.A03();
                O49 A002 = C49465OkZ.A00(c49465OkZ, BfK);
                if (A002 != null) {
                    Context context = c25611Wa.A0B;
                    FbUserSession fbUserSession = c49465OkZ.A00;
                    List A01 = OXV.A01(A002.A00);
                    C80163byy c80163byy = new C80163byy(context, c49465OkZ, 7);
                    OIQ oiq = new OIQ();
                    java.util.Map map = oiq.A01;
                    if (map == null) {
                        map = AbstractC213519w.A11();
                        oiq.A01 = map;
                    }
                    map.put("ai_agent_view_name", "116");
                    EnumC47731Nrn enumC47731Nrn = EnumC47731Nrn.A0F;
                    java.util.Map map2 = oiq.A02;
                    if (map2 == null) {
                        map2 = AbstractC213519w.A11();
                        oiq.A02 = map2;
                    }
                    map2.put(enumC47731Nrn, "search_list");
                    C92366faw c92366faw = C92366faw.A00;
                    new C1RH(InterfaceC50914PSd.class);
                    OXV.A03(context, null, fbUserSession, oiq, null, null, A01, null, c92366faw, c80163byy);
                    break;
                }
                break;
            default:
                KDD.A1N(c25611Wa, interfaceC114895n9, interfaceC64471VcI, c26364DOi, heterogeneousMap);
                InterfaceC57532Sa7 BfK2 = interfaceC64471VcI.BfK();
                C49858Os9 c49858Os9 = (C49858Os9) BfK2.CZl(Os0.A00);
                if (c49858Os9 != null) {
                    C57822wX.A01(116128);
                    KDJ kdj = KDJ.A00;
                    C49687OoU c49687OoU = (C49687OoU) this.A00;
                    FbUserSession fbUserSession2 = c49687OoU.A00;
                    ThreadKey threadKey = c49687OoU.A01;
                    long j = threadKey.A04;
                    boolean z = BfK2 instanceof C115195ne;
                    String str = z ? "Text" : BfK2 instanceof C115225nh ? "Link" : "Photo";
                    C26785Deg c26785Deg = (C26785Deg) BfK2.CZl(C49850Orx.A00);
                    String str2 = null;
                    kdj.A0M(fbUserSession2, c26785Deg != null ? c26785Deg.A00 : null, str, AbstractC213419v.A00(930), j);
                    if (!(BfK2 instanceof C115155na)) {
                        if (BfK2 instanceof C115205nf) {
                            android.net.Uri uri = ((C115205nf) BfK2).A00.A0C;
                            if (uri != null) {
                                str2 = uri.toString();
                            }
                        } else if (BfK2 instanceof C115225nh) {
                            InterfaceC22851BRg interfaceC22851BRg = ((C115225nh) BfK2).A06;
                            if (interfaceC22851BRg instanceof C136176sV) {
                                photo = ((C136176sV) interfaceC22851BRg).A00;
                            } else if (interfaceC22851BRg instanceof C137826vW) {
                                photo = ((C137826vW) interfaceC22851BRg).A01;
                            }
                            str2 = photo.A0I;
                        }
                        String str3 = z ? ((C115195ne) BfK2).A03 : BfK2 instanceof C115225nh ? ((C115225nh) BfK2).A0D : "";
                        Context context2 = c25611Wa.A0B;
                        String str4 = c49858Os9.A03;
                        String str5 = c49858Os9.A01;
                        Long l = c49858Os9.A00;
                        int longValue = l != null ? (int) l.longValue() : 0;
                        String str6 = c49858Os9.A04;
                        String A0z = threadKey.A0z();
                        Integer num = C0PC.A01;
                        C6q5 CVE = BfK2.CVE();
                        C55122RLm.A00(context2, EnumC47617Npw.A02, fbUserSession2, num, str4, str5, str6, A0z, str3, CVE.A0C, CVE.A0E, BfK2.getId(), str2, longValue);
                        break;
                    } else {
                        photo = (Photo) AbstractC65056Vlv.A0k(((C115155na) BfK2).A00);
                        break;
                    }
                }
                break;
        }
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
