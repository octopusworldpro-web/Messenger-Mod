package X;

import android.view.View;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ngq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47065Ngq extends AbstractC45423MsB {
    public final C47225Njc A00;
    public final /* synthetic */ C47071Ngw A01;

    public C47065Ngq(C47071Ngw c47071Ngw, C47225Njc c47225Njc) {
        this.A01 = c47071Ngw;
        super.A00 = ((AbstractC50059Ovl) c47071Ngw).A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c47225Njc;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        C47071Ngw c47071Ngw = this.A01;
        InterfaceC102348j4H interfaceC102348j4H = c47071Ngw.A02;
        C47225Njc c47225Njc = this.A00;
        interfaceC102348j4H.invoke(c47225Njc, c47071Ngw.A01);
        OZw oZw = c47071Ngw.A04;
        if (oZw != null) {
            Iterator A03 = OZw.A03(InterfaceC51766PlI.class, oZw);
            while (A03.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51766PlI.class, A03)) {
            }
        }
        String str = c47225Njc.A02;
        if (str != null) {
            c47071Ngw.A03.invoke(C4NB.A07(view), c47071Ngw.A00, str);
        }
    }
}
