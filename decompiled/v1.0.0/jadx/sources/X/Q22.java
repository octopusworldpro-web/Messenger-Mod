package X;

import androidx.lifecycle.ViewModel;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q22 extends ViewModel {
    public final C54236QsH A00;

    public Q22() {
        UUID A00 = C008904r.A00();
        C65054Vlt.A0r(A00);
        InterfaceC57540SaF interfaceC57540SaF = C55152RMy.A00;
        C54236QsH c54236QsH = new C54236QsH();
        c54236QsH.A01 = A00;
        c54236QsH.A00 = interfaceC57540SaF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c54236QsH;
    }
}
