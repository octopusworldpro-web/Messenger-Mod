package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.cVH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81979cVH implements InterfaceC71318YgM {
    public final C81978cVG A00;

    public C81979cVH(Context context, Function0 function0) {
        this.A00 = new C81978cVG(context, new C81976cVE(function0));
    }

    @Override // X.InterfaceC71318YgM
    public C65559Vuc DRR(InterfaceC71355Yh0 interfaceC71355Yh0) {
        C65054Vlt.A14(interfaceC71355Yh0);
        C81978cVG c81978cVG = this.A00;
        C02460Cn A02 = C81978cVG.A02(new C81995cVX(interfaceC71355Yh0, C0PC.A00, "bloks_appearance"), c81978cVG, interfaceC71355Yh0);
        C81997cVZ c81997cVZ = (C81997cVZ) A02.first;
        java.util.Map map = ((C81996cVY) A02.second).A01;
        long j = c81997cVZ.A00;
        return new C65559Vuc(new RunnableC81998cVa(c81978cVG.A04, c81978cVG.A07, AbstractC213519w.A0y(c81978cVG), j), map);
    }

    @Override // X.InterfaceC71318YgM
    public /* bridge */ /* synthetic */ C65593VvA GYZ(AbstractC65457Vsv abstractC65457Vsv, Object obj, java.util.Map map) {
        java.util.Map map2 = (java.util.Map) obj;
        if (map2 == null) {
            C81978cVG c81978cVG = this.A00;
            Object obj2 = c81978cVG.A08;
            synchronized (obj2) {
                if (c81978cVG.A01) {
                    map2 = c81978cVG.A00;
                } else {
                    java.util.Map A03 = C3B2.A03("theme", AbstractC213719y.A1a(c81978cVG.A06.A00) ? "dark" : "light");
                    synchronized (obj2) {
                        if (!c81978cVG.A01) {
                            C81978cVG.A01(c81978cVG, A03);
                        }
                        map2 = c81978cVG.A00;
                    }
                }
            }
        }
        C81978cVG c81978cVG2 = this.A00;
        C65054Vlt.A13(map2);
        C89501elS c89501elS = new C89501elS();
        c89501elS.A01 = map2;
        c89501elS.A00 = c81978cVG2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C65593VvA(c89501elS, map2);
    }
}
