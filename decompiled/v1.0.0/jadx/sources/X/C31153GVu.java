package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GVu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31153GVu extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $actionButtonPlaceX;
    public final /* synthetic */ int $actionButtonPlaceY;
    public final /* synthetic */ AbstractC98690hpY $actionButtonPlaceable;
    public final /* synthetic */ int $dismissButtonPlaceX;
    public final /* synthetic */ int $dismissButtonPlaceY;
    public final /* synthetic */ AbstractC98690hpY $dismissButtonPlaceable;
    public final /* synthetic */ int $textPlaceY;
    public final /* synthetic */ AbstractC98690hpY $textPlaceable;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31153GVu(AbstractC98690hpY abstractC98690hpY, AbstractC98690hpY abstractC98690hpY2, AbstractC98690hpY abstractC98690hpY3, int i, int i2, int i3, int i4, int i5) {
        super(1);
        this.$textPlaceable = abstractC98690hpY;
        this.$textPlaceY = i;
        this.$dismissButtonPlaceable = abstractC98690hpY2;
        this.$dismissButtonPlaceX = i2;
        this.$dismissButtonPlaceY = i3;
        this.$actionButtonPlaceable = abstractC98690hpY3;
        this.$actionButtonPlaceX = i4;
        this.$actionButtonPlaceY = i5;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
        AbstractC98771hqt.A01(abstractC98771hqt, this.$textPlaceable, 0, this.$textPlaceY);
        AbstractC98690hpY abstractC98690hpY = this.$dismissButtonPlaceable;
        if (abstractC98690hpY != null) {
            AbstractC98771hqt.A01(abstractC98771hqt, abstractC98690hpY, this.$dismissButtonPlaceX, this.$dismissButtonPlaceY);
        }
        AbstractC98690hpY abstractC98690hpY2 = this.$actionButtonPlaceable;
        if (abstractC98690hpY2 != null) {
            AbstractC98771hqt.A01(abstractC98771hqt, abstractC98690hpY2, this.$actionButtonPlaceX, this.$actionButtonPlaceY);
        }
        return Unit.INSTANCE;
    }
}
