package X;

import android.content.Context;
import android.content.Intent;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* loaded from: classes7.dex */
public final class E7T extends AbstractC51775PlS {
    public E7T() {
        super(C57742wP.A02(22), C57742wP.A02(50633));
    }

    @Override // X.AbstractC51775PlS
    public /* bridge */ /* synthetic */ void A01(Context context, Intent intent, Object obj) {
        C128056cR c128056cR = (C128056cR) obj;
        C65054Vlt.A13(context);
        C65054Vlt.A0v(c128056cR);
        C5NA.A1D(context, AbstractC213719y.A0K());
        String DY9 = ((C1CW) c128056cR.A00.DrS()).A00.DY9(C1CX.A00);
        if (DY9 == null) {
            DY9 = "device";
        }
        if ("device".equals(DY9)) {
            c128056cR.A02.DrS();
            C65054Vlt.A0r(Locale.getDefault());
            java.util.Set set = c128056cR.A03;
            ArrayList A12 = AnonymousClass001.A12(set.size());
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ListenableFuture FKa = ((InterfaceC31906GkZ) it.next()).FKa();
                if (FKa != null) {
                    A12.add(FKa);
                }
            }
            C1GT.A00(A12);
        }
    }
}
