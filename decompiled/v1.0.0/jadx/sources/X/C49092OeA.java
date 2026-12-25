package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.models.AiThreadIdentifier;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.OeA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49092OeA implements ViewModelProvider.Factory {
    public EnumC106905Uv A00;
    public FbUserSession A01;
    public AiThreadIdentifier A02;
    public C395921c A03;
    public EnumC99444wT A04;
    public C45526MuQ A05;
    public boolean A06;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (!cls.isAssignableFrom(C45529MuW.class)) {
            throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
        }
        C45526MuQ c45526MuQ = this.A05;
        FbUserSession fbUserSession = this.A01;
        C395921c c395921c = this.A03;
        AiThreadIdentifier aiThreadIdentifier = this.A02;
        EnumC99444wT enumC99444wT = this.A04;
        EnumC106905Uv enumC106905Uv = this.A00;
        boolean z = this.A06;
        C65054Vlt.A17(c45526MuQ, 0);
        C65054Vlt.A14(fbUserSession);
        KDC.A1N(c395921c, aiThreadIdentifier, enumC99444wT, enumC106905Uv);
        C45529MuW c45529MuW = new C45529MuW();
        c45529MuW.A0C = c45526MuQ;
        c45529MuW.A01 = fbUserSession;
        c45529MuW.A08 = c395921c;
        c45529MuW.A07 = aiThreadIdentifier;
        c45529MuW.A0A = enumC99444wT;
        c45529MuW.A00 = enumC106905Uv;
        c45529MuW.A04 = AbstractC21971Cx.A01(fbUserSession, 147506);
        c45529MuW.A02 = AbstractC21971Cx.A01(fbUserSession, 115066);
        c45529MuW.A05 = AbstractC21971Cx.A01(fbUserSession, 131799);
        c45529MuW.A06 = AbstractC21971Cx.A01(fbUserSession, 147608);
        VRI vri = new VRI(c45529MuW, 6);
        C48021Nwg c48021Nwg = new C48021Nwg();
        c48021Nwg.A01 = vri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c45529MuW.A09 = c48021Nwg;
        ThreadKey threadKey = aiThreadIdentifier.A00;
        EnumC47819NtJ enumC47819NtJ = EnumC47819NtJ.A03;
        boolean z2 = !z;
        boolean z3 = !((C48831ORu) AbstractC213519w.A0l(c45529MuW.A02)).A00();
        C92368fay c92368fay = C92368fay.A00;
        Zp8 zp8 = Zp8.A00;
        Integer num = C0PC.A01;
        EnumC47505No8 enumC47505No8 = EnumC47505No8.A04;
        LinkedHashMap A11 = AbstractC213519w.A11();
        LinkedHashMap A112 = AbstractC213519w.A11();
        OTP otp = new OTP(C47361Nlo.A00, c92368fay);
        C48945OaQ c48945OaQ = new C48945OaQ();
        c48945OaQ.A0I = null;
        c48945OaQ.A0J = null;
        c48945OaQ.A0G = null;
        c48945OaQ.A0H = null;
        c48945OaQ.A0M = c92368fay;
        c48945OaQ.A0K = null;
        c48945OaQ.A0E = null;
        c48945OaQ.A08 = zp8;
        c48945OaQ.A0d = false;
        c48945OaQ.A0Y = false;
        c48945OaQ.A0U = z3;
        c48945OaQ.A0g = false;
        c48945OaQ.A0f = false;
        c48945OaQ.A0V = false;
        c48945OaQ.A0S = false;
        c48945OaQ.A0a = true;
        c48945OaQ.A01 = null;
        c48945OaQ.A0F = num;
        c48945OaQ.A0A = null;
        c48945OaQ.A0X = false;
        c48945OaQ.A0L = null;
        C48945OaQ.A09(c48945OaQ, enumC47505No8, A11, A112, 0);
        c48945OaQ.A07 = null;
        c48945OaQ.A0D = otp;
        c48945OaQ.A05 = null;
        c48945OaQ.A06 = null;
        c48945OaQ.A09 = null;
        c48945OaQ.A0c = false;
        c48945OaQ.A0C = null;
        c48945OaQ.A03 = null;
        c48945OaQ.A04 = null;
        c48945OaQ.A0T = false;
        c48945OaQ.A0e = false;
        c48945OaQ.A0W = false;
        c48945OaQ.A02 = null;
        c48945OaQ.A0N = c92368fay;
        c48945OaQ.A0Q = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Oi9 oi9 = Oi9.A00;
        C48281O3b c48281O3b = new C48281O3b();
        c48281O3b.A03 = threadKey;
        c48281O3b.A02 = oi9;
        c48281O3b.A01 = null;
        c48281O3b.A00 = enumC47819NtJ;
        c48281O3b.A07 = false;
        c48281O3b.A04 = c48945OaQ;
        c48281O3b.A05 = null;
        c48281O3b.A08 = z2;
        c48281O3b.A06 = false;
        C62403Db A0w = AbstractC27619Dvz.A0w(c48281O3b);
        c45529MuW.A0F = A0w;
        c45529MuW.A0L = AbstractC27617Dvx.A0v(A0w);
        Integer num2 = C0PC.A00;
        C27951ci A00 = C20K.A00();
        c45529MuW.A0D = A00;
        c45529MuW.A0E = C20R.A02(A00);
        c45529MuW.A0B = SurfaceKey.A00();
        c45529MuW.A0G = AbstractC23093Bab.A17(new OST(oi9, null, c92368fay));
        c45529MuW.A0I = AbstractC23093Bab.A17(z ? EnumC47818NtI.A03 : EnumC47818NtI.A02);
        C62403Db A002 = C3DZ.A00(null);
        c45529MuW.A0H = A002;
        c45529MuW.A03 = AbstractC21971Cx.A01(fbUserSession, 131176);
        c45529MuW.A0J = C20D.A02(((C48281O3b) A0w.getValue()).A00, ViewModelKt.getViewModelScope(c45529MuW), new C102369j4k(A0w, 8), new C20N(5000L, Long.MAX_VALUE));
        c45529MuW.A0K = AbstractC27617Dvx.A0v(A002);
        c45529MuW.A0N = z2;
        AbstractC27617Dvx.A1G(num2, new C45376MrM(c45529MuW, null, 12), ViewModelKt.getViewModelScope(c45529MuW));
        if (C1JG.A0h(C45529MuW.A03(c45529MuW))) {
            OJH ojh = new OJH();
            ojh.A00 = num2;
            ojh.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            while (!AbstractC45134MnD.A1Y(ojh, c45529MuW.A0H)) {
            }
        }
        c45529MuW.A0B(C45529MuW.A01(c45529MuW).A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45529MuW;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
