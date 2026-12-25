package X;

import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Cw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186449Cw implements BRF {
    public final Function1 A00;
    public final Function1 A01;

    @NeverInline
    public C186449Cw(Function1 function1, Function1 function12) {
        C65054Vlt.A17(function12, 1);
        this.A01 = function1;
        this.A00 = function12;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0043, code lost:
    
        if (r0.A0P != true) goto L21;
     */
    @Override // X.BRF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        boolean z;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        HeterogeneousMap CZh = interfaceC64471VcI.DD3().CZh();
        if (CZh.A05(C191559c4.A01) == null || !AbstractC213719y.A1W(interfaceC64471VcI, this.A01)) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            C115155na c115155na = BfK instanceof C115155na ? (C115155na) BfK : null;
            if (!(BfK instanceof C115205nf)) {
                BfK = null;
            }
            if (c115155na != null) {
                Photo photo = (Photo) AbstractC65056Vlv.A0o(c115155na.A00);
                z = photo != null;
            } else if (BfK == null) {
                return false;
            }
            C191939ck c191939ck = (C191939ck) CZh.A05(C191939ck.A01);
            A4O a4o = c191939ck != null ? c191939ck.A00 : null;
            if (!z && a4o != null && a4o != A4O.A04) {
                return !AbstractC213719y.A1W(interfaceC64471VcI, this.A00);
            }
        }
        return false;
    }

    public C186449Cw() {
        this(new C21845Arc(32), new C21845Arc(33));
    }
}
