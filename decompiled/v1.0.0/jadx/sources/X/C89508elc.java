package X;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.elc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89508elc implements InterfaceC84474Ij {
    public final C84844dOE A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final long A04;
    public final String A05;

    public C89508elc(C155527pE c155527pE, C84626dKA c84626dKA, String str, String str2, String str3, String str4) {
        C84844dOE c84844dOE;
        this.A05 = str;
        this.A04 = c84626dKA.A00.now();
        this.A01 = str2 == null ? "" : str2;
        this.A02 = str3;
        this.A03 = str4;
        if (c155527pE != null) {
            C81853cTC c81853cTC = c155527pE.A01;
            List list = c81853cTC.A07;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A00(A0w, it);
            }
            List list2 = c81853cTC.A02;
            ArrayList A0w2 = AbstractC213719y.A0w(list2);
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                A00(A0w2, it2);
            }
            List list3 = c81853cTC.A06;
            ArrayList A0w3 = AbstractC213719y.A0w(list3);
            Iterator it3 = list3.iterator();
            while (it3.hasNext()) {
                A00(A0w3, it3);
            }
            List list4 = c81853cTC.A04;
            ArrayList A0w4 = AbstractC213719y.A0w(list4);
            Iterator it4 = list4.iterator();
            while (it4.hasNext()) {
                A00(A0w4, it4);
            }
            List list5 = c81853cTC.A03;
            ArrayList A0w5 = AbstractC213719y.A0w(list5);
            Iterator it5 = list5.iterator();
            while (it5.hasNext()) {
                A00(A0w5, it5);
            }
            List list6 = c81853cTC.A05;
            ArrayList A0w6 = AbstractC213719y.A0w(list6);
            Iterator it6 = list6.iterator();
            while (it6.hasNext()) {
                A00(A0w6, it6);
            }
            c84844dOE = new C84844dOE();
            c84844dOE.A05 = A0w;
            c84844dOE.A00 = A0w2;
            c84844dOE.A04 = A0w3;
            c84844dOE.A02 = A0w4;
            c84844dOE.A01 = A0w5;
            c84844dOE.A03 = A0w6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c84844dOE = null;
        }
        this.A00 = c84844dOE;
    }

    public static void A00(AbstractCollection abstractCollection, Iterator it) {
        C81854cTD c81854cTD = (C81854cTD) it.next();
        abstractCollection.add(new C75608aUC(c81854cTD.A01, c81854cTD.A00));
    }

    @Override // X.InterfaceC84474Ij
    public String BfU() {
        return "DSPVPVData";
    }

    @Override // X.InterfaceC84474Ij
    public String CGm() {
        return this.A05;
    }

    @Override // X.InterfaceC84474Ij
    public long getTimestamp() {
        return this.A04;
    }
}
