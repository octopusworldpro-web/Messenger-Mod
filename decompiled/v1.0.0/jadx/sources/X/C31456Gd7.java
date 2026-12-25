package X;

import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import com.meta.hatch.ui.chat.view.HatchMessageGesturesKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gd7, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31456Gd7 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C97349hEf $decodeSize;
    public final /* synthetic */ FKS $deleted;
    public final /* synthetic */ C100174iKQ $failed;
    public final /* synthetic */ String $imageVersion;
    public final /* synthetic */ InterfaceC102337j43 $images;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ HatchMediaViewerKey $key;
    public final /* synthetic */ float $maxSize;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ Function0 $onLongClick;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31456Gd7(C100174iKQ c100174iKQ, C97349hEf c97349hEf, C27654Dwb c27654Dwb, HatchChatViewModel hatchChatViewModel, FKS fks, HatchMediaViewerKey hatchMediaViewerKey, InterfaceC32064Gnp interfaceC32064Gnp, String str, Function0 function0, InterfaceC102337j43 interfaceC102337j43, float f) {
        super(2);
        this.$images = interfaceC102337j43;
        this.$imageVersion = str;
        this.$model = hatchChatViewModel;
        this.$maxSize = f;
        this.$onLongClick = function0;
        this.$interactionLogger = c27654Dwb;
        this.$navigator = interfaceC32064Gnp;
        this.$key = hatchMediaViewerKey;
        this.$failed = c100174iKQ;
        this.$decodeSize = c97349hEf;
        this.$deleted = fks;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean A00(C31456Gd7 c31456Gd7) {
        return FUB.A03(c31456Gd7.$failed, (HatchAttachmentFile) c31456Gd7.$images.get(0), c31456Gd7.$deleted);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            String A04 = FX4.A00.A04(((HatchAttachmentFile) this.$images.get(0)).A07, this.$imageVersion);
            HatchMediaStore hatchMediaStore = this.$model.A0V;
            InterfaceC101521ipr interfaceC101521ipr = InterfaceC101521ipr.A00;
            float f = this.$maxSize;
            InterfaceC101521ipr A0S = AbstractC27716Dxe.A0S(interfaceC101521ipr, Float.NaN, Float.NaN, f, f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101174igx interfaceC101174igx = (InterfaceC101174igx) AbstractC27619Dvz.A0R(c05370Qn, FYQ.A02);
            if (interfaceC101174igx == null) {
                interfaceC101174igx = AbstractC98234hbg.A03(16.0f);
            }
            InterfaceC101521ipr A08 = FYU.A08(A0S, interfaceC101174igx);
            if (!A00(this)) {
                interfaceC101521ipr = FRI.A01(interfaceC101521ipr, ((HatchAttachmentFile) this.$images.get(0)).A07);
            }
            InterfaceC101521ipr A01 = HatchMessageGesturesKt.A01(interfaceC05310Qg, A08.Ghs(interfaceC101521ipr));
            HatchOrigin hatchOrigin = HatchOrigin.A03;
            EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
            InterfaceC101521ipr A03 = FYF.A03(interfaceC05310Qg, A01, EIM.A2C, hatchOrigin, HatchScreen.A0g, HatchSubsurface.A0L, enumC28122EHg, null, null, 224688, 16352);
            boolean z = !A00(this);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            Function0 function0 = this.$onLongClick;
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$key, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$navigator, interfaceC05310Qg.AbQ(this.$interactionLogger)));
            C27654Dwb c27654Dwb = this.$interactionLogger;
            InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
            HatchMediaViewerKey hatchMediaViewerKey = this.$key;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K == C05300Qf.A00) {
                A0K = GVM.A00(c05370Qn, interfaceC32064Gnp, c27654Dwb, hatchMediaViewerKey, 33);
            }
            InterfaceC101521ipr A042 = FYS.A04(A03, A0M, null, function0, (Function0) A0K, z);
            String A002 = FUB.A00(interfaceC05310Qg, ((HatchAttachmentFile) this.$images.get(0)).A04, A00(this));
            InterfaceC32048GnU interfaceC32048GnU = FDV.A02;
            boolean A003 = A00(this);
            boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$images, interfaceC05310Qg.AbO(this.$failed));
            C100174iKQ c100174iKQ = this.$failed;
            InterfaceC102337j43 interfaceC102337j43 = this.$images;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Y2 || A0K2 == C05300Qf.A00) {
                A0K2 = new C64013VNt(interfaceC102337j43, c100174iKQ, 36);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FZ6.A03(interfaceC05310Qg, A042, interfaceC32048GnU, this.$decodeSize, hatchMediaStore, A04, A002, (Function0) A0K2, null, null, null, null, 221184, 0, 32320, true, A003, false, false, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
