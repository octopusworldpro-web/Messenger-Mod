package X;

import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import com.meta.hatch.ui.chat.view.HatchVoicePreviewController;
import com.meta.metaai.dropin.repository.DropInRepository;
import com.meta.metaai.faceswap.facedetector.messenger.MsgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector;
import com.meta.metaai.messaging.contextualtask.model.ContextualTaskParams;
import com.meta.metaai.task.service.TaskNetworkService;
import com.meta.metaai.task.topicsubscriptions.service.TopicSubscriptionsNetworkService;
import com.meta.metaai.task.topicsubscriptions.viewmodel.TopicSubscriptionsViewModel;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PL6 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PL6(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0233, code lost:
    
        if (r3.A09.containsKey(r1) == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x031f, code lost:
    
        if (X.C65054Vlt.areEqual(r0 != null ? r0.DqQ() : null, r2.DqQ()) == false) goto L129;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C26459DXh c26459DXh;
        String str;
        InterfaceC23883BqS interfaceC23883BqS;
        C26452DXa c26452DXa;
        C26459DXh c26459DXh2;
        String str2;
        C49088Oe6 c49088Oe6;
        switch (this.$t) {
            case 0:
                return C66z.A01(((C48554OEi) this.A00).A00);
            case 1:
                Object A05 = AbstractC21971Cx.A05(((C29818Fih) this.A00).A01, 98568);
                if (!AnonymousClass002.A10(((EPL) A05).A05)) {
                    A05 = null;
                }
                EPL epl = (EPL) A05;
                if (epl != null) {
                    return Boolean.valueOf(AbstractC213819z.A1X(epl.A05));
                }
                return null;
            case 2:
                PTU ptu = (PTU) this.A00;
                C125646Rk c125646Rk = C125646Rk.A00;
                C65054Vlt.A13(ptu);
                PVK A01 = C66z.A01(ptu);
                EL3 el3 = new EL3();
                el3.A00 = A01;
                el3.A01 = c125646Rk;
                c49088Oe6 = el3;
                break;
            case 3:
                PTU ptu2 = (PTU) this.A00;
                C125646Rk c125646Rk2 = C125646Rk.A00;
                C65054Vlt.A13(ptu2);
                PVK A012 = C66z.A01(ptu2);
                C45246Mp5 A1F = AbstractC45133MnC.A1F(OPD.A00, 0);
                C48073NxW c48073NxW = new C48073NxW();
                c48073NxW.A00 = A012;
                c48073NxW.A01 = c125646Rk2;
                c48073NxW.A02 = A1F;
                c49088Oe6 = c48073NxW;
                break;
            case 4:
                return C66z.A01((PTU) this.A00);
            case 5:
                C24310Bya A052 = CWW.A05((CWW) this.A00);
                Object value = A052.A06.getValue();
                if ((value instanceof C26459DXh) && (c26459DXh2 = (C26459DXh) value) != null && !AbstractC213719y.A1b(A052.A00.A0F) && (str2 = c26459DXh2.A02) != null && str2.length() != 0 && !c26459DXh2.A06) {
                    A052.A03.GjZ(C26453DXb.A00);
                }
                return Unit.INSTANCE;
            case 6:
                C24310Bya A053 = CWW.A05((CWW) this.A00);
                InterfaceC27309DqG interfaceC27309DqG = (InterfaceC27309DqG) A053.A06.getValue();
                if ((interfaceC27309DqG instanceof C26457DXf) && !((C26457DXf) interfaceC27309DqG).A02) {
                    ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = A053.A00;
                    LinkedHashMap A14 = C5NA.A14(thirdPartyAppsSettingsRepository.A0A);
                    java.util.Set keySet = A14.keySet();
                    java.util.Set set = thirdPartyAppsSettingsRepository.A0B;
                    if (set == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    keySet.removeAll(set);
                    java.util.Map A0I = AbstractC45141MnL.A0I(A14);
                    if (A0I.isEmpty()) {
                        ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository2 = A053.A00;
                        if (!C65054Vlt.areEqual(thirdPartyAppsSettingsRepository2.A0A.keySet(), thirdPartyAppsSettingsRepository2.A0B)) {
                            C24310Bya.A01(A053);
                        } else if (A053.A01 == C0PC.A0C) {
                            InterfaceC23883BqS interfaceC23883BqS2 = A053.A03;
                            c26452DXa = C26452DXa.A00;
                            interfaceC23883BqS = interfaceC23883BqS2;
                        } else {
                            C24310Bya.A00(A053);
                        }
                    } else {
                        InterfaceC23883BqS interfaceC23883BqS3 = A053.A03;
                        DXX dxx = new DXX();
                        dxx.A00 = A0I;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c26452DXa = dxx;
                        interfaceC23883BqS = interfaceC23883BqS3;
                    }
                    interfaceC23883BqS.GjZ(c26452DXa);
                }
                return Unit.INSTANCE;
            case 7:
                C24310Bya A054 = CWW.A05((CWW) this.A00);
                Object value2 = A054.A06.getValue();
                if ((value2 instanceof C26459DXh) && (c26459DXh = (C26459DXh) value2) != null && !AbstractC213719y.A1b(A054.A00.A0F) && (c26459DXh.A06 || (str = c26459DXh.A02) == null || str.length() == 0)) {
                    A054.A04.GjZ(C26460DXi.A00);
                }
                return Unit.INSTANCE;
            case 8:
                C24310Bya A055 = CWW.A05((CWW) this.A00);
                if ((A055.A06.getValue() instanceof C26459DXh) && AbstractC213719y.A1b(A055.A00.A0F)) {
                    A055.A03.GjZ(C26454DXc.A00);
                }
                return Unit.INSTANCE;
            case 9:
                CWW cww = (CWW) this.A00;
                ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository3 = (ThirdPartyAppsSettingsRepository) AbstractC21971Cx.A05(cww.A04, 82924);
                Integer num = cww.A03;
                C65054Vlt.A13(thirdPartyAppsSettingsRepository3);
                C65054Vlt.A14(num);
                DVA dva = new DVA();
                dva.A00 = thirdPartyAppsSettingsRepository3;
                dva.A01 = num;
                c49088Oe6 = dva;
                break;
            case 10:
                C58263SmR.A07((C58263SmR) this.A00).A00(null, "toolbar_click_user_info");
                return Unit.INSTANCE;
            case 11:
                return C58263SmR.A0G((C58263SmR) this.A00).BCw();
            case 12:
                CIH cih = (CIH) this.A00;
                return ((C399222r) AbstractC21971Cx.A05(cih.A00, 17207)).A0g(cih.A02.A00, C0PC.A00, false);
            case 13:
                C24221Bx3 c24221Bx3 = (C24221Bx3) this.A00;
                C138516wh c138516wh = c24221Bx3.A02;
                if (c138516wh != null) {
                    C23468Bib c23468Bib = c24221Bx3.A03;
                    String str3 = c23468Bib.A03.A1x;
                    if (str3 != null) {
                        String DWG = c24221Bx3.A00.DWG(c23468Bib);
                        if (DWG == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (C8XN.A05(DWG)) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 14:
                HatchVoicePreviewController hatchVoicePreviewController = (HatchVoicePreviewController) this.A00;
                hatchVoicePreviewController.A05();
                hatchVoicePreviewController.A08.clear();
                return Unit.INSTANCE;
            case 15:
                AbstractC45468Mt4 abstractC45468Mt4 = (AbstractC45468Mt4) this.A00;
                O70 o70 = ((C3yL) abstractC45468Mt4.A0H()).A00.A01;
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(abstractC45468Mt4);
                PTU A0J = abstractC45468Mt4.A0J();
                C65054Vlt.A13(o70);
                C49080Ody c49080Ody = new C49080Ody();
                c49080Ody.A02 = o70;
                c49080Ody.A00 = lifecycleScope;
                c49080Ody.A01 = A0J;
                c49088Oe6 = c49080Ody;
                break;
            case 16:
                return ((C47315Nl4) ((AbstractC45468Mt4) this.A00).A0H()).A01.A03 ? EnumC47603Npi.A03 : EnumC47603Npi.A02;
            case 17:
                AbstractC45468Mt4 abstractC45468Mt42 = (AbstractC45468Mt4) this.A00;
                O6V o6v = ((C47315Nl4) abstractC45468Mt42.A0H()).A01;
                PVK A00 = C66z.A00(abstractC45468Mt42.A0J());
                String str4 = o6v.A00;
                C65054Vlt.A0w(str4);
                C49077Odv c49077Odv = new C49077Odv();
                c49077Odv.A00 = A00;
                c49077Odv.A01 = str4;
                c49088Oe6 = c49077Odv;
                break;
            case 18:
                return C66z.A00(((C37941JVz) this.A00).A00);
            case 19:
                AbstractC45468Mt4 abstractC45468Mt43 = (AbstractC45468Mt4) this.A00;
                Context A0E = AbstractC45135MnE.A0E(abstractC45468Mt43);
                PTU A0J2 = abstractC45468Mt43.A0J();
                DropInRepository dropInRepository = new DropInRepository();
                dropInRepository.A00 = A0E;
                dropInRepository.A02 = A0J2;
                dropInRepository.A01 = C66z.A02(A0J2, C0PC.A01);
                dropInRepository.A03 = new C50008Oul(100, true);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dropInRepository;
            case 20:
                MsgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector msgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector = AbstractC48500OCf.A00;
                AbstractC45468Mt4 abstractC45468Mt44 = (AbstractC45468Mt4) this.A00;
                abstractC45468Mt44.requireContext();
                PTU A0J3 = abstractC45468Mt44.A0J();
                if (msgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector.A00 == null) {
                    msgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector.A00 = C66z.A00(A0J3);
                }
                return msgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector;
            case 21:
                C50067Ovw c50067Ovw = AbstractC48501OCg.A00;
                AbstractC45468Mt4 abstractC45468Mt45 = (AbstractC45468Mt4) this.A00;
                Context requireContext = abstractC45468Mt45.requireContext();
                PTU A0J4 = abstractC45468Mt45.A0J();
                if (c50067Ovw.A00 != null) {
                    PTU ptu3 = c50067Ovw.A02;
                    break;
                }
                c50067Ovw.A00 = requireContext.getApplicationContext();
                c50067Ovw.A02 = A0J4;
                c50067Ovw.A01 = C66z.A00(A0J4);
                return c50067Ovw;
            case 22:
                AbstractC45468Mt4 abstractC45468Mt46 = (AbstractC45468Mt4) this.A00;
                ContextualTaskParams contextualTaskParams = ((C79373yN) abstractC45468Mt46.A0H()).A00.A01;
                LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(abstractC45468Mt46);
                Context A0E2 = AbstractC45135MnE.A0E(abstractC45468Mt46);
                PTU ptu4 = ((C79373yN) abstractC45468Mt46.A0H()).A00.A00;
                C65054Vlt.A13(contextualTaskParams);
                C65054Vlt.A0w(ptu4);
                C49088Oe6 c49088Oe62 = new C49088Oe6();
                c49088Oe62.A03 = contextualTaskParams;
                c49088Oe62.A01 = lifecycleScope2;
                c49088Oe62.A00 = A0E2;
                c49088Oe62.A02 = ptu4;
                c49088Oe6 = c49088Oe62;
                break;
            default:
                AbstractC45468Mt4 abstractC45468Mt47 = (AbstractC45468Mt4) this.A00;
                PTU ptu5 = ((C49984OuK) abstractC45468Mt47.A0H()).A01;
                TopicSubscriptionsNetworkService topicSubscriptionsNetworkService = new TopicSubscriptionsNetworkService(C66z.A01(ptu5), new TaskNetworkService(ptu5));
                String str5 = ((C49984OuK) abstractC45468Mt47.A0H()).A02;
                if (str5 != null) {
                    return new TopicSubscriptionsViewModel(topicSubscriptionsNetworkService, str5);
                }
                throw AnonymousClass001.A0P("threadId is required");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49088Oe6;
    }
}
