package X;

import android.content.Context;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes9.dex */
public final class MLO implements InterfaceC64465VcC {
    public final /* synthetic */ AnonymousClass933 A00;

    public MLO(AnonymousClass933 anonymousClass933) {
        this.A00 = anonymousClass933;
    }

    @Override // X.InterfaceC64465VcC
    public void Ezx() {
        C65359VrK A00;
        InterfaceC71250YfD[] interfaceC71250YfDArr;
        InterfaceC71250YfD A002;
        AnonymousClass933 anonymousClass933 = this.A00;
        java.util.Map A03 = C3B2.A03("on_post_selected", C44230MVl.A00(new SPX(anonymousClass933, 5), 9));
        C65054Vlt.A17(A03, 0);
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (AbstractC23097Baf.A01(A11, A03) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC43422M0b.A00);
        }
        C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.screenquery.CreatorAssistantRecentPosts", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true);
        boolean z = ((ZC2) anonymousClass933).A09;
        Context context = anonymousClass933.A00;
        if (z) {
            A00 = AbstractC23093Bab.A0i(context, null, true);
            interfaceC71250YfDArr = new InterfaceC71250YfD[1];
            A002 = new W30(new W31(null, null, false, false), false, null, null, null, null, null);
        } else {
            A00 = AbstractC68012X2f.A00(context);
            interfaceC71250YfDArr = new InterfaceC71250YfD[1];
            A002 = C43433M0m.A00();
        }
        interfaceC71250YfDArr[0] = A002;
        c69414XoZ.Frm(context, A00, (InterfaceC71250YfD[]) Arrays.copyOf(interfaceC71250YfDArr, 1));
    }

    @Override // X.InterfaceC64465VcC
    public void FFu() {
    }
}
