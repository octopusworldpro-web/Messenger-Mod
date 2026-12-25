package X;

import android.content.Context;
import android.graphics.Rect;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.VtT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65491VtT {
    public final C46882bJ A00;
    public final C65498Vtb A01;
    public final InterfaceC71446Yic A02;
    public final C46902bL A03;
    public final Object A04;

    public C65491VtT(C46882bJ c46882bJ, C65498Vtb c65498Vtb, InterfaceC71446Yic interfaceC71446Yic, Object obj) {
        this.A01 = c65498Vtb;
        this.A02 = interfaceC71446Yic;
        this.A00 = c46882bJ;
        this.A04 = obj;
        this.A03 = c65498Vtb.A03;
    }

    public static final C46432aU A00(Context context, C65491VtT c65491VtT, Object obj, AbstractC90934gE[] abstractC90934gEArr, int i) {
        return new C46432aU(context, new C46412aS(c65491VtT != null ? c65491VtT.A00 : null), obj, abstractC90934gEArr, i);
    }

    @NeverInline
    public static final C65498Vtb A01(C46432aU c46432aU, InterfaceC71446Yic interfaceC71446Yic, long j) {
        return new C65498Vtb(C65704Vwy.A01, AbstractC65497Vta.A00(c46432aU, interfaceC71446Yic.AYr(c46432aU, j), c46432aU.A04, j));
    }

    public static final C65491VtT A02(Context context, C65491VtT c65491VtT, C65511Vtq c65511Vtq, Object obj, AbstractC90934gE[] abstractC90934gEArr, long j) {
        C46432aU A00;
        C65491VtT A04;
        AbstractC33551oI.A01("RC Create Tree");
        try {
            if (c65491VtT != null) {
                InterfaceC71446Yic interfaceC71446Yic = c65511Vtq.A00;
                if (A05(interfaceC71446Yic, c65491VtT, j)) {
                    A04 = new C65491VtT(c65491VtT.A00, c65491VtT.A01, interfaceC71446Yic, c65511Vtq.A01);
                    AbstractC33551oI.A00();
                    return A04;
                }
            }
            A04 = A04(A00, c65511Vtq.A00, c65511Vtq.A01, j);
            AbstractC33551oI.A00();
            return A04;
        } finally {
            A00.A00 = null;
        }
        A00 = A00(context, c65491VtT, obj, abstractC90934gEArr, -1);
    }

    public static final C65491VtT A03(C46432aU c46432aU, InterfaceC71424YiF interfaceC71424YiF, InterfaceC71446Yic interfaceC71446Yic, Object obj, long j) {
        C65054Vlt.A0v(interfaceC71424YiF);
        C65498Vtb c65498Vtb = new C65498Vtb(C65704Vwy.A01, AbstractC65497Vta.A00(c46432aU, interfaceC71424YiF, c46432aU.A04, j));
        C46412aS c46412aS = c46432aU.A00;
        if (c46412aS == null) {
            throw AnonymousClass001.A0R("Trying to access the LayoutCache from outside a layout call");
        }
        java.util.Map map = c46412aS.A02;
        C24911Ry c24911Ry = c46412aS.A00;
        if (c24911Ry == null) {
            c24911Ry = AbstractC24901Rx.A00;
        }
        return new C65491VtT(new C46882bJ(c24911Ry, map), c65498Vtb, interfaceC71446Yic, obj);
    }

    public static final C65491VtT A04(C46432aU c46432aU, InterfaceC71446Yic interfaceC71446Yic, Object obj, long j) {
        C65054Vlt.A17(interfaceC71446Yic, 1);
        AbstractC33551oI.A02 = true;
        AbstractC33551oI.A01.AWU("RC Layout");
        InterfaceC71424YiF AYr = interfaceC71446Yic.AYr(c46432aU, j);
        InterfaceC65385Vrk.A00();
        AbstractC33551oI.A02 = true;
        AbstractC33551oI.A01.AWU("RC Reduce");
        C65491VtT A03 = A03(c46432aU, AYr, interfaceC71446Yic, obj, j);
        InterfaceC65385Vrk.A00();
        return A03;
    }

    public static final boolean A05(InterfaceC71446Yic interfaceC71446Yic, C65491VtT c65491VtT, long j) {
        C65054Vlt.A17(interfaceC71446Yic, 0);
        C46902bL c46902bL = c65491VtT.A03;
        if (interfaceC71446Yic != c65491VtT.A02) {
            return false;
        }
        long j2 = c46902bL.A01;
        Rect rect = c46902bL.A03.A03;
        return AbstractC46372aO.A06(j, j2, (((long) rect.height()) & 4294967295L) | (((long) rect.width()) << 32));
    }
}
