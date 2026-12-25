package X;

import android.util.SparseArray;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.eP0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88177eP0 implements InterfaceC91357fJZ {
    public C89563emg A00;
    public C109892lTW A01;
    public InterfaceC91689fPg A02;
    public HashMap A03;

    public final float A00(String str, float f, int i) {
        Float A00;
        C109959lUp c109959lUp = (C109959lUp) this.A03.get(str);
        return (c109959lUp == null || (A00 = c109959lUp.A00(i)) == null) ? f : A00.floatValue();
    }

    public final void A01(C87288e6R c87288e6R, String str, float f, int i) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(c87288e6R);
        HashMap hashMap = this.A03;
        C109959lUp c109959lUp = (C109959lUp) hashMap.get(str);
        if (c109959lUp == null) {
            c109959lUp = this.A02.AjA(this.A01, str);
            hashMap.put(str, c109959lUp);
        }
        SparseArray sparseArray = c109959lUp.A01;
        C109588lOZ c109588lOZ = new C109588lOZ();
        c109588lOZ.A00 = f;
        c109588lOZ.A01 = c87288e6R;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        sparseArray.put(i, c109588lOZ);
    }

    @Override // X.InterfaceC91357fJZ
    public void Glb(Long l) {
        if (l == null || this.A03.isEmpty()) {
            return;
        }
        long A0A = AbstractC213519w.A0A(l.longValue());
        InterfaceC91689fPg interfaceC91689fPg = this.A02;
        int i = (int) A0A;
        C89563emg c89563emg = this.A00;
        interfaceC91689fPg.Gl5(this, i, c89563emg != null ? c89563emg.A0B(TimeUnit.MILLISECONDS, A0A, false) : true);
    }
}
