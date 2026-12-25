package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.hkr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98411hkr implements InterfaceC101534iqL {
    public C97821hOm A00;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC101535iqM
    /* renamed from: A00, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C98429hl9 Goi(InterfaceC31677Ggk interfaceC31677Ggk) {
        char c;
        C97821hOm c97821hOm = this.A00;
        C92684fhi c92684fhi = c97821hOm.A01;
        int i = c92684fhi.A01;
        C98684ul c98684ul = new C98684ul(i + 2);
        C92684fhi c92684fhi2 = new C92684fhi(i);
        int[] iArr = c92684fhi.A02;
        Object[] objArr = c92684fhi.A04;
        long[] jArr = c92684fhi.A03;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                    int A01 = AbstractC213619x.A01(i2, length);
                    for (int i3 = 0; i3 < A01; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i2 << 3) + i3;
                            int i5 = iArr[i4];
                            AbstractC95627ghJ abstractC95627ghJ = (AbstractC95627ghJ) objArr[i4];
                            c98684ul.A03(i5);
                            c = '\b';
                            AbstractC96250gt9 abstractC96250gt9 = (AbstractC96250gt9) ((C98423hl3) interfaceC31677Ggk).A01.invoke(abstractC95627ghJ.A01);
                            GjU gjU = abstractC95627ghJ.A00;
                            C96156grZ c96156grZ = new C96156grZ();
                            c96156grZ.A00 = abstractC96250gt9;
                            c96156grZ.A01 = gjU;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c92684fhi2.A08(i5, c96156grZ);
                        } else {
                            c = '\b';
                        }
                        j >>= c;
                    }
                    if (A01 != 8) {
                        break;
                    }
                }
                if (i2 == length) {
                    break;
                }
                i2++;
            }
        }
        if (!c92684fhi.A04(0)) {
            int i6 = c98684ul.A00;
            if (0 > i6) {
                AbstractC96269gtT.A00("Index must be between 0 and size");
                throw C0PS.createAndThrow();
            }
            C98684ul.A00(c98684ul, i6 + 1);
            int[] iArr2 = c98684ul.A01;
            int i7 = c98684ul.A00;
            if (0 != i7) {
                AbstractC65055Vlu.A0g(iArr2, iArr2, 1, 0, i7);
            }
            iArr2[0] = 0;
            c98684ul.A00++;
        }
        int i8 = c97821hOm.A00;
        if (!c92684fhi.A04(i8)) {
            c98684ul.A03(i8);
        }
        int i9 = c98684ul.A00;
        if (i9 != 0) {
            Arrays.sort(c98684ul.A01, 0, i9);
        }
        int i10 = c97821hOm.A00;
        GjU gjU2 = AbstractC28946EgB.A01;
        C98429hl9 c98429hl9 = new C98429hl9();
        c98429hl9.A01 = c98684ul;
        c98429hl9.A02 = c92684fhi2;
        c98429hl9.A00 = i10;
        c98429hl9.A04 = gjU2;
        c98429hl9.A08 = AbstractC96737h1y.A02;
        float[] fArr = AbstractC96737h1y.A01;
        c98429hl9.A07 = fArr;
        c98429hl9.A05 = fArr;
        c98429hl9.A06 = fArr;
        c98429hl9.A03 = AbstractC96737h1y.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98429hl9;
    }
}
