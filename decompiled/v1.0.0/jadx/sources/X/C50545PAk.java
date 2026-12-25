package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.PAk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50545PAk implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof C50253OzW)) {
            return null;
        }
        C110760liE c110760liE = new C110760liE();
        c110760liE.A00 = (C50253OzW) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110760liE;
    }
}
