package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y3u, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70165Y3u implements InterfaceC84784Jx {
    public final C8P1 A00;
    public final C65115Vmz A01;
    public final boolean A02;
    public final C4Fj A03;

    public C70165Y3u(C8P1 c8p1, C65115Vmz c65115Vmz) {
        C65054Vlt.A13(c65115Vmz);
        this.A01 = c65115Vmz;
        this.A00 = c8p1;
        int i = c65115Vmz.A05;
        this.A02 = i == 13656 || i == 13914 || i == 16529;
        C70145Y3a c70145Y3a = new C70145Y3a();
        c70145Y3a.A00 = c65115Vmz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c70145Y3a;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65115Vmz c65115Vmz = (C65115Vmz) obj2;
        C65054Vlt.A0v(obj);
        C65054Vlt.A0w(c65115Vmz);
        C65410Vs9 c65410Vs9 = C65410Vs9.A00;
        try {
            if (InterfaceC65385Vrk.A03()) {
                AbstractC65049Vln.A1W(this.A01, c65410Vs9, "bindExtension: ");
            }
            C65437Vsa.A00();
            C65469Vt7.A00.A06(this.A00, this.A01, c65115Vmz, obj);
            InterfaceC65385Vrk.A01();
            return null;
        } catch (Throwable th) {
            InterfaceC65385Vrk.A01();
            throw th;
        }
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ String Bhq() {
        return AbstractC213619x.A0g(this);
    }

    @Override // X.InterfaceC84784Jx
    public C4Fj CHt() {
        return this.A03;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        if (obj != obj2) {
            return true;
        }
        return this.A02;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        C65115Vmz c65115Vmz = (C65115Vmz) obj2;
        C65054Vlt.A14(obj);
        C65054Vlt.A0v(c65115Vmz);
        C65410Vs9 c65410Vs9 = C65410Vs9.A00;
        try {
            if (InterfaceC65385Vrk.A03()) {
                AbstractC65049Vln.A1W(this.A01, c65410Vs9, "unbindExtension: ");
            }
            C65437Vsa.A00();
            C65469Vt7.A00.A07(this.A00, this.A01, c65115Vmz, obj);
            if (InterfaceC65385Vrk.A03()) {
                InterfaceC65385Vrk.A00();
            }
        } catch (Throwable th) {
            InterfaceC65385Vrk.A01();
            throw th;
        }
    }
}
