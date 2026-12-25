package X;

import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.AYb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21082AYb implements InterfaceC91663fPC {
    public final C21086AYf A00;
    public final C21089AYi A01;
    public final C21085AYe A02;
    public final HashMap A03 = new HashMap();
    public final float[] A04;
    public final float[] A05;
    public final float[] A06;
    public final float[] A07;

    public C21082AYb() {
        C21083AYc c21083AYc = new C21083AYc();
        c21083AYc.A00 = 5;
        c21083AYc.A00(new C21084AYd(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f}), "aPosition");
        this.A02 = new C21085AYe(c21083AYc);
        this.A00 = new C21086AYf();
        this.A01 = new C21089AYi();
        this.A07 = new float[16];
        this.A05 = new float[16];
        this.A06 = new float[16];
        this.A04 = new float[16];
    }

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
        HashMap hashMap = this.A03;
        Iterator it = C5NA.A13(hashMap).iterator();
        while (it.hasNext()) {
            ((C81716cQu) it.next()).A02();
        }
        hashMap.clear();
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
    }

    @Override // X.InterfaceC91663fPC
    public void release() {
    }
}
