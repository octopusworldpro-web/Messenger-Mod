package X;

import android.app.Application;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.creation.model.MEmuClientInteractionParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineFeature;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.model.MediaEditParams;
import com.meta.metaai.imagine.model.PromptParams;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.shared.feedback.data.MetaAIFeedbackNetworkService;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PL7 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PL7(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x01ec, code lost:
    
        if (X.C48949OaW.A0E(r4) == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x01f2, code lost:
    
        if (r3 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01e5, code lost:
    
        if (r3 != false) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01f1  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        OWp oWp;
        Lifecycle A0B;
        Context requireContext;
        PTU A0i;
        LifecycleCoroutineScope lifecycleScope;
        C45147MnR c45147MnR;
        ImagineSource imagineSource;
        PTU ptu;
        boolean z;
        boolean z2;
        MediaEditParams mediaEditParams;
        boolean z3;
        MediaEditParams mediaEditParams2;
        OWp oWp2;
        Lifecycle A0B2;
        Context requireContext2;
        PTU A0i2;
        LifecycleCoroutineScope lifecycleScope2;
        C45147MnR c45147MnR2;
        ImagineSource imagineSource2;
        switch (this.$t) {
            case 0:
                C50008Oul c50008Oul = ImagineNetworkService.A08;
                C47289Nke c47289Nke = (C47289Nke) this.A00;
                Context requireContext3 = c47289Nke.requireContext();
                PTU A0J = c47289Nke.A0J();
                C0T4 c0t4 = c47289Nke.A0G;
                return new ImagineNetworkService(requireContext3, A0J, AbstractC45133MnC.A0e(c0t4).A07, AbstractC45133MnC.A0e(c0t4).A0L, AbstractC45133MnC.A0e(c0t4).A0M);
            case 1:
                C47289Nke c47289Nke2 = (C47289Nke) this.A00;
                LifecycleCoroutineScope lifecycleScope3 = LifecycleOwnerKt.getLifecycleScope(c47289Nke2.requireActivity());
                PTU A0J2 = c47289Nke2.A0J();
                Application A0D = AbstractC45135MnE.A0D(c47289Nke2);
                ImagineNetworkService imagineNetworkService = (ImagineNetworkService) c47289Nke2.A0A.getValue();
                C0T4 c0t42 = c47289Nke2.A0G;
                ImageAspectRatio imageAspectRatio = AbstractC45133MnC.A0e(c0t42).A04;
                OZH ozh = (OZH) c47289Nke2.A0H.getValue();
                MetaAIFeedbackNetworkService metaAIFeedbackNetworkService = new MetaAIFeedbackNetworkService(c47289Nke2.A0J());
                boolean z4 = AbstractC45133MnC.A0e(c0t42).A0c;
                boolean z5 = AbstractC45133MnC.A0e(c0t42).A0d;
                PromptParams promptParams = AbstractC45133MnC.A0e(c0t42).A0A;
                String str = promptParams != null ? promptParams.A01 : null;
                boolean z6 = AbstractC45133MnC.A0e(c0t42).A0X;
                boolean z7 = AbstractC45133MnC.A0e(c0t42).A0Y;
                boolean A1U = AnonymousClass001.A1U(AbstractC45133MnC.A0e(c0t42).A06, ImagineFeature.A06);
                boolean z8 = AbstractC45133MnC.A0e(c0t42).A0W;
                MEmuClientInteractionParams mEmuClientInteractionParams = AbstractC45133MnC.A0e(c0t42).A03;
                return new ImagineGenerationImageRepository(A0D, mEmuClientInteractionParams != null ? mEmuClientInteractionParams.A01 : null, A0J2, ozh, AbstractC45133MnC.A0e(c0t42).A02, imageAspectRatio, imagineNetworkService, metaAIFeedbackNetworkService, str, lifecycleScope3, z4, z5, z6, z7, A1U, z8);
            case 2:
                C0T4 c0t43 = ((C47289Nke) this.A00).A0G;
                return new OZH(AbstractC45133MnC.A0e(c0t43).A07.value, AbstractC45133MnC.A0e(c0t43).A0L, AbstractC45133MnC.A0e(c0t43).A0M, AbstractC45133MnC.A0e(c0t43).A0H);
            case 3:
                oWp = PVH.A00;
                C47289Nke c47289Nke3 = (C47289Nke) this.A00;
                A0B = AbstractC45133MnC.A0B(c47289Nke3);
                requireContext = c47289Nke3.requireContext();
                A0i = AbstractC45134MnD.A0i(c47289Nke3);
                lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c47289Nke3);
                c45147MnR = new C45147MnR(c47289Nke3, 13);
                imagineSource = AbstractC45134MnD.A0j(c47289Nke3).A07;
                return oWp.A01(requireContext, A0B, A0i, imagineSource.name(), c45147MnR, null, lifecycleScope);
            case 4:
                C45487MtS c45487MtS = (C45487MtS) this.A00;
                ptu = c45487MtS.A00;
                z = MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(ptu), 36318767441786901L) || ((mediaEditParams = c45487MtS.A05.A05) != null && mediaEditParams.A0D);
                MediaEditParams mediaEditParams3 = c45487MtS.A06;
                boolean A1U2 = AnonymousClass001.A1U(mediaEditParams3 != null ? mediaEditParams3.A02 : null, C0PC.A01);
                z2 = c45487MtS.A05.A0G;
                if (A1U2) {
                }
                if (z) {
                    z3 = true;
                    break;
                }
                z3 = false;
                return Boolean.valueOf(z3);
            case 5:
                C47290Nkf c47290Nkf = (C47290Nkf) this.A00;
                PTU A0J3 = c47290Nkf.A0J();
                C0T4 c0t44 = c47290Nkf.A0C;
                return OXQ.A02(OAW.A00(AbstractC45133MnC.A0j(c0t44)), A0J3, AbstractC45133MnC.A0j(c0t44));
            case 6:
                C0T4 c0t45 = ((C47290Nkf) this.A00).A0C;
                return new OZH(AbstractC45133MnC.A0j(c0t45).A04.value, AbstractC45133MnC.A0j(c0t45).A0C, AbstractC45133MnC.A0j(c0t45).A0D, AbstractC45133MnC.A0j(c0t45).A0B);
            case 7:
                C47290Nkf c47290Nkf2 = (C47290Nkf) this.A00;
                c47290Nkf2.A0J();
                C47064Ngp c47064Ngp = C47064Ngp.A00;
                oWp = PVH.A00;
                A0B = AbstractC45133MnC.A0B(c47290Nkf2);
                requireContext = c47290Nkf2.requireContext();
                A0i = AbstractC45134MnD.A0i(c47290Nkf2);
                lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c47290Nkf2);
                c45147MnR = new C45147MnR(c47290Nkf2, 20);
                imagineSource = AbstractC45133MnC.A0j(c47290Nkf2.A0C).A04;
                return oWp.A01(requireContext, A0B, A0i, imagineSource.name(), c45147MnR, null, lifecycleScope);
            case 8:
                C47290Nkf c47290Nkf3 = (C47290Nkf) this.A00;
                z = MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(c47290Nkf3.A0J()), 36318767441786901L) || ((mediaEditParams2 = AbstractC45133MnC.A0j(c47290Nkf3.A0C).A05) != null && mediaEditParams2.A0D);
                C0T4 c0t46 = c47290Nkf3.A0C;
                MediaEditParams mediaEditParams4 = AbstractC45133MnC.A0j(c0t46).A05;
                Integer num = mediaEditParams4 != null ? mediaEditParams4.A02 : null;
                Integer num2 = C0PC.A01;
                z2 = AbstractC45133MnC.A0j(c0t46).A0G;
                if (num == num2) {
                    if (z2) {
                        ptu = c47290Nkf3.A0J();
                        z2 = true;
                        break;
                    }
                    z2 = false;
                }
                if (z) {
                }
                z3 = false;
                return Boolean.valueOf(z3);
            case 9:
                C47290Nkf c47290Nkf4 = (C47290Nkf) this.A00;
                PTU A0J4 = c47290Nkf4.A0J();
                Application A0D2 = AbstractC45135MnE.A0D(c47290Nkf4);
                C50008Oul c50008Oul2 = ImagineNetworkService.A08;
                Context requireContext4 = c47290Nkf4.requireContext();
                PTU A0J5 = c47290Nkf4.A0J();
                C0T4 c0t47 = c47290Nkf4.A0C;
                return new ImagineEditRepository(A0D2, A0J4, (OZH) c47290Nkf4.A0D.getValue(), AbstractC45133MnC.A0j(c0t47).A01, new ImagineNetworkService(requireContext4, A0J5, AbstractC45133MnC.A0j(c0t47).A04, AbstractC45133MnC.A0j(c0t47).A0C, AbstractC45133MnC.A0j(c0t47).A0D), new MetaAIFeedbackNetworkService(c47290Nkf4.A0J()), new PL7(c47290Nkf4, 8), LifecycleOwnerKt.getLifecycleScope(c47290Nkf4.requireActivity()), AbstractC45133MnC.A0j(c0t47).A0J, AbstractC45133MnC.A0j(c0t47).A0K);
            case 10:
                oWp2 = PVH.A00;
                C47290Nkf c47290Nkf5 = (C47290Nkf) this.A00;
                A0B2 = AbstractC45133MnC.A0B(c47290Nkf5);
                requireContext2 = c47290Nkf5.requireContext();
                A0i2 = AbstractC45134MnD.A0i(c47290Nkf5);
                lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(c47290Nkf5);
                c45147MnR2 = new C45147MnR(c47290Nkf5, 21);
                imagineSource2 = AbstractC45133MnC.A0j(c47290Nkf5.A0C).A04;
                return oWp2.A02(requireContext2, A0B2, A0i2, imagineSource2.name(), c45147MnR2, null, lifecycleScope2, true);
            case 11:
                C47177Nio c47177Nio = (C47177Nio) this.A00;
                c47177Nio.A0J();
                C47064Ngp c47064Ngp2 = C47064Ngp.A00;
                oWp = PVH.A00;
                A0B = AbstractC45133MnC.A0B(c47177Nio);
                requireContext = c47177Nio.requireContext();
                A0i = AbstractC45134MnD.A0i(c47177Nio);
                lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c47177Nio);
                c45147MnR = new C45147MnR(c47177Nio, 24);
                imagineSource = AbstractC45133MnC.A0k(c47177Nio.A0H).A02;
                return oWp.A01(requireContext, A0B, A0i, imagineSource.name(), c45147MnR, null, lifecycleScope);
            default:
                oWp2 = PVH.A00;
                C47177Nio c47177Nio2 = (C47177Nio) this.A00;
                A0B2 = AbstractC45133MnC.A0B(c47177Nio2);
                requireContext2 = c47177Nio2.requireContext();
                A0i2 = AbstractC45134MnD.A0i(c47177Nio2);
                lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(c47177Nio2);
                c45147MnR2 = new C45147MnR(c47177Nio2, 25);
                imagineSource2 = AbstractC45133MnC.A0k(c47177Nio2.A0H).A02;
                return oWp2.A02(requireContext2, A0B2, A0i2, imagineSource2.name(), c45147MnR2, null, lifecycleScope2, true);
        }
    }
}
