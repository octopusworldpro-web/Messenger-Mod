package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.List;

/* renamed from: X.BLl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22717BLl implements InterfaceC22947BVm, InterfaceC23086BaP {
    public FbUserSession A00;
    public ThreadViewColorScheme A01;
    public ThreadThemeInfo A02;
    public /* synthetic */ C9CN A03;

    public static C9CN A00(C22717BLl c22717BLl, Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        return c22717BLl.A03;
    }

    public static MigColorScheme A01(C22717BLl c22717BLl, Object obj) {
        C65054Vlt.A13(obj);
        return C9CN.A03(c22717BLl.A03);
    }

    @Override // X.InterfaceC21835ArS
    public int B0x(Context context) {
        return this.A03.DbM(context);
    }

    @Override // X.InterfaceC27460Dt7
    public int B2I(Context context) {
        return A01(this, context).BmS();
    }

    @Override // X.InterfaceC27460Dt7
    public int B2K(Context context) {
        return C9CN.A03(this.A03).D1r();
    }

    @Override // X.InterfaceC22947BVm
    public int B5S(Context context) {
        return A01(this, context).D1r();
    }

    @Override // X.InterfaceC22947BVm
    public int BGO(Context context) {
        C65054Vlt.A13(context);
        return this.A03.BGO(context);
    }

    @Override // X.InterfaceC22947BVm
    public int BUy(Context context) {
        C65054Vlt.A13(context);
        return this.A03.BUy(context);
    }

    @Override // X.InterfaceC22947BVm
    public Integer BV0(Context context) {
        C65054Vlt.A13(context);
        return this.A03.BV0(context);
    }

    @Override // X.InterfaceC71377YhO
    public int BeR(Context context) {
        return A01(this, context).CKr();
    }

    @Override // X.InterfaceC27460Dt7
    public int BgO(Context context) {
        C65054Vlt.A13(context);
        return this.A03.BgO(context);
    }

    @Override // X.InterfaceC27443Dsp
    public int Bl9(Context context, boolean z) {
        C65054Vlt.A13(context);
        return this.A03.Bl9(context, z);
    }

    @Override // X.InterfaceC27443Dsp
    public int BlA(Context context, boolean z) {
        C65054Vlt.A13(context);
        return this.A03.BlA(context, z);
    }

    @Override // X.InterfaceC71377YhO
    public int Bn2(Context context) {
        return A01(this, context).DL0();
    }

    @Override // X.InterfaceC21835ArS
    public int Bqo(Context context) {
        return C9CN.A03(this.A03).Bqp();
    }

    @Override // X.InterfaceC22947BVm
    public List C3F(Context context) {
        C65054Vlt.A13(context);
        return this.A03.C3F(context);
    }

    @Override // X.InterfaceC57475SXv
    public int C6Z(Context context) {
        C65054Vlt.A13(context);
        return this.A03.C6Z(context);
    }

    @Override // X.InterfaceC57475SXv
    public int C6a(Context context) {
        return A01(this, context).DL0();
    }

    @Override // X.InterfaceC22947BVm
    public List C8C(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return A00(this, context, interfaceC57532Sa7).C8C(context, interfaceC57532Sa7);
    }

    @Override // X.BTT
    public int CR2(Context context, FbUserSession fbUserSession) {
        return A00(this, context, fbUserSession).CR2(context, fbUserSession);
    }

    @Override // X.BTT
    public int CR3(Context context, FbUserSession fbUserSession) {
        return A00(this, context, fbUserSession).CR3(context, fbUserSession);
    }

    @Override // X.InterfaceC22947BVm
    public C191539c2 CVH(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return A00(this, context, interfaceC57532Sa7).CVH(context, interfaceC57532Sa7);
    }

    @Override // X.InterfaceC22947BVm
    public int CVf(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return A00(this, context, interfaceC57532Sa7).CVf(context, interfaceC57532Sa7);
    }

    @Override // X.InterfaceC22947BVm
    public List CVi(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return A00(this, context, interfaceC57532Sa7).CVi(context, interfaceC57532Sa7);
    }

    @Override // X.InterfaceC22947BVm
    public int CVj(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return A00(this, context, interfaceC57532Sa7).CVj(context, interfaceC57532Sa7);
    }

    @Override // X.SZ8
    public int CW6(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return A00(this, context, interfaceC57532Sa7).CW6(context, interfaceC57532Sa7);
    }

    @Override // X.SZ8
    public int CW7(Context context) {
        return A01(this, context).D1r();
    }

    @Override // X.SZ8
    public int CW8(Context context) {
        return A01(this, context).DbD();
    }

    @Override // X.SZ8
    public int CWA(Context context, FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7) {
        AbstractC213719y.A1G(fbUserSession, context, interfaceC57532Sa7);
        return C9CN.A03(this.A03).DL0();
    }

    @Override // X.InterfaceC22947BVm
    public int Cjq(Context context) {
        C65054Vlt.A13(context);
        return this.A03.Cjq(context);
    }

    @Override // X.InterfaceC64500Vcl
    public int ClT(Context context) {
        return this.A03.DbM(context);
    }

    @Override // X.InterfaceC64500Vcl
    public int ClX(Context context) {
        return C9CN.A03(this.A03).Bqp();
    }

    @Override // X.InterfaceC64500Vcl
    public int Clg(Context context) {
        return C9CN.A03(this.A03).DL0();
    }

    @Override // X.InterfaceC22947BVm
    public int Cvu() {
        return 0;
    }

    @Override // X.InterfaceC22947BVm
    public int Cw1(Context context) {
        return A01(this, context).CVK();
    }

    @Override // X.InterfaceC27467DtG
    public int DAQ(Context context) {
        C65054Vlt.A13(context);
        return C9CN.A03(this.A03).DKq();
    }

    @Override // X.InterfaceC71309YgD
    public int DAS(Context context) {
        return C9CN.A03(this.A03).BOk();
    }

    @Override // X.InterfaceC71377YhO
    public int DAT(Context context) {
        return A01(this, context).BOk();
    }

    @Override // X.InterfaceC27467DtG
    public int DAU(Context context, Integer num, boolean z) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(num);
        return this.A03.DAU(context, num, z);
    }

    @Override // X.InterfaceC27467DtG
    public int DAV(Context context) {
        C65054Vlt.A13(context);
        return this.A03.DbE(context);
    }

    @Override // X.InterfaceC27467DtG
    public int DAW(Context context, FbUserSession fbUserSession, Integer num, boolean z) {
        AbstractC213719y.A1H(fbUserSession, context, num);
        return this.A03.DAW(context, fbUserSession, num, z);
    }

    @Override // X.InterfaceC22947BVm
    public int DB7(Context context) {
        C65054Vlt.A13(context);
        return C9CN.A01(this.A03, C0PC.A01, C0PC.A00);
    }

    @Override // X.InterfaceC71377YhO
    public int DLn(Context context) {
        return A01(this, context).DLm();
    }

    @Override // X.InterfaceC22947BVm
    public int DLq(Context context) {
        C65054Vlt.A13(context);
        return this.A03.A05.A0G.DLm();
    }

    @Override // X.InterfaceC22947BVm
    public int DLr(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return A00(this, context, interfaceC57532Sa7).DLr(context, interfaceC57532Sa7);
    }

    @Override // X.InterfaceC71309YgD
    public int DLw(Context context) {
        return C9CN.A02(this.A03).A08;
    }

    @Override // X.InterfaceC21835ArS
    public int DRa(Context context) {
        return this.A03.DRa(context);
    }

    @Override // X.InterfaceC22947BVm
    public int DbE(Context context) {
        C65054Vlt.A13(context);
        return this.A03.DbE(context);
    }

    @Override // X.InterfaceC22947BVm
    public int DbM(Context context) {
        C65054Vlt.A13(context);
        return this.A03.DbM(context);
    }

    @Override // X.InterfaceC22947BVm
    public int DbQ(Context context) {
        C65054Vlt.A13(context);
        return this.A03.DbQ(context);
    }

    @Override // X.InterfaceC22947BVm
    public int DeK(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return A00(this, context, interfaceC57532Sa7).DeK(context, interfaceC57532Sa7);
    }

    @Override // X.InterfaceC22947BVm
    public int Dj4(Context context) {
        C65054Vlt.A13(context);
        return this.A03.Dj4(context);
    }

    @Override // X.InterfaceC22947BVm
    public int DjG(Context context) {
        C65054Vlt.A13(context);
        return C9CN.A03(this.A03).DKp();
    }

    @Override // X.InterfaceC22947BVm
    public int DqM(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return A00(this, context, interfaceC57532Sa7).DqM(context, interfaceC57532Sa7);
    }
}
