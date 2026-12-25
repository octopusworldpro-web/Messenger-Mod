package X;

import com.google.common.base.Function;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y7h, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70235Y7h implements Function {
    public static final C70235Y7h A00 = new C70235Y7h();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        InterfaceC71606YlT Bw2;
        InterfaceC71607YlU interfaceC71607YlU = (InterfaceC71607YlU) obj;
        boolean z = false;
        if (interfaceC71607YlU != null && (Bw2 = interfaceC71607YlU.Bw2()) != null) {
            z = Bw2.DPe();
        }
        C67893Wz0 c67893Wz0 = new C67893Wz0();
        c67893Wz0.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67893Wz0;
    }
}
