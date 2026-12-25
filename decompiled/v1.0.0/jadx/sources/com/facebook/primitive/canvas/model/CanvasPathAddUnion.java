package com.facebook.primitive.canvas.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C1IE;
import X.C58589SsB;
import X.C65054Vlt;
import X.C98156hZL;
import X.C99175hxz;
import X.C99178hy3;
import X.InterfaceC101237ihy;
import android.graphics.Path;

/* loaded from: classes16.dex */
public final class CanvasPathAddUnion implements InterfaceC101237ihy {
    public static volatile boolean A02;
    public C99175hxz A00;
    public C99178hy3 A01;

    @Override // X.InterfaceC101237ihy
    public void ADA(Path path, C98156hZL c98156hZL) {
        boolean A1T = AbstractC213719y.A1T(path, c98156hZL);
        Path path2 = new Path(c98156hZL.A02(this.A00));
        c98156hZL.A05(this.A01, new C58589SsB(path2, 20));
        if (path.op(path2, Path.Op.UNION)) {
            return;
        }
        if (!A02) {
            A02 = A1T;
            C1IE.A02("com.facebook.primitive.canvas.model.CanvasPathAddUnion", "Path union failed; appending the path instead, filled with the current path's fill type");
        }
        path.addPath(path2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CanvasPathAddUnion) {
                CanvasPathAddUnion canvasPathAddUnion = (CanvasPathAddUnion) obj;
                if (!C65054Vlt.areEqual(this.A00, canvasPathAddUnion.A00) || !C65054Vlt.areEqual(this.A01, canvasPathAddUnion.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
