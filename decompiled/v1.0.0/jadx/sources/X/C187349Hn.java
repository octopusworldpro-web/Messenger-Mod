package X;

import android.text.Spannable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.privacy.zone.policy.ZonePolicy;
import java.util.List;

/* renamed from: X.9Hn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187349Hn implements BTR {
    public final FbUserSession A00;
    public final C2a0 A01;
    public final InterfaceC44582MeH A02;
    public final C9E1 A03;
    public final InterfaceC91481fLg A04;
    public final C187319Hk A05;
    public final InterfaceC22947BVm A06;
    public final boolean A07;
    public final boolean A08;
    public final AbstractC21923Asy A09;

    public C187349Hn(FbUserSession fbUserSession, C2a0 c2a0, InterfaceC44582MeH interfaceC44582MeH, InterfaceC91481fLg interfaceC91481fLg, C187319Hk c187319Hk, InterfaceC22947BVm interfaceC22947BVm, AbstractC21923Asy abstractC21923Asy, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC22947BVm, 1);
        C65054Vlt.A17(c187319Hk, 2);
        this.A00 = fbUserSession;
        this.A06 = interfaceC22947BVm;
        this.A05 = c187319Hk;
        this.A02 = interfaceC44582MeH;
        this.A08 = z;
        this.A07 = z2;
        this.A01 = c2a0;
        this.A09 = abstractC21923Asy;
        this.A04 = interfaceC91481fLg;
        this.A03 = C9E1.A02;
    }

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A03;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        Object AlT;
        AbstractC51798Plt A03;
        C137066u3 c137066u3;
        Spannable spannable;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(interfaceC64471VcI, 2);
        C136956tq c136956tq = (C136956tq) interfaceC64471VcI.BfK();
        C6u2 c6u2 = C6u2.A00;
        C137066u3 c137066u32 = (C137066u3) c136956tq.CZl(c6u2);
        if (c137066u32 == null || (AlT = c137066u32.A00) == null) {
            AlT = interfaceC114895n9.AlT(c136956tq.A02);
            C65054Vlt.A0r(AlT);
        }
        AbstractC21923Asy abstractC21923Asy = this.A09;
        if (abstractC21923Asy != null && (A03 = abstractC21923Asy.A03(interfaceC64471VcI.DD3().BOE(), c136956tq)) != null && (c137066u3 = (C137066u3) A03.CZl(c6u2)) != null && (spannable = c137066u3.A00) != null) {
            AlT = spannable;
        }
        return (C1HM) AbstractC193559fY.A00(AbstractC137036tz.A00(new C21993Au9(1, c41732Dl, c136956tq, this, AlT), ZonePolicy.A06), C0PC.A0H);
    }
}
