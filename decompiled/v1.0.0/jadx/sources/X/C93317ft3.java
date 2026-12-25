package X;

import java.util.Iterator;

/* renamed from: X.ft3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93317ft3 extends AbstractRunnableC79425blN {
    public static final String __redex_internal_original_name = "GestureDetector$1";
    public final /* synthetic */ C95937gnj A00;

    public C93317ft3(C95937gnj c95937gnj) {
        this.A00 = c95937gnj;
    }

    @Override // X.AbstractRunnableC79425blN, java.lang.Runnable
    public void run() {
        C95937gnj c95937gnj = this.A00;
        InterfaceC101041ied interfaceC101041ied = c95937gnj.A0O;
        float f = c95937gnj.A0A;
        float f2 = c95937gnj.A0B;
        AbstractC92669fhO abstractC92669fhO = (AbstractC92669fhO) interfaceC101041ied;
        AbstractC92669fhO.A07(abstractC92669fhO);
        AbstractC97951hRr abstractC97951hRr = abstractC92669fhO.A0V;
        if (abstractC97951hRr != null && abstractC97951hRr.A07()) {
            C98872hsn c98872hsn = abstractC92669fhO.A0T;
            AbstractC97951hRr abstractC97951hRr2 = abstractC92669fhO.A0V;
            AbstractC97951hRr abstractC97951hRr3 = c98872hsn.A0F;
            if (abstractC97951hRr3 != null && abstractC97951hRr3 != abstractC97951hRr2) {
                abstractC97951hRr3.A05();
            }
            c98872hsn.A0F = abstractC97951hRr2;
            return;
        }
        abstractC92669fhO.A0a.GEa("gesture_single_tap");
        C98872hsn c98872hsn2 = abstractC92669fhO.A0T;
        AbstractC97951hRr abstractC97951hRr4 = c98872hsn2.A0F;
        if (abstractC97951hRr4 != null) {
            abstractC97951hRr4.A05();
        }
        c98872hsn2.A0F = null;
        C98872hsn c98872hsn3 = abstractC92669fhO.A0T;
        C96818h3d c96818h3d = c98872hsn3.A0T;
        if (c96818h3d != null) {
            c98872hsn3.A0H.A04(f, f2);
            Iterator it = c96818h3d.A00.A03.iterator();
            while (it.hasNext()) {
                ((InterfaceC101214ihb) it.next()).FLP();
            }
        }
    }
}
