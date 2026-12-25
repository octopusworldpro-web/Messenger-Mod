package X;

import androidx.lifecycle.ProcessLifecycleOwner;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.models.AiThreadIdentifier;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oe9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49091Oe9 implements ViewModelProvider.Factory {
    public EnumC106905Uv A00;
    public FbUserSession A01;
    public AiThreadIdentifier A02;
    public C395921c A03;
    public EnumC99444wT A04;
    public C45526MuQ A05;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls) {
        ViewModelProvider.Factory.CC.$default$create(this, cls);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        String A0v;
        String str;
        boolean A1T = AbstractC213719y.A1T(cls, abstractC62713Em);
        if (cls.isAssignableFrom(C45512Mtx.class)) {
            C45526MuQ c45526MuQ = this.A05;
            FbUserSession fbUserSession = this.A01;
            AiThreadIdentifier aiThreadIdentifier = this.A02;
            C395921c c395921c = this.A03;
            EnumC106905Uv enumC106905Uv = this.A00;
            EnumC99444wT enumC99444wT = this.A04;
            SavedStateHandle createSavedStateHandle = SavedStateHandleSupport.createSavedStateHandle(abstractC62713Em);
            boolean A1V = AbstractC45135MnE.A1V(A1T ? 1 : 0, c45526MuQ, fbUserSession);
            KDB.A17(2, aiThreadIdentifier, c395921c, enumC106905Uv);
            C65054Vlt.A0y(enumC99444wT);
            C45512Mtx c45512Mtx = new C45512Mtx();
            c45512Mtx.A0A = c45526MuQ;
            c45512Mtx.A03 = fbUserSession;
            c45512Mtx.A07 = aiThreadIdentifier;
            c45512Mtx.A08 = c395921c;
            c45512Mtx.A02 = enumC106905Uv;
            c45512Mtx.A09 = enumC99444wT;
            c45512Mtx.A01 = createSavedStateHandle;
            c45512Mtx.A05 = AbstractC21971Cx.A01(fbUserSession, 147506);
            c45512Mtx.A06 = AbstractC21971Cx.A01(fbUserSession, 131799);
            c45512Mtx.A04 = AbstractC21971Cx.A01(fbUserSession, 115066);
            AiBotImmersiveRepository aiBotImmersiveRepository = (AiBotImmersiveRepository) c45512Mtx.A05.DrS();
            if (aiThreadIdentifier.A00()) {
                A0v = String.valueOf(aiThreadIdentifier.A01);
            } else {
                A0v = C5N9.A0v(aiThreadIdentifier.A00);
            }
            C48736OMx A00 = aiBotImmersiveRepository.A05.A00(A0v);
            if (A00 != null) {
                C92368fay c92368fay = C92368fay.A00;
                Zp8 zp8 = Zp8.A00;
                Integer num = C0PC.A01;
                EnumC47505No8 enumC47505No8 = EnumC47505No8.A04;
                LinkedHashMap A11 = AbstractC213519w.A11();
                LinkedHashMap A112 = AbstractC213519w.A11();
                OTP otp = new OTP(C47361Nlo.A00, c92368fay);
                C48945OaQ c48945OaQ = new C48945OaQ();
                C48945OaQ.A08(zp8, c48945OaQ, c92368fay, A1V ? 1 : 0);
                c48945OaQ.A0a = A1T;
                c48945OaQ.A01 = null;
                c48945OaQ.A0F = num;
                c48945OaQ.A0A = null;
                c48945OaQ.A0X = A1V;
                c48945OaQ.A0L = null;
                C48945OaQ.A09(c48945OaQ, enumC47505No8, A11, A112, A1V ? 1 : 0);
                c48945OaQ.A07 = null;
                c48945OaQ.A0D = otp;
                c48945OaQ.A05 = null;
                c48945OaQ.A06 = null;
                c48945OaQ.A09 = null;
                c48945OaQ.A0c = A1V;
                c48945OaQ.A0C = null;
                c48945OaQ.A03 = null;
                c48945OaQ.A04 = null;
                c48945OaQ.A0T = A1V;
                c48945OaQ.A0e = A1V;
                c48945OaQ.A0W = A1V;
                c48945OaQ.A02 = null;
                c48945OaQ.A0N = c92368fay;
                c48945OaQ.A0Q = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                OU3 ou3 = new OU3(null, 0 == true ? 1 : 0, 1023, A1V, A1V, A1V);
                O3e o3e = new O3e();
                o3e.A01 = A00;
                o3e.A05 = c48945OaQ;
                o3e.A02 = ou3;
                o3e.A03 = null;
                o3e.A07 = A1V;
                o3e.A04 = null;
                o3e.A09 = A1V;
                o3e.A00 = null;
                o3e.A08 = A1V;
                o3e.A06 = A1V;
                C62403Db A0w = AbstractC27619Dvz.A0w(o3e);
                c45512Mtx.A0D = A0w;
                c45512Mtx.A0F = AbstractC27617Dvx.A0v(A0w);
                Integer num2 = C0PC.A00;
                C27951ci A002 = C20K.A00();
                c45512Mtx.A0B = A002;
                c45512Mtx.A0C = AnonymousClass207.A02(C20R.A02(A002), new C102369j4k(c45526MuQ.A0Z, 6));
                EnumC47637NqG enumC47637NqG = EnumC47637NqG.A02;
                OKF okf = new OKF();
                okf.A01 = enumC47637NqG;
                okf.A00 = null;
                okf.A03 = null;
                okf.A02 = null;
                okf.A04 = null;
                c45512Mtx.A0E = AbstractC27619Dvz.A0w(okf);
                c45512Mtx.A00 = ProcessLifecycleOwner.newInstance;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319639320411326L) && (str = C45512Mtx.A00(c45512Mtx).A0I) != null && str.length() != 0) {
                    AbstractC27617Dvx.A1G(num2, C45327MqY.A02(c45512Mtx, str, null, A1T ? 1 : 0), ViewModelKt.getViewModelScope(c45512Mtx));
                }
                AbstractC27617Dvx.A1G(num2, C50628PGo.A04(c45512Mtx, null, 20), ViewModelKt.getViewModelScope(c45512Mtx));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45512Mtx;
            }
            throw AnonymousClass001.A0Q();
        }
        throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
    }
}
