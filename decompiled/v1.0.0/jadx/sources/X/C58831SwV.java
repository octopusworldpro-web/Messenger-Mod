package X;

import androidx.lifecycle.ViewModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.SwV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58831SwV extends ViewModel {
    public VZX A00;
    public VZX A01;
    public VZX A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public static final void A00(VZX vzx, C58831SwV c58831SwV) {
        if (c58831SwV.A01 != vzx) {
            c58831SwV.A01 = vzx;
            C62563UlH c62563UlH = new C62563UlH();
            c62563UlH.A01 = C3B2.A06(AbstractC27617Dvx.A0k());
            c62563UlH.A00 = AbstractC213519w.A08();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            vzx.Fyb(c62563UlH);
        }
    }
}
