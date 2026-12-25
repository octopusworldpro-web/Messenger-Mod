package X;

import com.meta.hatch.ui.settings.permissions.HatchRecipientPermissionsViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GW8 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $analyticsProvider;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ String $connectorId;
    public final /* synthetic */ String $connectorName;
    public final /* synthetic */ EnumC95006gVU $direction;
    public final /* synthetic */ java.util.Map $groups;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ HatchRecipientPermissionsViewModel $model;
    public final /* synthetic */ InterfaceC101414inJ $rowPadding;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GW8(InterfaceC101414inJ interfaceC101414inJ, InterfaceC101160igj interfaceC101160igj, EnumC95006gVU enumC95006gVU, C27654Dwb c27654Dwb, HatchRecipientPermissionsViewModel hatchRecipientPermissionsViewModel, String str, String str2, String str3, java.util.Map map, float f, float f2) {
        super(1);
        this.$groups = map;
        this.$topPadding = f;
        this.$rowPadding = interfaceC101414inJ;
        this.$direction = enumC95006gVU;
        this.$connectorId = str;
        this.$connectorName = str2;
        this.$analyticsProvider = str3;
        this.$interactionLogger = c27654Dwb;
        this.$model = hatchRecipientPermissionsViewModel;
        this.$state$delegate = interfaceC101160igj;
        this.$bottomPadding = f2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
        C65054Vlt.A17(interfaceC32054Gne, 0);
        interfaceC32054Gne.Ecq(null, null, AbstractC92426fbz.A01(new C31607Gfa(this.$topPadding, 10), -1860064826));
        interfaceC32054Gne.Ecq(null, null, AbstractC92426fbz.A01(new C58612SsZ(this.$direction, this.$rowPadding, 23), -513668035));
        java.util.Set entrySet = this.$groups.entrySet();
        String str = this.$connectorId;
        String str2 = this.$connectorName;
        String str3 = this.$analyticsProvider;
        C27654Dwb c27654Dwb = this.$interactionLogger;
        HatchRecipientPermissionsViewModel hatchRecipientPermissionsViewModel = this.$model;
        InterfaceC101160igj interfaceC101160igj = this.$state$delegate;
        int i = 0;
        for (Object obj2 : entrySet) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            Map.Entry entry = (Map.Entry) obj2;
            String A0r = AnonymousClass001.A0r(entry);
            Object value = entry.getValue();
            String A0c = C0PJ.A0c("action:", A0r);
            C100369iPJ A01 = AbstractC92426fbz.A01(new C27648DwV(value, 40), -217037563);
            FZQ.A0A(interfaceC32054Gne, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), A0c, new GW1(interfaceC101160igj, c27654Dwb, hatchRecipientPermissionsViewModel, value, str, str2, str3, 2), A01, AnonymousClass002.A0x(i));
            i = i2;
        }
        interfaceC32054Gne.Ecq(null, null, AbstractC92426fbz.A01(new C31609Gfc(17, this.$direction, this.$model, this.$state$delegate, this.$rowPadding), -1024680194));
        interfaceC32054Gne.Ecq(null, null, AbstractC92426fbz.A01(new C31607Gfa(this.$bottomPadding, 11), -1535692353));
        return Unit.INSTANCE;
    }
}
