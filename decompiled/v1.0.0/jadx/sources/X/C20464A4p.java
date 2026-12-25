package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.A4p, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20464A4p implements BTR {
    public final AbstractC61773Ap A00;
    public final C9E1 A01;
    public final InterfaceC22947BVm A02;
    public final FbUserSession A03;
    public final ThreadKey A04;
    public final Function1 A05;
    public final boolean A06;

    @NeverInline
    public C20464A4p(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, InterfaceC22947BVm interfaceC22947BVm, boolean z) {
        this.A03 = fbUserSession;
        this.A02 = interfaceC22947BVm;
        this.A04 = threadKey;
        this.A00 = abstractC61773Ap;
        this.A06 = z;
        this.A05 = abstractC61773Ap != null ? new C71851Ypj(this, 40) : null;
        this.A01 = C9E1.A0m;
    }

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A01;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        CharSequence AlT;
        Integer num;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(interfaceC64471VcI, 2);
        C136126sP c136126sP = (C136126sP) interfaceC64471VcI.BfK();
        C137066u3 c137066u3 = (C137066u3) c136126sP.CZl(C6u2.A00);
        if (c137066u3 == null || (AlT = c137066u3.A00) == null) {
            AlT = interfaceC114895n9.AlT(c136126sP.A00);
            C65054Vlt.A0r(AlT);
        }
        InterfaceC22947BVm interfaceC22947BVm = this.A02;
        Context context = c41732Dl.A0B;
        int DbQ = interfaceC22947BVm.DbQ(context);
        if (this.A06) {
            int CVf = interfaceC22947BVm.CVf(context, c136126sP);
            if (c136126sP.A0F) {
                CVf = C21M.A03(0.1f, interfaceC22947BVm.DbE(context), CVf);
            }
            num = Integer.valueOf(CVf);
            int A06 = C21M.A06(num.intValue(), 255);
            if (C21M.A01(DbQ, A06) < C21M.A01(-1, A06)) {
                DbQ = -1;
            }
        } else {
            num = null;
        }
        return new C20465A4q(C1Yw.A02, AlT, num, Long.valueOf(((AbstractC51798Plt) c136126sP).A01), this.A05, DbQ);
    }
}
