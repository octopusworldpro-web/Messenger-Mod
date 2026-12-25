package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.OsZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49884OsZ implements BTR {
    public final C9E1 A00;
    public final FbUserSession A01;
    public final InterfaceC91481fLg A02;
    public final InterfaceC22947BVm A03;
    public final C49740Opu A04;
    public final EnumC47739Nrv A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public C49884OsZ(FbUserSession fbUserSession, InterfaceC91481fLg interfaceC91481fLg, InterfaceC22947BVm interfaceC22947BVm, EnumC47739Nrv enumC47739Nrv, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4) {
        AbstractC213719y.A1G(fbUserSession, interfaceC22947BVm, interfaceC91481fLg);
        this.A01 = fbUserSession;
        this.A03 = interfaceC22947BVm;
        this.A02 = interfaceC91481fLg;
        this.A06 = z;
        this.A07 = z2;
        this.A05 = enumC47739Nrv;
        this.A09 = z3;
        this.A08 = z4;
        this.A00 = C9E1.A0i;
        C49740Opu c49740Opu = new C49740Opu();
        c49740Opu.A00 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c49740Opu;
    }

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ce, code lost:
    
        if (r4 != false) goto L26;
     */
    @Override // X.BTR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C45225Moj A00;
        boolean A1Y = AbstractC166128Os.A1Y(c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(list);
        if (!this.A04.EWQ(interfaceC64471VcI, i)) {
            return null;
        }
        C53598Qgk c53598Qgk = (C53598Qgk) interfaceC64471VcI.BfK();
        boolean EG9 = c53598Qgk.EG9(C49852Orz.A00);
        if (!EG9) {
            this.A02.Fyc(new OnTypingIndicatorRendered(c53598Qgk, null, false));
        }
        InterfaceC22947BVm interfaceC22947BVm = this.A03;
        Context context = c41732Dl.A0B;
        int CVf = interfaceC22947BVm.CVf(context, c53598Qgk);
        if (CVf == 0) {
            CVf = context.getColor(2132345539);
        }
        int DeK = interfaceC22947BVm.DeK(context, c53598Qgk);
        if (this.A07 || EG9) {
            String str = c53598Qgk.A01;
            if (str == null || !this.A08 || AbstractC27628Dw9.A1J(str)) {
                str = c41732Dl.A0M(EG9 ? 2132028317 : 2132040114);
            }
            String A0c = C0PJ.A0c("stream-status-progress-", c53598Qgk.A08);
            boolean z = this.A09;
            boolean z2 = EG9;
            ON5 on5 = new ON5(null, A0c, null, Collections.singletonList(new OZ9(null, null, null, null, new P0I(null, null, null, str, null, null, null, z2, false))), null, null, null);
            FbUserSession fbUserSession = this.A01;
            C45225Moj A03 = PA0.A03(fbUserSession);
            EnumC47739Nrv enumC47739Nrv = this.A05;
            if (EG9) {
                enumC47739Nrv = EnumC47739Nrv.A05;
            }
            A00 = C45225Moj.A00(null, A03, null, null, enumC47739Nrv, null, null, null, null, null, null, null, null, null, null, 0.0f, -2, -1073741825, -1, 511, A1Y, false, false, false, false, false, false, false, false, false);
            return new C43342Ky(C23K.A0G(C1Yw.A02, CVf), null, null, null, null, null, null, null, AbstractC213619x.A0m(new NX4(null, fbUserSession, null, null, null, A00, null, on5, null, OZw.A04(), EnumC47732Nro.A06, null)), false);
        }
        C58131Sk6 A08 = C58130Sk5.A08(c41732Dl);
        A08.A1k(C2LD.A0A, R.dimen.mapbox_defaultMultiTapMovementThreshold);
        A08.A28(interfaceC22947BVm.CVj(context, c53598Qgk));
        C6q5 c6q5 = c53598Qgk.A05;
        A08.A24(c41732Dl.A0N(2132036365, c6q5.A0C));
        FbUserSession fbUserSession2 = this.A01;
        String str2 = c53598Qgk.A01;
        boolean z3 = this.A06;
        Integer num = C0PC.A0X;
        C65054Vlt.A13(fbUserSession2);
        C65054Vlt.A14(num);
        Integer valueOf = Integer.valueOf(OXZ.A01(num));
        String str3 = c6q5.A0B;
        C65054Vlt.A0r(str3);
        NX8 nx8 = new NX8();
        nx8.A02 = fbUserSession2;
        nx8.A03 = A08;
        nx8.A05 = null;
        nx8.A06 = str2;
        nx8.A00 = CVf;
        nx8.A01 = DeK;
        nx8.A08 = A1Y;
        nx8.A09 = z3;
        nx8.A0A = A1Y;
        nx8.A0B = A1Y;
        nx8.A04 = valueOf;
        nx8.A07 = str3;
        nx8.A0C = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nx8;
    }
}
