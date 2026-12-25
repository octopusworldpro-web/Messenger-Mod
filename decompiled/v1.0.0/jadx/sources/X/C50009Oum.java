package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;

/* renamed from: X.Oum, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50009Oum implements InterfaceC32008GmS {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C0T4 A02;
    public final C0T4 A03;

    public C50009Oum(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57762wR.A00(16979);
        this.A03 = C0T0.A00(C0PC.A00, new C65113Vmx(this, 5));
        this.A02 = C0T0.A01(new C65123Vn7(0));
    }

    public static final void A00(String str) {
        if (AbstractC27628Dw9.A1J(str) || AbstractC27617Dvx.A1b(str).length > 128) {
            throw AnonymousClass001.A0P("Muse host preference key is blank or exceeds 128 bytes");
        }
    }

    @Override // X.InterfaceC32008GmS
    public /* synthetic */ String FuD(String str) {
        return null;
    }

    @Override // X.InterfaceC32008GmS
    public Object G0D(String str, C4I3 c4i3) {
        A00(str);
        return C1FN.A00(c4i3, (AbstractC45142MnM) this.A02.getValue(), new Jd4(this, str, (C4I3) null, 1));
    }

    @Override // X.InterfaceC32008GmS
    public Object G4i(String str, C4I3 c4i3) {
        A00(str);
        Object A00 = C1FN.A00(c4i3, (AbstractC45142MnM) this.A02.getValue(), new Jd4(this, str, (C4I3) null, 2));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    @Override // X.InterfaceC32008GmS
    public Object Gqn(String str, String str2, C4I3 c4i3) {
        if (AbstractC27617Dvx.A1b(str2).length > 65536) {
            throw AnonymousClass001.A0P("Muse host preference value exceeds 65536 bytes");
        }
        A00(str);
        Object A00 = C1FN.A00(c4i3, (AbstractC45142MnM) this.A02.getValue(), new PE8(this, str, str2, null, 0));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }
}
