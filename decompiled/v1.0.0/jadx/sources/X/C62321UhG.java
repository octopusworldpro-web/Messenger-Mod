package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.UhG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62321UhG implements ViewModelProvider.Factory {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C39061zU A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public C62321UhG(FbUserSession fbUserSession, C39061zU c39061zU, Integer num, String str, String str2, boolean z, boolean z2) {
        this.A00 = fbUserSession;
        this.A02 = num;
        this.A01 = c39061zU;
        this.A03 = str;
        this.A04 = str2;
        this.A05 = z;
        this.A06 = z2;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        UQW uqw;
        FbUserSession fbUserSession = this.A00;
        Integer num = this.A02;
        C39061zU c39061zU = this.A01;
        String str = this.A03;
        String str2 = this.A04;
        boolean z = this.A05;
        boolean z2 = this.A06;
        C65054Vlt.A0w(str);
        C58838Swc c58838Swc = new C58838Swc();
        c58838Swc.A02 = fbUserSession;
        c58838Swc.A0D = num;
        c58838Swc.A0B = c39061zU;
        c58838Swc.A0F = str;
        c58838Swc.A0G = str2;
        c58838Swc.A0P = z;
        c58838Swc.A03 = AbstractC57876Sfv.A0K();
        c58838Swc.A04 = AbstractC57876Sfv.A0L();
        c58838Swc.A01 = AbstractC06760Xh.A00();
        C44972Sw A0b = AbstractC57877Sfw.A0b(fbUserSession);
        c58838Swc.A07 = A0b;
        C2GR c2gr = (C2GR) AbstractC21971Cx.A06(fbUserSession, 17337);
        c58838Swc.A0A = c2gr;
        if (z2) {
            uqw = UQW.A00(A0b, new C65090VmY(c58838Swc, 6), MobileConfigUnsafeContext.A0C(C5N9.A0W(c58838Swc.A03), 72342487810256211L));
        } else {
            uqw = null;
        }
        c58838Swc.A05 = uqw;
        c58838Swc.A0E = AnonymousClass001.A0W();
        C100867ibV c100867ibV = C100867ibV.A01;
        C62403Db A17 = AbstractC23093Bab.A17(new UQ8(null, null, c100867ibV, false));
        c58838Swc.A0J = A17;
        c58838Swc.A0H = C5NB.A19();
        c58838Swc.A0M = AbstractC27617Dvx.A0v(A17);
        C62403Db A172 = AbstractC23093Bab.A17(new UWB(c100867ibV, false, false, false, false));
        c58838Swc.A0L = A172;
        c58838Swc.A0O = AbstractC27617Dvx.A0v(A172);
        C39071zV c39071zV = C39071zV.A03;
        C62403Db A00 = C3DZ.A00(c39071zV);
        c58838Swc.A0K = A00;
        c58838Swc.A0N = AbstractC27617Dvx.A0v(A00);
        C62815UpT c62815UpT = new C62815UpT(c58838Swc, 1);
        c58838Swc.A0C = c62815UpT;
        c58838Swc.A09 = new C62823Upb(c58838Swc, 1);
        C62822Upa c62822Upa = new C62822Upa(c58838Swc, 0);
        c58838Swc.A08 = c62822Upa;
        C62813UpR c62813UpR = new C62813UpR(c58838Swc, 0);
        c58838Swc.A06 = c62813UpR;
        c58838Swc.A0I = C0T0.A00(C0PC.A0C, new C45210MoT(c58838Swc, 8));
        A0b.A0C.add(c62815UpT);
        A0b.A0B.add(c62813UpR);
        c2gr.A09(c62822Upa);
        if (c39061zU != null) {
            c39061zU.A0D(fbUserSession, (C4EN) c58838Swc.A0I.getValue());
            c39071zV = c39061zU.A0B();
        }
        A00.GXE(c39071zV);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58838Swc;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
