package X;

import com.facebook.messenger.app.update.InAppUpdater;

/* renamed from: X.bQN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78194bQN implements InterfaceC163388Cu {
    public final int $t;
    public final Object A00;

    public C78194bQN(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC163388Cu
    public final void F1S(C85664Po c85664Po) {
        String A00;
        if (this.$t != 0) {
            C65054Vlt.A17(c85664Po, 0);
            if (c85664Po.A0F()) {
                Object A06 = c85664Po.A06();
                if (A06 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A00 = C0PJ.A0D(AbstractC45133MnC.A02(A06), " states");
            } else {
                A00 = C127786br.A00(c85664Po);
            }
            ((C127786br) this.A00).A02("getSessionStates completed: %s ", A00);
            return;
        }
        C65054Vlt.A17(c85664Po, 0);
        if (!c85664Po.A0F()) {
            C15700sj.A0F("InAppUpdate", "AppUpdateInfo Listener Failed");
            return;
        }
        C010605u Aqa = C109485cx.A00().Aqa();
        Aqa.A0A(C5N8.A00(1305), AbstractC213819z.A07(InAppUpdater.A02));
        Aqa.A0D(C5N8.A00(1962), false);
        Aqa.A06();
        ((InAppUpdater) this.A00).A00 = ((C74514aBd) c85664Po.A06()).A00 == 2;
    }
}
