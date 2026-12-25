package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.OnV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49632OnV implements InterfaceC88954cR {
    public static final C49632OnV A00 = new C49632OnV();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A13(context);
        C45449Msb c45449Msb = new C45449Msb(context);
        C48590OFw c48590OFw = ODG.A02;
        C48893OXd c48893OXd = ODG.A01;
        C48906OXs c48906OXs = ODG.A00;
        OPG opg = ODG.A03;
        C65054Vlt.A0v(c48906OXs);
        OWZ owz = new OWZ();
        owz.A01 = c45449Msb;
        owz.A07 = c48590OFw;
        owz.A04 = c48906OXs;
        owz.A06 = c48893OXd;
        owz.A08 = opg;
        owz.A02 = new OKR();
        owz.A00 = AnonymousClass001.A07();
        owz.A0A = new P2E(owz);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c45449Msb.A00 = owz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45449Msb;
    }
}
