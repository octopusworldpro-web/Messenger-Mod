package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uwc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63246Uwc implements InterfaceC88954cR {
    public static final C63246Uwc A00 = new C63246Uwc();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A13(context);
        C60386ThZ c60386ThZ = new C60386ThZ(context);
        c60386ThZ.A00 = C0T0.A00(C0PC.A0C, new C64000VNg(context, c60386ThZ, 17));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60386ThZ;
    }
}
