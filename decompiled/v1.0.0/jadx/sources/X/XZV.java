package X;

/* loaded from: classes13.dex */
public final class XZV {
    public static final Object[] A02;
    public static final XZV A00 = new XZV();
    public static final float[] A01 = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};
    public static volatile C02020Am A03 = new C02020Am(10);

    static {
        Object[] objArr = new Object[0];
        A02 = objArr;
        synchronized (objArr) {
            A03.A08((int) (1.15f * 100.0f), new C69314Xmu(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            A03.A08((int) (1.3f * 100.0f), new C69314Xmu(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            A03.A08((int) (1.5f * 100.0f), new C69314Xmu(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            A03.A08((int) (1.8f * 100.0f), new C69314Xmu(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            A03.A08((int) (2.0f * 100.0f), new C69314Xmu(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((A03.A02(0) / 100.0f) - 0.01f <= 1.03f) {
            throw AnonymousClass001.A0R("You should only apply non-linear scaling to font scales > 1");
        }
    }

    public static final void A00(InterfaceC101327ilE interfaceC101327ilE, float f) {
        synchronized (A02) {
            C02020Am clone = A03.clone();
            clone.A08((int) (f * 100.0f), interfaceC101327ilE);
            A03 = clone;
        }
    }

    public final InterfaceC101327ilE A01(float f) {
        float A022;
        InterfaceC101327ilE interfaceC101327ilE;
        if (f < 1.03f) {
            return null;
        }
        int i = (int) (f * 100.0f);
        InterfaceC101327ilE interfaceC101327ilE2 = (InterfaceC101327ilE) C0BU.A00(A03, i);
        if (interfaceC101327ilE2 != null) {
            return interfaceC101327ilE2;
        }
        int A012 = A03.A01(i);
        if (A012 >= 0) {
            return (InterfaceC101327ilE) A03.A05(A012);
        }
        int i2 = -(A012 + 1);
        int i3 = i2 - 1;
        if (i2 >= A03.A00()) {
            C69314Xmu c69314Xmu = new C69314Xmu(new float[]{1.0f}, new float[]{f});
            A00(c69314Xmu, f);
            return c69314Xmu;
        }
        if (i3 < 0) {
            float[] fArr = A01;
            interfaceC101327ilE = new C69314Xmu(fArr, fArr);
            A022 = 1.0f;
        } else {
            A022 = A03.A02(i3) / 100.0f;
            interfaceC101327ilE = (InterfaceC101327ilE) A03.A05(i3);
        }
        float A023 = A03.A02(i2) / 100.0f;
        float A013 = AbstractC166108Oq.A01(1.0f, 0.0f, AbstractC65049Vln.A01(1.0f, A022 == A023 ? 0.0f : (f - A022) / (A023 - A022), 0.0f));
        InterfaceC101327ilE interfaceC101327ilE3 = (InterfaceC101327ilE) A03.A05(i2);
        float[] fArr2 = A01;
        float[] fArr3 = new float[9];
        int i4 = 0;
        do {
            float f2 = fArr2[i4];
            fArr3[i4] = AbstractC166108Oq.A01(interfaceC101327ilE3.AgN(f2), interfaceC101327ilE.AgN(f2), A013);
            i4++;
        } while (i4 < 9);
        C69314Xmu c69314Xmu2 = new C69314Xmu(fArr2, fArr3);
        A00(c69314Xmu2, f);
        return c69314Xmu2;
    }
}
