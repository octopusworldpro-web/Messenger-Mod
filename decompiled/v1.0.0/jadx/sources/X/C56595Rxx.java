package X;

import android.graphics.Matrix;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Rxx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56595Rxx implements SYZ {
    public final List A00 = AnonymousClass001.A11();

    @Override // X.SYZ
    public synchronized void FmM(Matrix matrix) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((SYZ) it.next()).FmM(matrix);
        }
    }

    @Override // X.SYZ
    public synchronized void FmN(Matrix matrix) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((SYZ) it.next()).FmN(matrix);
        }
    }

    @Override // X.SYZ
    public synchronized void FmO(Matrix matrix) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((SYZ) it.next()).FmO(matrix);
        }
    }
}
