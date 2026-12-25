package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;

/* loaded from: classes12.dex */
public final class UUJ {
    public List A00 = C92368fay.A00;
    public final java.util.Set A01 = AbstractC213519w.A12();
    public final InterfaceC27615Dvv A02;
    public final InterfaceC23883BqS A03;

    @NeverInline
    public UUJ() {
        C62403Db A00 = C3DZ.A00(C92365fav.A00);
        this.A03 = A00;
        this.A02 = A00;
    }

    public static final void A00(UUJ uuj) {
        InterfaceC23883BqS interfaceC23883BqS = uuj.A03;
        LinkedHashSet A13 = AbstractC65056Vlv.A13((Iterable) interfaceC23883BqS.getValue(), AbstractC65056Vlv.A1K(uuj.A00));
        List list = uuj.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (!uuj.A01.contains(obj)) {
                break;
            } else {
                A11.add(obj);
            }
        }
        interfaceC23883BqS.GXE(AbstractC59482zW.A00(A11, A13));
    }
}
