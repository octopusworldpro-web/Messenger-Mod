package X;

import java.util.List;
import java.util.function.BiConsumer;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G5U implements BiConsumer, InterfaceC31690Ggx {
    public List A00;
    public List A01;

    @Override // java.util.function.BiConsumer
    public /* bridge */ /* synthetic */ void accept(Object obj, Object obj2) {
        List list;
        Number number = (Number) obj;
        int intValue = number.intValue();
        if (intValue == 0 || intValue == 1) {
            return;
        }
        if (intValue == 2) {
            list = this.A01;
        } else if (intValue != 3) {
            if (intValue < 0) {
                throw new UnsupportedOperationException(AnonymousClass002.A0P("The current AndroidX version doesn't support this callback value: ", number));
            }
            return;
        } else if (obj2 instanceof List) {
            List list2 = (List) obj2;
            if (list2.isEmpty()) {
                return;
            }
            list = this.A00;
            obj2 = AbstractC213519w.A0n(list2);
        } else {
            list = this.A00;
        }
        EK6 ek6 = new EK6();
        ek6.A00 = (Throwable) obj2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(ek6);
    }
}
