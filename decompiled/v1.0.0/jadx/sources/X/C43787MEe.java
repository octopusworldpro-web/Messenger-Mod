package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.MEe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43787MEe implements InterfaceC44670Mfh {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C43787MEe(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC44670Mfh
    public /* synthetic */ void Es4(Integer num) {
        if (2 - this.$t == 0) {
            C65054Vlt.A13(num);
            InterfaceC44670Mfh interfaceC44670Mfh = (InterfaceC44670Mfh) this.A00;
            if (interfaceC44670Mfh != null) {
                interfaceC44670Mfh.Es4(num);
            }
        }
    }

    @Override // X.InterfaceC44670Mfh
    public /* synthetic */ void EsC(Integer num) {
        if (2 - this.$t == 0) {
            C65054Vlt.A13(num);
            InterfaceC44670Mfh interfaceC44670Mfh = (InterfaceC44670Mfh) this.A00;
            if (interfaceC44670Mfh != null) {
                interfaceC44670Mfh.EsC(num);
            }
        }
    }

    @Override // X.InterfaceC44670Mfh
    public void EsE(Integer num) {
        C61858UQo c61858UQo;
        FbUserSession fbUserSession;
        switch (this.$t) {
            case 0:
                c61858UQo = (C61858UQo) this.A00;
                fbUserSession = ((C63022Ust) this.A01).A01;
                break;
            case 1:
                c61858UQo = (C61858UQo) this.A00;
                fbUserSession = ((C63023Usu) this.A01).A01;
                break;
            default:
                C65054Vlt.A13(num);
                InterfaceC44670Mfh interfaceC44670Mfh = (InterfaceC44670Mfh) this.A00;
                if (interfaceC44670Mfh != null) {
                    interfaceC44670Mfh.EsE(num);
                    return;
                }
                return;
        }
        c61858UQo.A00(fbUserSession);
    }

    @Override // X.InterfaceC44670Mfh
    public /* synthetic */ void onDismiss() {
        if (2 - this.$t == 0) {
            InterfaceC44571Me6 interfaceC44571Me6 = (InterfaceC44571Me6) this.A01;
            if (interfaceC44571Me6 != null) {
                interfaceC44571Me6.F6r();
            }
            InterfaceC44670Mfh interfaceC44670Mfh = (InterfaceC44670Mfh) this.A00;
            if (interfaceC44670Mfh != null) {
                interfaceC44670Mfh.onDismiss();
            }
        }
    }
}
