package X;

import android.app.Application;
import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneZariViewModel;
import com.facebook.silverstone.deeplink.hsdpzari.FbMetaAiHsdpZariActivity;
import com.meta.hatch.ui.chat.client.ModelLockRepository;
import com.meta.hatch.ui.chat.productactions.ShoppingProductShareKt;
import com.meta.hatch.ui.chat.view.HatchModelLockSupportViewModel;
import com.meta.hatch.ui.settings.connectors.HatchConnectorConnectSheetKey;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.oculus.settings.SettingsSyncData;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PLG extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLG(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C3F6 c3f6;
        String A03;
        C48856OTg c48856OTg;
        C48856OTg c48856OTg2;
        switch (this.$t) {
            case 0:
                Fragment fragment = (Fragment) this.A01;
                C39806KDu.A03(this.A00, fragment, LifecycleOwnerKt.getLifecycleScope(fragment), 6);
                break;
            case 1:
                C46774Na7 c46774Na7 = (C46774Na7) this.A01;
                c46774Na7.A00 = true;
                c46774Na7.A1x();
                C1FN.A07(new C45271MpU(c46774Na7, (C4I3) null, this.A00, 50), LifecycleOwnerKt.getLifecycleScope(c46774Na7));
                break;
            case 2:
                C46695NXd c46695NXd = (C46695NXd) this.A01;
                long j = C46695NXd.A0U;
                C45488MtT c45488MtT = c46695NXd.A08;
                String str = ((MsgrQuicksnapArchive) this.A00).A08;
                C65054Vlt.A13(str);
                C31089GSt.A02(c45488MtT, str, ViewModelKt.getViewModelScope(c45488MtT), 2);
                break;
            case 3:
                SilverstoneZariViewModel silverstoneZariViewModel = (SilverstoneZariViewModel) ((FbMetaAiHsdpZariActivity) this.A01).A0C.getValue();
                C57942Sh0 c57942Sh0 = new C57942Sh0(this.A00, 53);
                if (silverstoneZariViewModel.A0A && (silverstoneZariViewModel.A04.getValue() instanceof C77328bBd) && !silverstoneZariViewModel.A02) {
                    silverstoneZariViewModel.A02 = true;
                    AbstractC27617Dvx.A1G(C0PC.A0N, new C45270MpT(silverstoneZariViewModel, (C4I3) null, c57942Sh0, 44), ViewModelKt.getViewModelScope(silverstoneZariViewModel));
                    break;
                }
                break;
            case 4:
                E1X e1x = (E1X) this.A01;
                Context context = (Context) this.A00;
                C65054Vlt.A13(context);
                EVD evd = (EVD) e1x.A09.getValue();
                if (evd.A0C && (((c3f6 = e1x.A04) == null || !c3f6.EMz()) && (A03 = ShoppingProductShareKt.A03(evd.A0B)) != null)) {
                    e1x.A04 = C1FN.A05(new C31087GSr(context.getApplicationContext(), e1x, evd, A03, (C4I3) null), ViewModelKt.getViewModelScope(e1x));
                    break;
                }
                break;
            case 5:
                E1X e1x2 = (E1X) this.A01;
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A00;
                C65054Vlt.A17(interfaceC32064Gnp, 0);
                C28349EQt c28349EQt = ((EVD) e1x2.A09.getValue()).A04;
                if (c28349EQt != null) {
                    interfaceC32064Gnp.EpZ(new HatchConnectorConnectSheetKey(null, c28349EQt.A00, null, null, "CHAT", false, false, false), false);
                    break;
                }
                break;
            case 6:
                HatchModelLockSupportViewModel hatchModelLockSupportViewModel = (HatchModelLockSupportViewModel) this.A01;
                String A0w = AbstractC23093Bab.A0w(((MutableState) this.A00).getValue());
                InterfaceC31803Gin interfaceC31803Gin = (InterfaceC31803Gin) hatchModelLockSupportViewModel.A03.getValue();
                if (interfaceC31803Gin instanceof C30350FuQ) {
                    ModelLockRepository modelLockRepository = hatchModelLockSupportViewModel.A00;
                    ENQ enq = ((C30350FuQ) interfaceC31803Gin).A00;
                    if (!modelLockRepository.A06(enq)) {
                        HatchModelLockSupportViewModel.A02(hatchModelLockSupportViewModel);
                        break;
                    } else {
                        HatchModelLockSupportViewModel.A00(C30354FuU.A00, hatchModelLockSupportViewModel);
                        C1FN.A07(new C31077GSe(enq, hatchModelLockSupportViewModel, A0w, (C4I3) null, 37), ViewModelKt.getViewModelScope(hatchModelLockSupportViewModel));
                        break;
                    }
                } else if (C65054Vlt.areEqual(interfaceC31803Gin, C30351FuR.A00)) {
                    HatchModelLockSupportViewModel.A01(hatchModelLockSupportViewModel);
                    break;
                } else if (!C65054Vlt.areEqual(interfaceC31803Gin, C30352FuS.A00) && !C65054Vlt.areEqual(interfaceC31803Gin, C30354FuU.A00) && !C65054Vlt.areEqual(interfaceC31803Gin, C30353FuT.A00) && !C65054Vlt.areEqual(interfaceC31803Gin, C30355FuV.A00)) {
                    throw AbstractC213519w.A1A();
                }
                break;
            case 7:
                C45491MtY c45491MtY = ((NM4) this.A01).A01;
                Object obj = this.A00;
                C65054Vlt.A13(obj);
                c45491MtY.A02.A05(EnumC47806Nt6.CREATE);
                C50623PGj.A03(obj, c45491MtY, ViewModelKt.getViewModelScope(c45491MtY), 46);
                c45491MtY.A08.invoke();
                break;
            case 8:
                C45491MtY c45491MtY2 = ((NM4) this.A01).A01;
                Object obj2 = this.A00;
                C65054Vlt.A13(obj2);
                c45491MtY2.A02.A04(EnumC47806Nt6.CREATE);
                C50623PGj.A03(obj2, c45491MtY2, ViewModelKt.getViewModelScope(c45491MtY2), 45);
                c45491MtY2.A0B.invoke(obj2);
                break;
            case 9:
                C45472Mt8 c45472Mt8 = ((NM6) this.A01).A01;
                Object obj3 = this.A00;
                C65054Vlt.A13(obj3);
                c45472Mt8.A02.A05(EnumC47806Nt6.CREATE);
                C50623PGj.A03(obj3, c45472Mt8, ViewModelKt.getViewModelScope(c45472Mt8), 48);
                c45472Mt8.A0B.invoke();
                break;
            case 10:
                C45472Mt8 c45472Mt82 = ((NM6) this.A01).A01;
                Object obj4 = this.A00;
                C65054Vlt.A13(obj4);
                c45472Mt82.A02.A04(EnumC47806Nt6.CREATE);
                C50623PGj.A03(obj4, c45472Mt82, ViewModelKt.getViewModelScope(c45472Mt82), 47);
                c45472Mt82.A0E.invoke(obj4);
                break;
            case 11:
                ImagineVideoViewModel imagineVideoViewModel = ((NT3) this.A01).A01;
                C48942OaN c48942OaN = (C48942OaN) this.A00;
                String str2 = c48942OaN.A0J;
                String str3 = c48942OaN.A0I;
                if (!imagineVideoViewModel.A06) {
                    imagineVideoViewModel.A06 = true;
                    if (str2 != null && str3 != null) {
                        C48884OWh c48884OWh = new C48884OWh(new C64233VWg(imagineVideoViewModel));
                        if (imagineVideoViewModel.A00 == null) {
                            imagineVideoViewModel.A00 = c48884OWh;
                            c48884OWh.A02(imagineVideoViewModel.A0B);
                        }
                        ORi oRi = ORi.A00;
                        Application application = imagineVideoViewModel.A0B;
                        EnumC47529NoW enumC47529NoW = EnumC47529NoW.A07;
                        long currentTimeMillis = System.currentTimeMillis();
                        TimeZone A17 = AbstractC45133MnC.A17();
                        Locale locale = Locale.US;
                        Calendar calendar = Calendar.getInstance(A17, locale);
                        calendar.setTimeInMillis(currentTimeMillis);
                        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(calendar.get(14) != 0 ? "yyyy-MM-dd'T'HH:mm:ss.SSS" : calendar.get(13) != 0 ? AbstractC27616Dvw.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) : "yyyy-MM-dd'T'HH:mm", locale);
                        simpleDateFormat.setTimeZone(A17);
                        oRi.A00(application, enumC47529NoW, str3, str2, C0PJ.A0c("meta_ai_video_restyle_", AbstractC45134MnD.A0w(simpleDateFormat, currentTimeMillis)));
                        imagineVideoViewModel.A0D.Egi(C0PC.A0C, null, str3, "Download", null, null, null, null, imagineVideoViewModel.A0G.A02.name(), null, ImagineVideoViewModel.A02(imagineVideoViewModel, null), false, false);
                        break;
                    }
                }
                break;
            case 12:
                ImagineVideoViewModel imagineVideoViewModel2 = ((NT3) this.A01).A01;
                C1FN.A06(ExecutorC108535bB.A01, C45327MqY.A02(imagineVideoViewModel2, ((C48942OaN) this.A00).A0J, null, 61), AbstractC45133MnC.A1K(imagineVideoViewModel2));
                break;
            case 13:
                ImagineVideoViewModel imagineVideoViewModel3 = ((NT3) this.A01).A01;
                C1FN.A06(ExecutorC108535bB.A01, C45327MqY.A02(imagineVideoViewModel3, ((C48942OaN) this.A00).A0J, null, 60), AbstractC45133MnC.A1K(imagineVideoViewModel3));
                break;
            case 14:
                ViewModel viewModel = (ViewModel) this.A01;
                C50623PGj.A03(this.A00, viewModel, ViewModelKt.getViewModelScope(viewModel), 75);
                break;
            case 15:
                ViewModel viewModel2 = (ViewModel) this.A01;
                C50623PGj.A03(this.A00, viewModel2, ViewModelKt.getViewModelScope(viewModel2), 76);
                break;
            default:
                C46473NOo c46473NOo = (C46473NOo) this.A01;
                InterfaceC102348j4H interfaceC102348j4H = c46473NOo.A03;
                C48691OLc c48691OLc = (C48691OLc) this.A00;
                Integer A0N = AbstractC213619x.A0N(c48691OLc.A00);
                O55 o55 = (O55) AbstractC65056Vlv.A0k(c48691OLc.A00);
                interfaceC102348j4H.invoke(A0N, (o55 == null || (c48856OTg2 = o55.A01) == null) ? null : c48856OTg2.A00.name());
                C45501Mtj c45501Mtj = c46473NOo.A01;
                OUV ouv = new OUV();
                InterfaceC23883BqS interfaceC23883BqS = c45501Mtj.A05;
                int size = ((C48691OLc) interfaceC23883BqS.getValue()).A00.size();
                O55 o552 = (O55) AbstractC65056Vlv.A0k(((C48691OLc) interfaceC23883BqS.getValue()).A00);
                C1FN.A07(new PGW(ouv, c45501Mtj, (o552 == null || (c48856OTg = o552.A01) == null) ? null : c48856OTg.A00.name(), null, size), ViewModelKt.getViewModelScope(c45501Mtj));
                break;
        }
        return Unit.INSTANCE;
    }
}
