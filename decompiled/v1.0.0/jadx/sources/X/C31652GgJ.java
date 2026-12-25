package X;

import androidx.compose.foundation.lazy.LazyListState;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPageViewModel;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GgJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31652GgJ extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ String $agentName;
    public final /* synthetic */ HatchConnectorCatalogRepository $catalog;
    public final /* synthetic */ InterfaceC101160igj $connectingIds$delegate;
    public final /* synthetic */ InterfaceC101160igj $connections$delegate;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ LazyListState $listState;
    public final /* synthetic */ HatchConnectorPageViewModel $model;
    public final /* synthetic */ Function1 $onConnectConnector;
    public final /* synthetic */ Function1 $onOpenConnector;
    public final /* synthetic */ InterfaceC101160igj $page$delegate;
    public final /* synthetic */ List $rows;
    public final /* synthetic */ boolean $showPreapprovedPurchases;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31652GgJ(LazyListState lazyListState, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, InterfaceC101160igj interfaceC101160igj3, C27654Dwb c27654Dwb, HatchConnectorPageViewModel hatchConnectorPageViewModel, HatchConnectorCatalogRepository hatchConnectorCatalogRepository, String str, List list, Function1 function1, Function1 function12, boolean z) {
        super(4);
        this.$listState = lazyListState;
        this.$agentName = str;
        this.$showPreapprovedPurchases = z;
        this.$rows = list;
        this.$connections$delegate = interfaceC101160igj;
        this.$connectingIds$delegate = interfaceC101160igj2;
        this.$catalog = hatchConnectorCatalogRepository;
        this.$interactionLogger = c27654Dwb;
        this.$onOpenConnector = function1;
        this.$onConnectConnector = function12;
        this.$page$delegate = interfaceC101160igj3;
        this.$model = hatchConnectorPageViewModel;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        float f = ((G0H) obj).A00;
        float f2 = ((G0H) obj2).A00;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A00 = AnonymousClass001.A00(obj4);
        int A07 = (A00 & 6) == 0 ? A00 | AbstractC27622Dw2.A07(interfaceC05310Qg, f) : A00;
        if ((A00 & 48) == 0) {
            A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            InterfaceC101521ipr A05 = AbstractC57943Sh1.A05(AbstractC27716Dxe.A01);
            LazyListState lazyListState = this.$listState;
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$model, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$page$delegate, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onConnectConnector, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onOpenConnector, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$interactionLogger, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$catalog, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$connectingIds$delegate, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$connections$delegate, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$rows, AbstractC27617Dvx.A1V(interfaceC05310Qg, this.$showPreapprovedPurchases, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$agentName, AbstractC27622Dw2.A1N(A07, 4)))))))))))) | AbstractC27619Dvz.A1P(A07);
            boolean z = this.$showPreapprovedPurchases;
            List list = this.$rows;
            String str = this.$agentName;
            HatchConnectorCatalogRepository hatchConnectorCatalogRepository = this.$catalog;
            C27654Dwb c27654Dwb = this.$interactionLogger;
            Function1 function1 = this.$onOpenConnector;
            Function1 function12 = this.$onConnectConnector;
            InterfaceC101160igj interfaceC101160igj = this.$connections$delegate;
            InterfaceC101160igj interfaceC101160igj2 = this.$connectingIds$delegate;
            InterfaceC101160igj interfaceC101160igj3 = this.$page$delegate;
            HatchConnectorPageViewModel hatchConnectorPageViewModel = this.$model;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K == C05300Qf.A00) {
                A0K = new GWB(interfaceC101160igj, interfaceC101160igj2, interfaceC101160igj3, c27654Dwb, hatchConnectorPageViewModel, hatchConnectorCatalogRepository, str, list, function1, function12, f, f2, z);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FXD.A02(null, lazyListState, interfaceC05310Qg, A05, (Function1) A0K, 6, 508);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
