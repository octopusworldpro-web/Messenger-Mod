package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered;
import java.util.List;
import org.maplibre.android.gestures.R;

/* renamed from: X.Mow, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45237Mow implements BTR {
    public final ThreadKey A00;
    public final C9E1 A01;
    public final boolean A02;
    public final FbUserSession A03;
    public final C395921c A04;
    public final C85451dYS A05;
    public final InterfaceC91481fLg A06;
    public final InterfaceC22947BVm A07;
    public final C188529Mi A08;

    public C45237Mow(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC91481fLg interfaceC91481fLg, InterfaceC22947BVm interfaceC22947BVm, boolean z) {
        AbstractC213819z.A1G(fbUserSession, interfaceC22947BVm, interfaceC91481fLg, threadKey);
        this.A03 = fbUserSession;
        this.A07 = interfaceC22947BVm;
        this.A06 = interfaceC91481fLg;
        this.A00 = threadKey;
        this.A02 = z;
        this.A01 = C9E1.A0U;
        this.A08 = new C188529Mi();
        this.A04 = KDC.A0W();
        this.A05 = (C85451dYS) C57822wX.A01(147889);
    }

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00e2, code lost:
    
        if (r5 != false) goto L18;
     */
    @Override // X.BTR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        int[] iArr;
        boolean A1Y = AbstractC166128Os.A1Y(c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(list);
        Integer num = null;
        if (!this.A08.EWQ(interfaceC64471VcI, i)) {
            return null;
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C137446uo c137446uo = (C137446uo) BfK;
        InterfaceC22947BVm interfaceC22947BVm = this.A07;
        Context context = c41732Dl.A0B;
        int CVf = interfaceC22947BVm.CVf(context, c137446uo);
        if (CVf == 0) {
            CVf = context.getColor(2132345539);
        }
        int DeK = interfaceC22947BVm.DeK(context, c137446uo);
        FbUserSession fbUserSession = this.A03;
        C395921c c395921c = this.A04;
        ThreadKey threadKey = this.A00;
        c395921c.A0x(fbUserSession, threadKey);
        String A0z = threadKey.A0z();
        boolean A0P = C395921c.A0P(fbUserSession, A0z);
        InterfaceC91481fLg interfaceC91481fLg = this.A06;
        Integer valueOf = Integer.valueOf(c137446uo.A00);
        interfaceC91481fLg.Fyc(new OnTypingIndicatorRendered(BfK, valueOf, c137446uo.A02));
        C115935p9 c115935p9 = (C115935p9) AbstractC21971Cx.A07(fbUserSession, A1Y ? 1 : 0, 49275);
        C58131Sk6 A08 = C58130Sk5.A08(c41732Dl);
        A08.A1k(C2LD.A0A, R.dimen.mapbox_defaultMultiTapMovementThreshold);
        A08.A28(interfaceC22947BVm.CVj(context, c137446uo));
        A08.A01.A01 = !MobileConfigUnsafeContext.A0C(c115935p9.A00, 72341624521041189L);
        boolean z = false;
        A08.A24(c41732Dl.A0N(2132036365, c137446uo.A05.A0C));
        C137486us c137486us = (C137486us) InterfaceC21838ArV.A01(interfaceC64471VcI).A05(C137486us.A01);
        if (c137486us != null && !c137486us.A00) {
            z = true;
        }
        if (A0P) {
            boolean A0P2 = C395921c.A0P(fbUserSession, A0z);
            if (A0P2 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342164216196121449L)) {
                iArr = NX8.A0D;
            } else {
                iArr = null;
            }
            num = 2132738069;
            return new NX8(fbUserSession, A08, valueOf, num, A0z, iArr, CVf, DeK, A1Y);
        }
        if (this.A02 && i == 0 && z && !threadKey.A16()) {
            return new NSY();
        }
        A08.A0z(CVf);
        A08.A1k(C2LD.A05, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
        C2L3.A00(A08, C2LX.A04(C1Yw.A02));
        return A08.A26();
    }
}
