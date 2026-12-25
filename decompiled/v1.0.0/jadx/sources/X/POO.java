package X;

import com.facebook.messaging.homebase.data.HomebaseChange;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class POO extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $blocked;
    public final /* synthetic */ HomebaseChange $change;
    public final /* synthetic */ C1HM $content;
    public final /* synthetic */ int $index;
    public final /* synthetic */ Function3 $onVisibilityChanged;
    public final /* synthetic */ int $verticalPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POO(C1HM c1hm, HomebaseChange homebaseChange, Function3 function3, int i, int i2, boolean z) {
        super(1);
        this.$verticalPadding = i;
        this.$blocked = z;
        this.$onVisibilityChanged = function3;
        this.$index = i2;
        this.$change = homebaseChange;
        this.$content = c1hm;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LA c2la = (C2LA) obj;
        C23J A0M = AbstractC23093Bab.A0M(c2la, 0);
        C43342Ky c43342Ky = new C43342Ky(AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC43162Ke.A0W(AbstractC43162Ke.A08(A0M, 100.0f), AbstractC23097Baf.A0k(this.$verticalPadding)), new C57948Sh6(this.$index, 19, this.$onVisibilityChanged, this.$change), 0.0f, 0.0f), new C57948Sh6(this.$index, 20, this.$onVisibilityChanged, this.$change), 0.0f, 0.0f), null, null, null, null, null, null, null, AbstractC166128Os.A0o(this.$content), false);
        List list = c2la.A01;
        AbstractC23094Bac.A1R(c43342Ky, c2la, null, list);
        if (this.$blocked) {
            AbstractC23094Bac.A1R(new C43342Ky(C2LX.A03(C23K.A0T(AbstractC23095Bad.A0P(A0M, 100.0f), KD9.A0v(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER))), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), c2la, null, list);
        }
        return Unit.INSTANCE;
    }
}
