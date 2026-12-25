package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.i1y, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99362i1y implements InterfaceC101362ils {
    public boolean A00;
    public final C28621dq A01 = new C28621dq();

    public void A00(InterfaceC101362ils interfaceC101362ils, int i) {
        AbstractC92360fap.A1N(this.A01, Integer.valueOf(i), interfaceC101362ils);
    }

    @Override // X.InterfaceC101362ils
    public void Aa0(C97134hAP c97134hAP) {
        if (this.A00) {
            return;
        }
        this.A00 = true;
        Iterator it = this.A01.A00().iterator();
        while (it.hasNext()) {
            ((InterfaceC101362ils) it.next()).Aa0(c97134hAP);
        }
    }

    @Override // X.InterfaceC101362ils
    public void GBm(InterfaceC101275iim interfaceC101275iim, C97134hAP c97134hAP, AbstractC99327i1P abstractC99327i1P) {
        if (abstractC99327i1P != null) {
            throw AnonymousClass001.A0V("getNextEffectId");
        }
        C28621dq c28621dq = this.A01;
        HashSet A15 = AnonymousClass001.A15();
        HashMap hashMap = c28621dq.A00;
        Iterator A0y = AbstractC213719y.A0y(hashMap);
        while (A0y.hasNext()) {
            AbstractC166108Oq.A1T(A15, A0y);
        }
        Iterator it = A15.iterator();
        while (it.hasNext()) {
            Number number = (Number) it.next();
            int intValue = number.intValue();
            InterfaceC101362ils interfaceC101362ils = (InterfaceC101362ils) hashMap.get(number);
            interfaceC101362ils.GBm(new C99369i25(interfaceC101362ils, interfaceC101275iim, c97134hAP, this, intValue), c97134hAP, abstractC99327i1P);
        }
    }
}
