package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.eTY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88434eTY implements InterfaceC91855fSR {
    public final C88432eTW A00;
    public final /* synthetic */ C86534drF A01;

    public C88434eTY(C86534drF c86534drF) {
        this.A01 = c86534drF;
        Context context = c86534drF.A00;
        C65054Vlt.A17(context, 0);
        C88432eTW c88432eTW = new C88432eTW();
        c88432eTW.A00 = new C88439eTd(context, false, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c88432eTW;
    }

    @Override // X.InterfaceC91855fSR
    public C87223e4v AvH(android.net.Uri uri) {
        C65054Vlt.A13(uri);
        C87223e4v AvH = this.A00.AvH(uri);
        C86356doC c86356doC = this.A01.A06;
        if (c86356doC != null) {
            c86356doC.A00(AvH);
        }
        return AvH;
    }

    @Override // X.InterfaceC91855fSR
    public C87223e4v AvI(java.net.URL url) {
        C65054Vlt.A13(url);
        C87223e4v AvI = this.A00.AvI(url);
        if (AvI == null) {
            return null;
        }
        C86356doC c86356doC = this.A01.A06;
        if (c86356doC == null) {
            return AvI;
        }
        c86356doC.A00(AvI);
        return AvI;
    }
}
