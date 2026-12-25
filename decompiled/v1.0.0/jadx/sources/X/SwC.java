package X;

import android.view.View;
import java.util.List;

/* loaded from: classes12.dex */
public final class SwC extends AbstractC03870Ja implements InterfaceC06110Tv {
    public boolean A00;
    public final View A01;
    public final InterfaceC64475VcM A02;
    public final /* synthetic */ V36 A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SwC(View view, InterfaceC64475VcM interfaceC64475VcM, V36 v36) {
        super(1);
        this.A03 = v36;
        this.A01 = view;
        this.A02 = interfaceC64475VcM;
    }

    private final void A00(C0GM c0gm) {
        C06280Un c06280Un = c0gm.A00;
        int i = c06280Un.A0E(8).A00 - c06280Un.A0E(2).A00;
        if (i < 0) {
            i = 0;
        }
        View view = this.A01;
        if (view.getPaddingBottom() != i) {
            view.setPadding(0, 0, 0, i);
        }
    }

    @Override // X.AbstractC03870Ja
    public C0P2 A0B(C0P2 c0p2, C0GI c0gi) {
        InterfaceC64475VcM interfaceC64475VcM;
        C65054Vlt.A13(c0gi);
        C65054Vlt.A14(c0p2);
        V36 v36 = this.A03;
        if (v36.A08 && (interfaceC64475VcM = this.A02) != null) {
            interfaceC64475VcM.FIH();
        }
        v36.A02.A00(c0p2, c0gi);
        return c0p2;
    }

    @Override // X.AbstractC03870Ja
    public C0GM A0C(C0GM c0gm, List list) {
        C65054Vlt.A13(c0gm);
        C65054Vlt.A14(list);
        V36 v36 = this.A03;
        if (v36.A08) {
            A00(c0gm);
            v36.A07 = c0gm.A00.A0V(8);
        }
        v36.A02.A03(c0gm, list);
        return c0gm;
    }

    @Override // X.AbstractC03870Ja
    public void A0D(C0GI c0gi) {
        C65054Vlt.A17(c0gi, 0);
        V36 v36 = this.A03;
        if (v36.A08) {
            this.A01.post(new V87(v36));
            InterfaceC64475VcM interfaceC64475VcM = this.A02;
            if (interfaceC64475VcM != null) {
                interfaceC64475VcM.FIE();
            }
        }
        v36.A02.A01(c0gi);
        this.A00 = false;
    }

    @Override // X.AbstractC03870Ja
    public void A0E(C0GI c0gi) {
        C65054Vlt.A13(c0gi);
        this.A00 = true;
        this.A03.A02.A02(c0gi);
    }

    @Override // X.InterfaceC06110Tv
    public C0GM EuP(View view, C0GM c0gm) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(c0gm);
        if (!this.A00 && this.A03.A08) {
            A00(c0gm);
        }
        C65768Vy1 c65768Vy1 = this.A03.A01;
        if (c65768Vy1 != null) {
            c65768Vy1.EuP(view, c0gm);
        }
        return c0gm;
    }
}
