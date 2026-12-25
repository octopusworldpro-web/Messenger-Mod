package X;

import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import java.util.function.BiFunction;

/* loaded from: classes7.dex */
public final class G5X implements BiFunction {
    public final /* synthetic */ EUZ A00;
    public final /* synthetic */ HatchShoppingCartRepository A01;
    public final /* synthetic */ String A02;

    public G5X(EUZ euz, HatchShoppingCartRepository hatchShoppingCartRepository, String str) {
        this.A01 = hatchShoppingCartRepository;
        this.A02 = str;
        this.A00 = euz;
    }

    @Override // java.util.function.BiFunction
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        Object value;
        C29308FLz c29308FLz = (C29308FLz) obj2;
        if (c29308FLz == null) {
            c29308FLz = new C29308FLz(null, 0L, 0L);
        }
        long j = c29308FLz.A01 + 1;
        HatchShoppingCartRepository hatchShoppingCartRepository = this.A01;
        String str = this.A02;
        EUZ euz = this.A00;
        String str2 = euz.A03;
        if (str2 != null) {
            InterfaceC23883BqS interfaceC23883BqS = hatchShoppingCartRepository.A04;
            do {
                value = interfaceC23883BqS.getValue();
            } while (!interfaceC23883BqS.AeT(value, AbstractC27621Dw1.A0c(str, str2, (java.util.Map) value)));
        }
        return new C29308FLz(euz, j, j);
    }
}
