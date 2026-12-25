package X;

import com.facebook.user.model.UserKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.huO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98967huO implements InterfaceC101477iov {
    @Override // X.InterfaceC101477iov
    public AbstractC93326ftC Ahf(String str, String str2) {
        if (this instanceof C94381gBU) {
            C94381gBU c94381gBU = (C94381gBU) this;
            return ((C65081VmP) AbstractC57802wV.A02(197327)).A09(c94381gBU.Ajd(), c94381gBU.A03, ((UserKey) c94381gBU.A08.get()).id, str, str2);
        }
        C94378gBR c94378gBR = new C94378gBR();
        c94378gBR.A01 = null;
        c94378gBR.A03 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((AbstractC93326ftC) c94378gBR).A00 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94378gBR;
    }

    @Override // X.InterfaceC101477iov
    public InterfaceC101211ihY AjN() {
        return new C98963huK();
    }

    @Override // X.InterfaceC101477iov
    public InterfaceC101391img AjO() {
        return this instanceof C94381gBU ? (C43577M6a) AbstractC21971Cx.A05(((C94381gBU) this).A03, 131373) : new C98964huL();
    }

    @Override // X.InterfaceC101477iov
    public AbstractC96254gtD Ajc() {
        return this instanceof C94381gBU ? (AbstractC96254gtD) AbstractC21971Cx.A05(((C94381gBU) this).A03, 213266) : new C94377gBQ();
    }

    @Override // X.InterfaceC101477iov
    public InterfaceC101340ilR Aju() {
        return new C55746Ril();
    }

    @Override // X.InterfaceC101477iov
    public InterfaceC101392imh Ak3() {
        return this instanceof C94381gBU ? (InterfaceC101392imh) AbstractC21971Cx.A05(((C94381gBU) this).A03, 164595) : new C98972huT();
    }

    @Override // X.InterfaceC101477iov
    public AbstractC96265gtP AkF() {
        if (!(this instanceof C94381gBU)) {
            return new C94383gBW();
        }
        C94381gBU c94381gBU = (C94381gBU) this;
        return ((C65081VmP) AbstractC57802wV.A02(197328)).A0A(c94381gBU.A01, c94381gBU.A03, c94381gBU.A07);
    }
}
