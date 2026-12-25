package X;

import androidx.compose.ui.unit.Constraints;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Ge1, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31512Ge1 extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ InterfaceC32057Gnh $ime;
    public final /* synthetic */ float $reservedBottom = 0.0f;
    public final /* synthetic */ InterfaceC32057Gnh $source;
    public final /* synthetic */ InterfaceC32057Gnh $target;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31512Ge1(InterfaceC32057Gnh interfaceC32057Gnh, InterfaceC32057Gnh interfaceC32057Gnh2, InterfaceC32057Gnh interfaceC32057Gnh3) {
        super(3);
        this.$ime = interfaceC32057Gnh;
        this.$source = interfaceC32057Gnh2;
        this.$target = interfaceC32057Gnh3;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [boolean] */
    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC101574ir0 interfaceC101574ir0 = (InterfaceC101574ir0) obj;
        Go9 go9 = (Go9) obj2;
        long j = ((Constraints) obj3).A00;
        ?? A1V = AbstractC213719y.A1V(interfaceC101574ir0, go9);
        int GBX = interfaceC101574ir0.GBX(this.$reservedBottom);
        int BJt = this.$ime.BJt(interfaceC101574ir0) - GBX;
        if (BJt < A1V) {
            BJt = 0;
        }
        int BJt2 = this.$source.BJt(interfaceC101574ir0) - GBX;
        if (BJt2 < A1V) {
            BJt2 = 0;
        }
        int BJt3 = this.$target.BJt(interfaceC101574ir0) - GBX;
        if (BJt3 < A1V) {
            BJt3 = 0;
        }
        int min = BJt != BJt3 ? Math.min(BJt2, Math.min(BJt3, BJt)) : BJt;
        int A00 = Constraints.A00(j);
        int i = (BJt + A00) - min;
        AbstractC98690hpY Ent = go9.Ent(Constraints.A05(Constraints.A03(j), Constraints.A01(j), i, i));
        return AbstractC27623Dw3.A0e(interfaceC101574ir0, Ent, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER, Ent.A01, A00);
    }
}
