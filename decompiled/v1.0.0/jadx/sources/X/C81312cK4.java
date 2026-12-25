package X;

import android.opengl.Matrix;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.cK4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81312cK4 {
    public boolean A00;
    public final List A02;
    public final List A03;
    public final float[] A05;
    public final AVC A06;
    public final float[] A04 = new float[16];
    public final AZX A01 = new AZX();

    public C81312cK4(AVC avc, List list) {
        float[] fArr = new float[16];
        this.A05 = fArr;
        this.A06 = avc;
        ArrayList A11 = AnonymousClass001.A11();
        this.A02 = A11;
        A11.clear();
        if (list != null) {
            for (Object obj : list) {
                if (obj != null) {
                    A11.add(obj);
                }
            }
        }
        this.A03 = AnonymousClass001.A11();
        this.A00 = false;
        Matrix.setIdentityM(fArr, 0);
        float[] fArr2 = this.A04;
        Matrix.setIdentityM(fArr2, 0);
        AbstractC81185cHp.A1R(fArr2);
    }

    public void A00() {
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            ((InterfaceC91757fQp) it.next()).release();
        }
    }
}
