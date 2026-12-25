package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.W0e, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65890W0e implements InterfaceC84784Jx {
    public final /* synthetic */ C8P1 A00;
    public final /* synthetic */ C65115Vmz A01;
    public final /* synthetic */ InterfaceC80464c4N A02;
    public final /* synthetic */ InterfaceC80464c4N A03;

    @NeverInline
    public C65890W0e(C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2) {
        this.A00 = c8p1;
        this.A02 = interfaceC80464c4N;
        this.A01 = c65115Vmz;
        this.A03 = interfaceC80464c4N2;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        C8P1 c8p1 = this.A00;
        InterfaceC71460Yj7 interfaceC71460Yj7 = (InterfaceC71460Yj7) AbstractC65048Vlm.A19(c8p1, 2131427912);
        if (interfaceC71460Yj7 == null) {
            return null;
        }
        interfaceC71460Yj7.GQ4(new W1Q(c8p1, this.A01, this.A02, this.A03));
        return null;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ String Bhq() {
        return AbstractC213619x.A0g(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return false;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC71460Yj7 interfaceC71460Yj7 = (InterfaceC71460Yj7) AbstractC65048Vlm.A19(this.A00, 2131427912);
        if (interfaceC71460Yj7 != null) {
            interfaceC71460Yj7.GQ4(null);
        }
    }
}
