package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.UhH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62322UhH implements ViewModelProvider.Factory {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C39061zU A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public C62322UhH(FbUserSession fbUserSession, C39061zU c39061zU, Integer num, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A00 = fbUserSession;
        this.A02 = num;
        this.A01 = c39061zU;
        this.A03 = str;
        this.A04 = z;
        this.A06 = z2;
        this.A07 = z3;
        this.A05 = z4;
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
        boolean z = this.A04;
        boolean z2 = this.A06;
        boolean z3 = this.A07;
        boolean z4 = this.A05;
        C58837Swb c58837Swb = new C58837Swb();
        c58837Swb.A02 = fbUserSession;
        c58837Swb.A0E = num;
        c58837Swb.A0C = c39061zU;
        c58837Swb.A0G = str;
        c58837Swb.A0O = z;
        c58837Swb.A0P = z2;
        c58837Swb.A03 = AbstractC57876Sfv.A0K();
        c58837Swb.A04 = AbstractC57876Sfv.A0L();
        c58837Swb.A01 = AbstractC06760Xh.A00();
        C44972Sw A0b = AbstractC57877Sfw.A0b(fbUserSession);
        c58837Swb.A08 = A0b;
        C2GR c2gr = (C2GR) AbstractC21971Cx.A06(fbUserSession, 17337);
        c58837Swb.A0B = c2gr;
        if (z4) {
            uqw = UQW.A00(A0b, new C65090VmY(c58837Swb, 7), MobileConfigUnsafeContext.A0C(C5N9.A0W(c58837Swb.A03), 72342487810256211L));
        } else {
            uqw = null;
        }
        c58837Swb.A06 = uqw;
        c58837Swb.A0F = AnonymousClass001.A0W();
        C100867ibV c100867ibV = C100867ibV.A01;
        C62403Db A17 = AbstractC23093Bab.A17(new UQL(null, null, c100867ibV, false, false));
        c58837Swb.A0I = A17;
        c58837Swb.A0H = C5NB.A19();
        c58837Swb.A0L = AbstractC27617Dvx.A0v(A17);
        C62403Db A172 = AbstractC23093Bab.A17(new C62013UYq(c100867ibV, false, false, false, false));
        c58837Swb.A0K = A172;
        c58837Swb.A0N = AbstractC27617Dvx.A0v(A172);
        C39071zV c39071zV = C39071zV.A03;
        C62403Db A00 = C3DZ.A00(c39071zV);
        c58837Swb.A0J = A00;
        c58837Swb.A0M = AbstractC27617Dvx.A0v(A00);
        C62815UpT c62815UpT = new C62815UpT(c58837Swb, 3);
        c58837Swb.A0D = c62815UpT;
        c58837Swb.A0A = new C62823Upb(c58837Swb, 3);
        C62822Upa c62822Upa = new C62822Upa(c58837Swb, 2);
        c58837Swb.A09 = c62822Upa;
        C62813UpR c62813UpR = new C62813UpR(c58837Swb, 2);
        c58837Swb.A07 = c62813UpR;
        C62596Ulp c62596Ulp = new C62596Ulp(c58837Swb, 1);
        c58837Swb.A05 = c62596Ulp;
        A0b.A0C.add(c62815UpT);
        A0b.A0B.add(c62813UpR);
        c2gr.A09(c62822Upa);
        if (c39061zU != null) {
            c39061zU.A0D(fbUserSession, c62596Ulp);
            c39071zV = c39061zU.A0B();
        }
        A00.GXE(c39071zV);
        if (z3) {
            C58837Swb.A06(c58837Swb);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58837Swb;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
