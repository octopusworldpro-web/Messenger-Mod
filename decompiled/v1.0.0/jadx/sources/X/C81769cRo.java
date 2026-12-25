package X;

import android.view.Surface;
import java.util.Arrays;

/* renamed from: X.cRo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81769cRo extends C81767cRk implements InterfaceC92341faQ {
    public final InterfaceC91737fQU[] A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81769cRo(InterfaceC91737fQU... interfaceC91737fQUArr) {
        super((InterfaceC91737fQU[]) Arrays.copyOf(interfaceC91737fQUArr, interfaceC91737fQUArr.length));
        C65054Vlt.A13(interfaceC91737fQUArr);
        this.A00 = interfaceC91737fQUArr;
    }

    @Override // X.InterfaceC92343faS
    public void FjN() {
        for (InterfaceC91737fQU interfaceC91737fQU : this.A00) {
            if (interfaceC91737fQU instanceof InterfaceC92341faQ) {
                ((InterfaceC92343faS) interfaceC91737fQU).FjN();
            }
        }
    }

    @Override // X.InterfaceC92343faS
    public void FjO(IllegalArgumentException illegalArgumentException) {
        for (InterfaceC91737fQU interfaceC91737fQU : this.A00) {
            if (interfaceC91737fQU instanceof InterfaceC92341faQ) {
                ((InterfaceC92343faS) interfaceC91737fQU).FjO(illegalArgumentException);
            }
        }
    }

    @Override // X.InterfaceC92343faS
    public void FjP(Surface surface) {
        for (InterfaceC91737fQU interfaceC91737fQU : this.A00) {
            if (interfaceC91737fQU instanceof InterfaceC92341faQ) {
                ((InterfaceC92343faS) interfaceC91737fQU).FjP(surface);
            }
        }
    }
}
