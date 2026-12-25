package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;

/* renamed from: X.cRk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C81767cRk implements InterfaceC91569fNP, InterfaceC91737fQU {
    public final InterfaceC91737fQU[] A00;

    public C81767cRk(InterfaceC91737fQU... interfaceC91737fQUArr) {
        C65054Vlt.A13(interfaceC91737fQUArr);
        this.A00 = interfaceC91737fQUArr;
    }

    @Override // X.InterfaceC91737fQU
    public void FGP(SurfaceTexture surfaceTexture, Surface surface) {
        for (InterfaceC91737fQU interfaceC91737fQU : this.A00) {
            if (interfaceC91737fQU != null) {
                interfaceC91737fQU.FGP(surfaceTexture, surface);
            }
        }
    }

    @Override // X.InterfaceC91737fQU
    public void FjF(Surface surface) {
        for (InterfaceC91737fQU interfaceC91737fQU : this.A00) {
            if (interfaceC91737fQU != null) {
                interfaceC91737fQU.FjF(surface);
            }
        }
    }

    @Override // X.InterfaceC91737fQU
    public void FjK(SurfaceTexture surfaceTexture, Surface surface, int i, int i2) {
        for (InterfaceC91737fQU interfaceC91737fQU : this.A00) {
            if (interfaceC91737fQU != null) {
                interfaceC91737fQU.FjK(surfaceTexture, surface, i, i2);
            }
        }
    }

    @Override // X.InterfaceC91737fQU
    public void FjL(SurfaceTexture surfaceTexture, Surface surface) {
        for (InterfaceC91737fQU interfaceC91737fQU : this.A00) {
            if (interfaceC91737fQU != null) {
                interfaceC91737fQU.FjL(surfaceTexture, surface);
            }
        }
    }

    @Override // X.InterfaceC91737fQU
    public void FjM(SurfaceTexture surfaceTexture) {
        for (InterfaceC91737fQU interfaceC91737fQU : this.A00) {
            if (interfaceC91737fQU != null) {
                interfaceC91737fQU.FjM(surfaceTexture);
            }
        }
    }

    @Override // X.InterfaceC91569fNP
    public void FpZ() {
        if (this instanceof C81769cRo) {
            for (InterfaceC91737fQU interfaceC91737fQU : ((C81769cRo) this).A00) {
                if (interfaceC91737fQU instanceof InterfaceC92341faQ) {
                    ((InterfaceC91569fNP) interfaceC91737fQU).FpZ();
                }
            }
            return;
        }
        for (InterfaceC91737fQU interfaceC91737fQU2 : this.A00) {
            if (interfaceC91737fQU2 instanceof C81767cRk) {
                ((InterfaceC91569fNP) interfaceC91737fQU2).FpZ();
            }
        }
    }

    @Override // X.InterfaceC91569fNP
    public void Fpf() {
        if (this instanceof C81769cRo) {
            for (InterfaceC91737fQU interfaceC91737fQU : ((C81769cRo) this).A00) {
                if (interfaceC91737fQU instanceof InterfaceC92341faQ) {
                    ((InterfaceC91569fNP) interfaceC91737fQU).Fpf();
                }
            }
            return;
        }
        for (InterfaceC91737fQU interfaceC91737fQU2 : this.A00) {
            if (interfaceC91737fQU2 instanceof C81767cRk) {
                ((InterfaceC91569fNP) interfaceC91737fQU2).Fpf();
            }
        }
    }

    @Override // X.InterfaceC91737fQU
    public void FqW(Surface surface) {
        for (InterfaceC91737fQU interfaceC91737fQU : this.A00) {
            if (interfaceC91737fQU != null) {
                interfaceC91737fQU.FqW(surface);
            }
        }
    }

    @Override // X.InterfaceC91737fQU
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        for (InterfaceC91737fQU interfaceC91737fQU : this.A00) {
            if (interfaceC91737fQU != null) {
                interfaceC91737fQU.onSurfaceTextureUpdated(surfaceTexture);
            }
        }
    }
}
