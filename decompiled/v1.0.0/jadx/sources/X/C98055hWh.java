package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;

/* renamed from: X.hWh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98055hWh {
    public static final InterfaceC101319il5 A06 = AbstractC96333guW.A00(C92558fea.A01(55), C100291iMW.A00(4));
    public long A00;
    public C97959hSG A01;
    public final InterfaceC32071Go7 A02;
    public final InterfaceC32071Go7 A03;
    public final InterfaceC32069Go5 A04;
    public final MutableState A05;

    public C98055hWh(EnumC28074EDt enumC28074EDt, float f) {
        this.A03 = new ParcelableSnapshotMutableFloatState(f);
        this.A02 = new ParcelableSnapshotMutableFloatState(0.0f);
        this.A04 = new ParcelableSnapshotMutableIntState(0);
        this.A01 = C97959hSG.A04;
        this.A00 = C98267hcW.A01;
        this.A05 = AbstractC27620Dw0.A0I(enumC28074EDt);
    }

    public final void A00(EnumC28074EDt enumC28074EDt, C97959hSG c97959hSG, int i, int i2) {
        float f;
        float f2;
        float f3 = i2 - i;
        this.A02.GKv(f3);
        float f4 = c97959hSG.A01;
        C97959hSG c97959hSG2 = this.A01;
        if (f4 != c97959hSG2.A01 || c97959hSG.A03 != c97959hSG2.A03) {
            if (enumC28074EDt == EnumC28074EDt.A03) {
                f4 = c97959hSG.A03;
                f = c97959hSG.A00;
            } else {
                f = c97959hSG.A02;
            }
            InterfaceC32071Go7 interfaceC32071Go7 = this.A03;
            float Byp = interfaceC32071Go7.Byp();
            float f5 = i;
            float f6 = Byp + f5;
            if (f <= f6) {
                if (f4 < Byp) {
                    float f7 = f - f4;
                    if (f7 <= f5) {
                        if (f7 <= f5) {
                            f2 = f4 - Byp;
                            interfaceC32071Go7.GKv(interfaceC32071Go7.Byp() + f2);
                            this.A01 = c97959hSG;
                        }
                    }
                }
                f2 = 0.0f;
                interfaceC32071Go7.GKv(interfaceC32071Go7.Byp() + f2);
                this.A01 = c97959hSG;
            }
            f2 = f - f6;
            interfaceC32071Go7.GKv(interfaceC32071Go7.Byp() + f2);
            this.A01 = c97959hSG;
        }
        InterfaceC32071Go7 interfaceC32071Go72 = this.A03;
        interfaceC32071Go72.GKv(C1IJ.A03(interfaceC32071Go72.Byp(), 0.0f, f3));
        this.A04.GMk(i);
    }

    public C98055hWh() {
        this(EnumC28074EDt.A03, 0.0f);
    }
}
