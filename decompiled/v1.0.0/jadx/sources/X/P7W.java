package X;

import android.content.res.Resources;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class P7W implements InterfaceC27419DsN {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ Resources A02;
    public final /* synthetic */ HashMap A03;

    public P7W(Resources resources, HashMap hashMap, int i, int i2) {
        this.A00 = i;
        this.A03 = hashMap;
        this.A02 = resources;
        this.A01 = i2;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        List list = (List) obj;
        C65054Vlt.A13(list);
        java.util.Set A0B = AbstractC34831qr.A0B(AbstractC34831qr.A0L(AbstractC34831qr.A0G(new C92418fbr(32), AbstractC34831qr.A0E(new C92418fbr(31), AbstractC65056Vlv.A0Q(new YTW(list)))), this.A00));
        HashMap hashMap = this.A03;
        Iterator it = AbstractC59482zW.A02(A0B, AbstractC45133MnC.A15(hashMap)).iterator();
        while (it.hasNext()) {
            InterfaceC57551SaR interfaceC57551SaR = (InterfaceC57551SaR) hashMap.remove(it.next());
            if (interfaceC57551SaR != null) {
                interfaceC57551SaR.AdL();
            }
        }
        ArrayList<String> A11 = AnonymousClass001.A11();
        for (Object obj2 : A0B) {
            if (!hashMap.containsKey(obj2)) {
                A11.add(obj2);
            }
        }
        Resources resources = this.A02;
        int i = this.A01;
        for (String str : A11) {
            hashMap.put(str, UC3.A00(resources, str, null, i, true));
        }
        return Unit.INSTANCE;
    }
}
