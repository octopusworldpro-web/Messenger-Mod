package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.UwJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63227UwJ implements InterfaceC88954cR {
    public static final C63227UwJ A00 = new C63227UwJ();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A13(context);
        InterfaceC51212jp interfaceC51212jp = C20749AHx.A0F;
        C26670Dcg c26670Dcg = new C26670Dcg();
        C60393Thg c60393Thg = new C60393Thg(context, c26670Dcg);
        c60393Thg.A00 = c26670Dcg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60393Thg;
    }
}
