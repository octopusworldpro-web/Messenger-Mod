package X;

import android.content.Context;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.Deu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26799Deu implements InterfaceC22947BVm {
    public final int A00;
    public final int A01;
    public final ThreadViewColorScheme A02;

    public C26799Deu() {
        ThreadViewColorScheme threadViewColorScheme = (ThreadViewColorScheme) AbstractC57802wV.A02(81953);
        MigColorScheme migColorScheme = threadViewColorScheme.A0G;
        int Bgw = migColorScheme.Bgw();
        this.A02 = threadViewColorScheme;
        this.A01 = Bgw;
        this.A00 = migColorScheme.DbD();
    }

    @Override // X.InterfaceC22947BVm
    public int B5S(Context context) {
        return this.A02.A0G.D1r();
    }

    @Override // X.InterfaceC22947BVm
    public int BGO(Context context) {
        return this.A02.A0G.BGN();
    }

    @Override // X.InterfaceC22947BVm
    public /* synthetic */ int BUy(Context context) {
        C65054Vlt.A14(context);
        return 0;
    }

    @Override // X.InterfaceC22947BVm
    public /* synthetic */ Integer BV0(Context context) {
        return null;
    }

    @Override // X.InterfaceC22947BVm
    public List C3F(Context context) {
        return C92368fay.A00;
    }

    @Override // X.InterfaceC22947BVm
    public /* synthetic */ List C8C(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A14(context);
        return C92368fay.A00;
    }

    @Override // X.InterfaceC22947BVm
    public /* synthetic */ C191539c2 CVH(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return BAF.A00(context);
    }

    @Override // X.InterfaceC22947BVm
    public int CVf(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(interfaceC57532Sa7);
        return !interfaceC57532Sa7.EO6() ? this.A02.A06 : this.A01;
    }

    @Override // X.InterfaceC22947BVm
    public /* synthetic */ List CVi(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A14(context);
        return C92368fay.A00;
    }

    @Override // X.InterfaceC22947BVm
    public int CVj(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(interfaceC57532Sa7);
        return interfaceC57532Sa7.EO6() ? DeK(context, interfaceC57532Sa7) : this.A02.A0G.DKq();
    }

    @Override // X.InterfaceC22947BVm
    public /* synthetic */ int Cjq(Context context) {
        C65054Vlt.A14(context);
        return context.getColor(2132345534);
    }

    @Override // X.InterfaceC22947BVm
    public int Cvu() {
        return this.A00;
    }

    @Override // X.InterfaceC22947BVm
    public int Cw1(Context context) {
        return this.A02.A0G.CVK();
    }

    @Override // X.InterfaceC22947BVm
    public /* synthetic */ int DB7(Context context) {
        C65054Vlt.A14(context);
        return this.A02.A0G.BGN();
    }

    @Override // X.InterfaceC22947BVm
    public /* synthetic */ int DLq(Context context) {
        return 0;
    }

    @Override // X.InterfaceC22947BVm
    public /* synthetic */ int DLr(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A14(context);
        return 0;
    }

    @Override // X.InterfaceC22947BVm
    public int DbE(Context context) {
        return this.A02.A0G.DbD();
    }

    @Override // X.InterfaceC22947BVm
    public /* synthetic */ int DbM(Context context) {
        C65054Vlt.A14(context);
        return this.A02.A0G.DL0();
    }

    @Override // X.InterfaceC22947BVm
    public int DbQ(Context context) {
        return this.A02.A0G.DL0();
    }

    @Override // X.InterfaceC22947BVm
    public int DeK(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        int CVf;
        C65054Vlt.A13(context);
        C65054Vlt.A14(interfaceC57532Sa7);
        C112115hw c112115hw = C112115hw.A00;
        C137316ub c137316ub = (C137316ub) interfaceC57532Sa7.CZl(c112115hw);
        if ((c137316ub != null ? c137316ub.A00 : null) != EnumC135386r2.A0D) {
            C137316ub c137316ub2 = (C137316ub) interfaceC57532Sa7.CZl(c112115hw);
            if ((c137316ub2 != null ? c137316ub2.A00 : null) != EnumC135386r2.A0C && ((CVf = CVf(context, interfaceC57532Sa7)) == 0 || !AbstractC02050At.A01(CVf))) {
                return this.A02.A0G.BI7();
            }
        }
        return this.A02.A0G.DzZ();
    }

    @Override // X.InterfaceC22947BVm
    public int Dj4(Context context) {
        return 0;
    }

    @Override // X.InterfaceC22947BVm
    public int DjG(Context context) {
        return this.A02.A0G.DL0();
    }

    @Override // X.InterfaceC22947BVm
    public int DqM(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return this.A01;
    }
}
