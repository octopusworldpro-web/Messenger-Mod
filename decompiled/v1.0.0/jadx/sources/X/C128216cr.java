package X;

import java.util.Arrays;

/* renamed from: X.6cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128216cr extends C7Wt implements InterfaceC81182cHm {
    public static final C128216cr A00 = new C128216cr();

    public C128216cr() {
        super(C128196co.A00);
    }

    @Override // X.AbstractC71838YpU, X.C7XD
    public /* bridge */ /* synthetic */ void A02(Object obj, InterfaceC146587Wm interfaceC146587Wm, int i, boolean z) {
        C1625989i c1625989i = (C1625989i) obj;
        float Alj = interfaceC146587Wm.Alj(C7Wt.A00(interfaceC146587Wm, c1625989i, this), i);
        int A002 = c1625989i.A00() + 1;
        float[] fArr = c1625989i.A01;
        int length = fArr.length;
        if (length < A002) {
            int i2 = length * 2;
            if (A002 < i2) {
                A002 = i2;
            }
            fArr = Arrays.copyOf(fArr, A002);
            C65054Vlt.A0r(fArr);
            c1625989i.A01 = fArr;
        }
        int i3 = c1625989i.A00;
        c1625989i.A00 = i3 + 1;
        fArr[i3] = Alj;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A04(Object obj) {
        float[] fArr = (float[]) obj;
        C65054Vlt.A13(fArr);
        return fArr.length;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A06(Object obj) {
        float[] fArr = (float[]) obj;
        C65054Vlt.A13(fArr);
        C1625989i c1625989i = new C1625989i();
        c1625989i.A01 = fArr;
        int length = fArr.length;
        c1625989i.A00 = length;
        if (length < 10) {
            int i = length * 2;
            float[] copyOf = Arrays.copyOf(fArr, 10 < i ? i : 10);
            C65054Vlt.A0r(copyOf);
            c1625989i.A01 = copyOf;
        }
        return c1625989i;
    }
}
