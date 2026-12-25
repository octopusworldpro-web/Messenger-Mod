package X;

import com.meta.hatch.ui.chat.rentalcars.RentalCarResultsScreenKey;
import kotlin.Unit;

/* renamed from: X.GXn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31198GXn extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ ER0 $results;
    public final /* synthetic */ RentalCarResultsScreenKey $screenKey;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31198GXn(InterfaceC101521ipr interfaceC101521ipr, ER0 er0, RentalCarResultsScreenKey rentalCarResultsScreenKey, float f, float f2, int i, int i2) {
        super(2);
        this.$results = er0;
        this.$screenKey = rentalCarResultsScreenKey;
        this.$topPadding = f;
        this.$bottomPadding = f2;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC29426FWd.A01(AbstractC27618Dvy.A0H(obj, obj2), this.$modifier, this.$results, this.$screenKey, this.$topPadding, this.$bottomPadding, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}
