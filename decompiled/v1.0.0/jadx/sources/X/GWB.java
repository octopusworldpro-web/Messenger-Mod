package X;

import com.meta.hatch.ui.settings.connectors.HatchConnectorPageViewModel;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GWB extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $agentName;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ HatchConnectorCatalogRepository $catalog;
    public final /* synthetic */ InterfaceC101160igj $connectingIds$delegate;
    public final /* synthetic */ InterfaceC101160igj $connections$delegate;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ HatchConnectorPageViewModel $model;
    public final /* synthetic */ Function1 $onConnectConnector;
    public final /* synthetic */ Function1 $onOpenConnector;
    public final /* synthetic */ InterfaceC101160igj $page$delegate;
    public final /* synthetic */ List $rows;
    public final /* synthetic */ boolean $showPreapprovedPurchases;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWB(InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, InterfaceC101160igj interfaceC101160igj3, C27654Dwb c27654Dwb, HatchConnectorPageViewModel hatchConnectorPageViewModel, HatchConnectorCatalogRepository hatchConnectorCatalogRepository, String str, List list, Function1 function1, Function1 function12, float f, float f2, boolean z) {
        super(1);
        this.$showPreapprovedPurchases = z;
        this.$rows = list;
        this.$topPadding = f;
        this.$agentName = str;
        this.$catalog = hatchConnectorCatalogRepository;
        this.$interactionLogger = c27654Dwb;
        this.$onOpenConnector = function1;
        this.$onConnectConnector = function12;
        this.$connections$delegate = interfaceC101160igj;
        this.$connectingIds$delegate = interfaceC101160igj2;
        this.$page$delegate = interfaceC101160igj3;
        this.$model = hatchConnectorPageViewModel;
        this.$bottomPadding = f2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Integer num;
        InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
        C65054Vlt.A17(interfaceC32054Gne, 0);
        interfaceC32054Gne.Ecq("wallet-header", "header", AbstractC92426fbz.A01(new C31495Gdk(this.$topPadding, this.$agentName), -886301383));
        if (this.$showPreapprovedPurchases) {
            FZQ.A09(interfaceC32054Gne, InterfaceC101521ipr.A00, "wallet-purchase-history-header", new C100817iZn(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER), AbstractC28957EgN.A02);
        }
        boolean z = this.$showPreapprovedPurchases;
        InterfaceC102348j4H interfaceC102348j4H = z ? AbstractC28957EgN.A01 : null;
        List list = this.$rows;
        FZQ.A08(interfaceC32054Gne, InterfaceC101521ipr.A00, "wallet-connected-wallets-header", null, new VVW(19, this.$connectingIds$delegate, this.$interactionLogger, this.$connections$delegate, this.$catalog, list, this.$onOpenConnector, this.$onConnectConnector), interfaceC102348j4H, null, z, false);
        if (((C29331FOt) this.$page$delegate.getValue()).A01()) {
            interfaceC32054Gne.Ecq("wallet-loading", "status", AbstractC92426fbz.A01(new C31499Gdo(this.$page$delegate, 40), -1344024437));
        }
        Integer num2 = ((C29331FOt) this.$page$delegate.getValue()).A01;
        Integer num3 = C0PC.A0j;
        if (num2 == num3 || num2 == C0PC.A0u) {
            interfaceC32054Gne.Ecq("wallet-error", "status", AbstractC92426fbz.A01(new C31499Gdo(this.$model, 41), -300236468));
        }
        if (((C29331FOt) this.$page$delegate.getValue()).A00 != null && this.$rows.isEmpty() && (num = ((C29331FOt) this.$page$delegate.getValue()).A01) != num3 && num != C0PC.A0u && !((C29331FOt) this.$page$delegate.getValue()).A01()) {
            interfaceC32054Gne.Ecq("wallet-empty", "status", AbstractC28957EgN.A04);
        }
        interfaceC32054Gne.Ecq("wallet-bottom", "spacer", AbstractC92426fbz.A01(new C31607Gfa(this.$bottomPadding, 12), 559854000));
        return Unit.INSTANCE;
    }
}
