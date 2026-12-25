package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.bAJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77250bAJ implements InterfaceC83854En {
    public final int $t;
    public final Object A00;

    public C77250bAJ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83854En
    public void Ezx() {
        if (this.$t == 0) {
            C93332ftI c93332ftI = ((C93337ftO) this.A00).A05;
            C65054Vlt.A16(c93332ftI);
            c93332ftI.A0E();
            return;
        }
        C75596aU0 c75596aU0 = ((Q2C) this.A00).A02;
        if (c75596aU0 != null) {
            FbUserSession A08 = AbstractC61783Aq.A08(c75596aU0.A00, AbstractC213719y.A0K());
            C104438jiI c104438jiI = c75596aU0.A01;
            C104438jiI.A07(A08, c104438jiI, true);
            c104438jiI.A0G.A02.callOnClick();
        }
    }
}
