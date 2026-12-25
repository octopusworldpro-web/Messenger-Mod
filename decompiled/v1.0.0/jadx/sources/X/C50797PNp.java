package X;

import com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.meta.metaai.imagine.canvas.viewmodel.InspirationViewModel;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.presets.ImaginePresetsIntentsArgs;
import com.meta.metaai.imagine.presets.repo.ImaginePresetsIntentsRepository;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PNp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50797PNp extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50797PNp(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        UserFlowLogger A00;
        String str;
        switch (this.$t) {
            case 0:
                C26294DJj c26294DJj = (C26294DJj) obj;
                C65054Vlt.A17(c26294DJj, 0);
                C24308ByY A01 = C0V.A01((C0V) this.A00);
                UserFlowLogger A002 = C24308ByY.A00(A01);
                long j = A01.A00;
                A002.flowAnnotate(j, "3p_app_id", c26294DJj.A00);
                C24308ByY.A00(A01).flowMarkPoint(j, "3p_app_selector_name_click");
                Object value = A01.A09.getValue();
                if (value instanceof C26466DXo) {
                    InterfaceC23883BqS interfaceC23883BqS = A01.A07;
                    Integer num = C0PC.A00;
                    DXq dXq = new DXq();
                    dXq.A00 = c26294DJj;
                    dXq.A02 = true;
                    dXq.A01 = num;
                    dXq.A03 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC23883BqS.GjZ(dXq);
                    A00 = C24308ByY.A00(A01);
                    str = "3p_new_message_impression";
                } else if (value instanceof DXp) {
                    InterfaceC23883BqS interfaceC23883BqS2 = A01.A07;
                    Integer num2 = C0PC.A00;
                    DXq dXq2 = new DXq();
                    dXq2.A00 = c26294DJj;
                    dXq2.A02 = false;
                    dXq2.A01 = num2;
                    dXq2.A03 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC23883BqS2.GjZ(dXq2);
                    A00 = C24308ByY.A00(A01);
                    str = "3p_message_group_thread_impression";
                }
                A00.flowMarkPoint(j, str);
                break;
            case 1:
                InterfaceC50975PUn interfaceC50975PUn = ((AppMessageListRepositoryImpl.ConcurrentEnricher) this.A00).A01;
                if (interfaceC50975PUn != null) {
                    interfaceC50975PUn.Gkq();
                    break;
                }
                break;
            case 2:
                AppMessageListRepositoryImpl.ConcurrentEnricher concurrentEnricher = (AppMessageListRepositoryImpl.ConcurrentEnricher) this.A00;
                if (!concurrentEnricher.A02) {
                    concurrentEnricher.A00.EMo(new C50797PNp(concurrentEnricher, 1));
                    break;
                }
                break;
            case 3:
                NWP nwp = (NWP) this.A00;
                C1Yw c1Yw = NWP.A03;
                nwp.A02.A07(C50091OwN.A00);
                break;
            case 4:
                C65054Vlt.A17(obj, 0);
                NWP nwp2 = (NWP) this.A00;
                C1Yw c1Yw2 = NWP.A03;
                InspirationViewModel.A04(nwp2.A02, obj.toString(), true, false);
                break;
            case 5:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                NWP nwp3 = (NWP) this.A00;
                C1Yw c1Yw3 = NWP.A03;
                InspirationViewModel inspirationViewModel = nwp3.A02;
                inspirationViewModel.A03.EkO(str2);
                InspirationViewModel.A03(inspirationViewModel, inspirationViewModel.A06, null, false);
                break;
            case 6:
            case 8:
            default:
                String A0w = AbstractC23093Bab.A0w(obj);
                NWP nwp4 = (NWP) this.A00;
                C1Yw c1Yw4 = NWP.A03;
                nwp4.A02.A03.EkN(A0w);
                break;
            case 7:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                NWP nwp5 = (NWP) this.A00;
                C1Yw c1Yw5 = NWP.A03;
                InspirationViewModel inspirationViewModel2 = nwp5.A02;
                inspirationViewModel2.A03.EkO(A0w2);
                C47097NhM c47097NhM = new C47097NhM();
                c47097NhM.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                inspirationViewModel2.A06(null, c47097NhM);
                break;
            case 9:
                AbstractC45468Mt4 abstractC45468Mt4 = (AbstractC45468Mt4) this.A00;
                PTU A0J = abstractC45468Mt4.A0J();
                String str3 = ImaginePresetsIntentsRepository.A02;
                long j2 = ((C49974Ou9) abstractC45468Mt4.A0H()).A00.A00;
                PVK A02 = C66z.A02(A0J, C0PC.A00);
                ImaginePresetsIntentsRepository imaginePresetsIntentsRepository = new ImaginePresetsIntentsRepository();
                imaginePresetsIntentsRepository.A00 = j2;
                imaginePresetsIntentsRepository.A01 = A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ImaginePresetsIntentsArgs imaginePresetsIntentsArgs = ((C49974Ou9) abstractC45468Mt4.A0H()).A00;
                C65054Vlt.A17(imaginePresetsIntentsArgs, 1);
                OR8 or8 = new OR8();
                or8.A02 = imaginePresetsIntentsArgs;
                String A0W = AbstractC213619x.A0W();
                or8.A04 = A0W;
                ImagineSource imagineSource = imaginePresetsIntentsArgs.A02;
                String str4 = imaginePresetsIntentsArgs.A03;
                if (str4 == null) {
                    str4 = "";
                }
                EnumC85214Nc enumC85214Nc = imaginePresetsIntentsArgs.A01;
                boolean z = imaginePresetsIntentsArgs.A05;
                String str5 = imaginePresetsIntentsArgs.A04;
                MetaAILoggingParams metaAILoggingParams = new MetaAILoggingParams(EnumC47799Nsz.MISC, enumC85214Nc, null, A0W, str4, null, null, null, null, null, null, null, null, null);
                ImageAspectRatio imageAspectRatio = ImageAspectRatio.A03;
                ImagineCanvasParams imagineCanvasParams = new ImagineCanvasParams(enumC85214Nc, imageAspectRatio, imageAspectRatio, null, imagineSource, null, metaAILoggingParams, null, null, A0W, str4, null, str5, null, null, null, null, null, null, null, null, null, null, "4", null, null, null, C92368fay.A00, 1.0f, 6, false, z, false, true, false, false, false, false, false, false, false, false, false, false, false, true);
                or8.A01 = OXQ.A00(A0J, imagineCanvasParams, AbstractC48452OAj.A00(A0J, imagineCanvasParams.A08));
                or8.A05 = C0T0.A01(new C71904Yqm(70));
                int i = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C45520Mu7 c45520Mu7 = new C45520Mu7();
                c45520Mu7.A01 = imaginePresetsIntentsRepository;
                c45520Mu7.A02 = or8;
                ArrayList A12 = AnonymousClass001.A12(12);
                do {
                    A12.add(null);
                    i++;
                } while (i < 12);
                InterfaceC102337j43 A003 = AbstractC98254hc9.A00(A12);
                C100867ibV c100867ibV = C100867ibV.A01;
                C48888OWr c48888OWr = new C48888OWr();
                c48888OWr.A02 = A003;
                c48888OWr.A00 = "";
                c48888OWr.A01 = c100867ibV;
                c48888OWr.A03 = false;
                C62403Db A0w3 = AbstractC27619Dvz.A0w(c48888OWr);
                c45520Mu7.A09 = A0w3;
                C27951ci A004 = C20K.A00();
                c45520Mu7.A07 = A004;
                c45520Mu7.A0A = AbstractC27617Dvx.A0v(A0w3);
                c45520Mu7.A08 = C20R.A02(A004);
                c45520Mu7.A05 = AbstractC213519w.A12();
                or8.A01.EiR();
                C45520Mu7.A01(c45520Mu7, false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45520Mu7;
            case 10:
                C45520Mu7 c45520Mu72 = ((NLG) this.A00).A00;
                if (!c45520Mu72.A0B) {
                    c45520Mu72.A0B = true;
                    C50068Ovx c50068Ovx = (C50068Ovx) c45520Mu72.A02.A01;
                    AbstractC45136MnF.A1V(C50068Ovx.A00(c50068Ovx));
                    C50068Ovx.A02(c50068Ovx, "screen_impression");
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
