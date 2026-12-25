package X;

import android.view.View;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ngr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47066Ngr extends AbstractC45423MsB {
    public final C47222NjZ A00;
    public final /* synthetic */ C47069Ngu A01;

    public C47066Ngr(C47069Ngu c47069Ngu, C47222NjZ c47222NjZ) {
        this.A01 = c47069Ngu;
        super.A00 = ((AbstractC50059Ovl) c47069Ngu).A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c47222NjZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C50525P9q c50525P9q;
        C190039Yi A00 = AbstractC190029Yh.A00(C0PC.A0R);
        C47222NjZ c47222NjZ = this.A00;
        A00.A09("url", c47222NjZ.A02);
        A00.A03();
        C47069Ngu c47069Ngu = this.A01;
        OZw oZw = c47069Ngu.A02;
        String A002 = OZw.A00(InterfaceC51766PlI.class, oZw);
        java.util.Map map = oZw.A00;
        Iterator A19 = AnonymousClass001.A19(map);
        do {
            if (!A19.hasNext()) {
                break;
            }
        } while (!AbstractC45136MnF.A1Z(InterfaceC51766PlI.class, A19));
        Iterator A01 = OZw.A01(C50525P9q.class, A002, map, oZw);
        while (true) {
            if (!A01.hasNext()) {
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A01);
            InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
            Object value = A1B.getValue();
            if (AbstractC45134MnD.A1T(C50525P9q.class, A1J)) {
                c50525P9q = value instanceof C50525P9q ? value : null;
            }
        }
        if (!c47222NjZ.A03 && c50525P9q != null) {
            String str = c47222NjZ.A02;
            C65054Vlt.A13(str);
            C46956Nex c46956Nex = c50525P9q.A00;
            C2ZY c2zy = C46956Nex.A0i;
            PTJ ptj = c46956Nex.A0O;
            if (ptj != null && ptj.FGY(str)) {
                return;
            }
        }
        OWD.A00.A01(c47069Ngu.A00, EnumC47541Noi.A09, c47069Ngu.A01, c47222NjZ.A02, oZw);
    }
}
