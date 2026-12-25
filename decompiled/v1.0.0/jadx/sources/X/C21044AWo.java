package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.AWo, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21044AWo {
    public boolean A00;
    public final InterfaceC22924BUm[] A04;
    public final java.util.Map A02 = Collections.synchronizedMap(new HashMap());
    public final java.util.Map A03 = new HashMap(1);
    public final ArrayList A01 = new ArrayList();

    public C21044AWo(InterfaceC22924BUm[] interfaceC22924BUmArr) {
        this.A04 = interfaceC22924BUmArr;
    }

    public InterfaceC91426fKm A00(AXQ axq) {
        InterfaceC91426fKm interfaceC91426fKm = (InterfaceC91426fKm) this.A02.get(axq);
        if (interfaceC91426fKm != null) {
            return interfaceC91426fKm;
        }
        throw AnonymousClass001.A0P("CoreComponent not available. Did you add specify component dependency or the plugin configuration?");
    }

    public void A01(InterfaceC91426fKm interfaceC91426fKm) {
        this.A02.put(interfaceC91426fKm.CHq(), interfaceC91426fKm);
        this.A01.add(interfaceC91426fKm);
    }

    public void A02(String str, String str2, String str3) {
        if (str != null) {
            ((AXP) A00(AXP.A00)).GSY(str);
        }
        if (str2 != null) {
            ((AXP) A00(AXP.A00)).GSa(str2);
        }
        if (str3 != null) {
            ((AXP) A00(AXP.A00)).GKI(str3);
        }
    }
}
