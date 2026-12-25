package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.Vxb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65743Vxb implements InterfaceC71453Yik {
    public Context A00;
    public View A01;
    public C65554VuX A02;
    public EnumC66988WjD A03;
    public String A04;
    public C65407Vs6 A05;
    public C65639Vvu A06;

    @Override // X.InterfaceC71453Yik
    public /* bridge */ boolean AB2() {
        return false;
    }

    @Override // X.InterfaceC71453Yik
    public void AnO() {
        C65407Vs6 c65407Vs6;
        C65639Vvu c65639Vvu = this.A06;
        if (c65639Vvu != null && (c65407Vs6 = this.A05) != null) {
            C65768Vy1.A01(c65639Vvu, c65407Vs6);
            this.A05 = null;
        }
        this.A06 = null;
        C65554VuX c65554VuX = this.A02;
        if (c65554VuX == null) {
            C65054Vlt.A0j();
            throw C0PS.createAndThrow();
        }
        c65554VuX.A06();
    }

    @Override // X.InterfaceC71453Yik
    public String B7X() {
        C65554VuX c65554VuX = this.A02;
        if (c65554VuX == null) {
            C65054Vlt.A1C("bloksSurfaceController");
            throw C0PS.createAndThrow();
        }
        C69424Xoj c69424Xoj = c65554VuX.A03;
        String str = c69424Xoj.A08;
        return str == null ? c69424Xoj.A09 : str;
    }

    @Override // X.InterfaceC71453Yik
    public String BIo() {
        return this.A04;
    }

    @Override // X.InterfaceC71453Yik
    public View BXo(Context context) {
        C65554VuX c65554VuX = this.A02;
        if (c65554VuX == null) {
            C65054Vlt.A0j();
            throw C0PS.createAndThrow();
        }
        Object obj = c65554VuX.A04(context).first;
        if (obj != null) {
            return (View) obj;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC71453Yik
    public View C6F() {
        return this.A01;
    }

    @Override // X.InterfaceC71453Yik
    public EnumC66988WjD Cx9() {
        return this.A03;
    }

    @Override // X.InterfaceC71453Yik
    public View Du9(Context context) {
        return BXo(context);
    }

    @Override // X.InterfaceC71453Yik
    public void Ez3() {
        AnO();
    }

    @Override // X.InterfaceC71453Yik
    public void F8k() {
        C65554VuX c65554VuX = this.A02;
        if (c65554VuX == null) {
            C65054Vlt.A0j();
            throw C0PS.createAndThrow();
        }
        Integer num = c65554VuX.A09;
        Integer num2 = C0PC.A01;
        if (num != num2) {
            c65554VuX.A09 = num2;
            if (c65554VuX.BIf() != null) {
                c65554VuX.A0F = true;
                C65573Vuq.A03.A06(c65554VuX);
            }
        }
    }

    @Override // X.InterfaceC71453Yik
    public void F9s(boolean z) {
        C65554VuX c65554VuX = this.A02;
        if (c65554VuX == null) {
            C65054Vlt.A0j();
            throw C0PS.createAndThrow();
        }
        if (c65554VuX.A09 == C0PC.A01) {
            c65554VuX.A09 = C0PC.A0C;
        }
    }

    @Override // X.InterfaceC71453Yik
    public void FpY(C65639Vvu c65639Vvu) {
        C65554VuX c65554VuX = this.A02;
        if (c65554VuX == null) {
            C65054Vlt.A0j();
            throw C0PS.createAndThrow();
        }
        C8P1 BIf = c65554VuX.BIf();
        if (BIf != null) {
            C65407Vs6 c65407Vs6 = (C65407Vs6) BIf.A00(2131427875);
            if (c65639Vvu != null) {
                this.A06 = c65639Vvu;
                this.A05 = c65407Vs6;
                C65768Vy1.A00(c65639Vvu, c65407Vs6);
            }
        }
    }

    @Override // X.InterfaceC71453Yik
    public /* bridge */ boolean G1e(Context context, int i) {
        return false;
    }

    @Override // X.InterfaceC71453Yik
    public void G1q() {
        C65554VuX c65554VuX = this.A02;
        if (c65554VuX == null) {
            C65054Vlt.A0j();
            throw C0PS.createAndThrow();
        }
        C65577Vuu c65577Vuu = c65554VuX.A01;
        if (c65577Vuu != null) {
            c65577Vuu.A01.Avg(1);
        }
    }

    @Override // X.InterfaceC71453Yik
    public /* bridge */ void Gla(int i) {
    }

    @Override // X.InterfaceC71453Yik
    public void destroy() {
        C65554VuX c65554VuX = this.A02;
        if (c65554VuX == null) {
            C65054Vlt.A0j();
            throw C0PS.createAndThrow();
        }
        c65554VuX.A05();
    }

    @Override // X.InterfaceC71453Yik
    public Context getContext() {
        return this.A00;
    }

    @Override // X.InterfaceC71453Yik
    public void stop() {
        C65554VuX c65554VuX = this.A02;
        if (c65554VuX == null) {
            C65054Vlt.A0j();
            throw C0PS.createAndThrow();
        }
        InterfaceC115525oF interfaceC115525oF = c65554VuX.A06;
        if (interfaceC115525oF != null) {
            interfaceC115525oF.EeK("BloksSurfaceController_onPause");
        }
    }
}
