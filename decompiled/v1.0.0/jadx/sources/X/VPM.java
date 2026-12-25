package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.shopping.model.ShoppingCartKind;
import com.meta.hatch.shopping.model.ShoppingCartPresentation;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartScreenKey;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VPM extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPM(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.A04 = obj;
        this.A01 = obj3;
        this.A02 = obj5;
        this.A00 = obj2;
        this.A05 = str;
        this.A06 = str2;
        this.A03 = obj4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        MediaResource mediaResource;
        switch (this.$t) {
            case 0:
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A04;
                java.util.Set set = AnonymousClass934.A0Z;
                FbUserSession fbUserSession = anonymousClass934.A08;
                String str = ((FbUserSessionImpl) fbUserSession).A02;
                List list = (List) this.A01;
                C44344MaQ c44344MaQ = new C44344MaQ(anonymousClass934, 12);
                Object obj = this.A02;
                C1417576e c1417576e = (C1417576e) this.A00;
                String str2 = this.A05;
                String str3 = this.A06;
                Object obj2 = this.A03;
                AbstractC57877Sfw.A1L(list, 1, obj);
                C58792yF A1C = AbstractC166108Oq.A1C();
                C45381MrS c45381MrS = new C45381MrS(A1C, obj, str, 12);
                try {
                    ArrayList A01 = new C20807AKw().A01(list, false, false);
                    C52206Pt5 c52206Pt5 = (C52206Pt5) AbstractC65056Vlv.A0o(A01);
                    if (c52206Pt5 != null && (mediaResource = (MediaResource) AbstractC65056Vlv.A0o(c52206Pt5.A01)) != null && mediaResource.A0R == EnumC135206qh.A0F) {
                        String str4 = c52206Pt5.A00;
                        A1C.element = str4;
                        OOU.A01(mediaResource, str, str4, c44344MaQ);
                    }
                    RTN rtn = (RTN) C57822wX.A01(164403);
                    C20806AKv c20806AKv = new C20806AKv();
                    String A00 = AbstractC166098Op.A00(641);
                    BRS A0z = anonymousClass934.A0z();
                    InterfaceC57483SYe interfaceC57483SYe = anonymousClass934.A16;
                    ThreadKey threadKey = anonymousClass934.A0l;
                    int DMY = interfaceC57483SYe.DMY(threadKey, false);
                    AFV afv = AFV.A06;
                    C02460Cn A002 = C02460Cn.A00(C113015jQ.A00, new C137206uH(str2));
                    V0H v0h = V0H.A00;
                    V0I v0i = new V0I();
                    v0i.A00 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    RTN.A00(fbUserSession, threadKey, c1417576e, rtn, c20806AKv, afv, A0z, Boolean.valueOf(AnonymousClass002.A0x(str2.length())), true, A00, A01, C92368fay.A00, AbstractC45141MnL.A0B(AbstractC45141MnL.A0M(A002, C02460Cn.A00(v0h, v0i), C02460Cn.A00(AFY.A00, new AFZ(str3)), C02460Cn.A00(API.A00, new C21991Au7(null, null, false, false, false))), AbstractC20921AQg.A01(RVW.A02(list), fbUserSession)), VR2.A00(obj2, anonymousClass934, 48), KD9.A0w(c45381MrS, 17), DMY, false, true);
                    break;
                } catch (Exception e) {
                    C15700sj.A0L("MaisaComposer", "Media preparation threw %s", AnonymousClass001.A0e(e));
                    c45381MrS.invoke();
                    break;
                }
                break;
            case 1:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A02;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0B;
                HatchScreen hatchScreen = HatchScreen.A0g;
                EIM eim = EIM.A5d;
                String str5 = EIL.A0W.value;
                String str6 = this.A05;
                C02460Cn A003 = C02460Cn.A00(str5, str6);
                String str7 = EIL.A0v.value;
                ShoppingCartPresentation shoppingCartPresentation = (ShoppingCartPresentation) this.A00;
                C27654Dwb.A0C(eim, c27654Dwb, hatchScreen, null, enumC28122EHg, AbstractC45141MnL.A0M(A003, AbstractC51769PlL.A1G(str7, shoppingCartPresentation.A00.A05.size())));
                FAt.A01(c27654Dwb, (C28440EUk) this.A03, C0PC.A00, null, null, AbstractC213619x.A0W());
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A04;
                String str8 = this.A06;
                String str9 = shoppingCartPresentation.A02;
                ShoppingCartKind shoppingCartKind = (ShoppingCartKind) this.A01;
                C0T4[] c0t4Arr = HatchShoppingCartScreenKey.A04;
                AbstractC166118Or.A17(0, 1, str6, str8, shoppingCartKind);
                HatchShoppingCartScreenKey hatchShoppingCartScreenKey = new HatchShoppingCartScreenKey();
                hatchShoppingCartScreenKey.A01 = str6;
                hatchShoppingCartScreenKey.A02 = str8;
                hatchShoppingCartScreenKey.A03 = str9;
                hatchShoppingCartScreenKey.A00 = shoppingCartKind;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp.EpZ(hatchShoppingCartScreenKey, false);
                break;
            case 2:
                C27654Dwb.A0D(EIM.A08, (C27654Dwb) this.A00, (HatchScreen) this.A02, (HatchSubsurface) this.A03, C3B2.A03(EIL.A0z.value, this.A05));
                ((InterfaceC102348j4H) this.A04).invoke(this.A06, ((EU0) this.A01).A01);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
