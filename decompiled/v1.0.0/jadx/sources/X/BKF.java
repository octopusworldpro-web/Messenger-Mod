package X;

import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ExpressionTrayDrawerCollapsedEvent;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInputMode;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class BKF implements InterfaceC80746c9I {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public BKF(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80746c9I
    public void F16() {
        InterfaceC80758c9X interfaceC80758c9X;
        if (this.$t != 0) {
            C94O c94o = (C94O) this.A01;
            c94o.A0T.A00(c94o.A01);
            interfaceC80758c9X = c94o.A0V;
        } else {
            AnonymousClass952 anonymousClass952 = (AnonymousClass952) this.A01;
            C186949Ey c186949Ey = (C186949Ey) anonymousClass952.A0T.getValue();
            if (c186949Ey != null) {
                c186949Ey.A01++;
                if (c186949Ey.A0P) {
                    if (c186949Ey.A02 != null) {
                        c186949Ey.A0L.invoke();
                    } else {
                        c186949Ey.A06 = true;
                    }
                }
            }
            interfaceC80758c9X = anonymousClass952.A0L;
        }
        interfaceC80758c9X.FC3(false, 0);
    }

    @Override // X.InterfaceC80746c9I
    public void F1F() {
        if (this.$t != 0) {
            C94O c94o = (C94O) this.A01;
            C1XG c1xg = c94o.A0Q.A00;
            C75517aSi c75517aSi = new C75517aSi();
            c75517aSi.A00 = false;
            c1xg.A00(c75517aSi, new Object[0]);
            c94o.A0B = false;
            C94O.A02(c94o, true);
            C189219Uz.A03((C1417576e) this.A00, DrawerExpandStatusChangedEvent.A03);
            return;
        }
        AnonymousClass952 anonymousClass952 = (AnonymousClass952) this.A01;
        AnonymousClass907 anonymousClass907 = anonymousClass952.A0H;
        if (anonymousClass907 != null) {
            anonymousClass907.A01 = false;
        }
        InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) this.A00;
        interfaceC92356fag.AtP(DrawerExpandStatusChangedEvent.A03);
        interfaceC92356fag.AtP(ExpressionTrayDrawerCollapsedEvent.A03);
        if (anonymousClass952.A04) {
            AnonymousClass952.A04(anonymousClass952, true);
        }
        AnonymousClass952.A03(anonymousClass952);
    }

    @Override // X.InterfaceC80746c9I
    public void F9z() {
        int i = this.$t;
        Object obj = this.A01;
        if (i != 0) {
            C94O c94o = (C94O) obj;
            C1XG c1xg = c94o.A0Q.A00;
            C75517aSi c75517aSi = new C75517aSi();
            c75517aSi.A00 = true;
            AbstractC166108Oq.A1J(c1xg, c75517aSi);
            c94o.A0B = true;
            C94O.A02(c94o, true);
            C189219Uz.A03((C1417576e) this.A00, DrawerExpandStatusChangedEvent.A04);
            return;
        }
        AnonymousClass952 anonymousClass952 = (AnonymousClass952) obj;
        AnonymousClass907 anonymousClass907 = anonymousClass952.A0H;
        if (anonymousClass907 != null) {
            anonymousClass907.A01 = false;
        }
        C186949Ey c186949Ey = (C186949Ey) anonymousClass952.A0T.getValue();
        if (c186949Ey != null) {
            if (!c186949Ey.A0O) {
                C133146mn c133146mn = (C133146mn) c186949Ey.A0J.getValue();
                c133146mn.A00 = 0;
                c133146mn.A05 = false;
                c133146mn.A01 = 0;
            }
            C9F1 c9f1 = c186949Ey.A0G;
            c9f1.A07.A0b(0.0f, c186949Ey.A07);
        }
        ((InterfaceC92356fag) this.A00).AtP(DrawerExpandStatusChangedEvent.A04);
        if (anonymousClass952.A04) {
            AnonymousClass952.A04(anonymousClass952, true);
        }
    }

    @Override // X.InterfaceC80746c9I
    public void FEv(int i) {
        (this.$t != 0 ? ((C94O) this.A01).A0V : ((AnonymousClass952) this.A01).A0L).F7h(i);
    }

    @Override // X.InterfaceC80746c9I
    public void FQp(int i) {
        if (this.$t != 0) {
            C94O c94o = (C94O) this.A01;
            C1842093w c1842093w = c94o.A0T;
            c1842093w.A02(c94o.A01, "open_animation_end");
            c1842093w.A02(c94o.A01, "drawer_visible");
            c94o.A0V.FC3(true, i);
            return;
        }
        AnonymousClass952 anonymousClass952 = (AnonymousClass952) this.A01;
        anonymousClass952.A0L.FC3(true, i);
        if (anonymousClass952.A04) {
            AnonymousClass952.A04(anonymousClass952, true);
        }
    }

    @Override // X.InterfaceC80746c9I
    public void FUf(boolean z) {
        InterfaceC80758c9X interfaceC80758c9X;
        if (this.$t != 0) {
            if (z) {
                C94O c94o = (C94O) this.A01;
                c94o.A0T.A02(c94o.A01, "open_animation_start");
            }
            interfaceC80758c9X = ((C94O) this.A01).A0V;
        } else {
            interfaceC80758c9X = ((AnonymousClass952) this.A01).A0L;
        }
        interfaceC80758c9X.FUj(z);
    }

    @Override // X.InterfaceC80746c9I
    public void Fap(boolean z) {
        if (this.$t != 0 || z) {
            return;
        }
        ((InterfaceC92356fag) this.A00).AtP(new UpdateSoftInputMode(48));
    }
}
