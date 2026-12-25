package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableMultimap;
import java.util.List;

/* renamed from: X.ejc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89390ejc implements InterfaceC91727fQJ {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final InterfaceC91727fQJ A02;
    public final PU8 A03;
    public final String A04;

    public C89390ejc(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC91727fQJ interfaceC91727fQJ, PU8 pu8, String str) {
        AbstractC213819z.A1G(pu8, threadKey, str, fbUserSession);
        this.A03 = pu8;
        this.A01 = threadKey;
        this.A04 = str;
        this.A00 = fbUserSession;
        this.A02 = interfaceC91727fQJ;
    }

    private final void A00() {
        new DNQ().A01(this.A01, this.A03, this.A04, 80);
    }

    private final void A01(int i) {
        KDJ.A0D(this.A00, this.A04, i, 80, this.A01.A04);
    }

    @Override // X.InterfaceC91727fQJ
    public boolean Cn8() {
        return this.A02.Cn8();
    }

    @Override // X.InterfaceC91727fQJ
    public void Esw(InterfaceC64471VcI interfaceC64471VcI, List list) {
        C65054Vlt.A17(interfaceC64471VcI, 1);
        if (AbstractC191769cQ.A01(interfaceC64471VcI)) {
            this.A02.Esw(interfaceC64471VcI, list);
        } else {
            A01(1);
            A00();
        }
    }

    @Override // X.InterfaceC91727fQJ
    public void FX9(C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI, String str, boolean z) {
        C65054Vlt.A17(interfaceC64471VcI, 1);
        if (AbstractC191769cQ.A01(interfaceC64471VcI)) {
            this.A02.FX9(c25611Wa, interfaceC64471VcI, str, z);
        } else {
            A01(1);
            A00();
        }
    }

    @Override // X.InterfaceC91727fQJ
    public void FXA(InterfaceC64471VcI interfaceC64471VcI, String str, List list, int i) {
        C65054Vlt.A0v(interfaceC64471VcI);
        if (AbstractC191769cQ.A01(interfaceC64471VcI)) {
            this.A02.FXA(interfaceC64471VcI, str, list, i);
        } else {
            A01(6);
            A00();
        }
    }

    @Override // X.InterfaceC91727fQJ
    public void FXE(C25611Wa c25611Wa, ImmutableMultimap immutableMultimap, String str, boolean z) {
        AbstractC213719y.A1G(c25611Wa, str, immutableMultimap);
        this.A02.FXE(c25611Wa, immutableMultimap, str, z);
    }

    @Override // X.InterfaceC91727fQJ
    public void FXF(String str, List list, int i) {
        C65054Vlt.A13(list);
        C65054Vlt.A0v(str);
        this.A02.FXF(str, list, i);
    }
}
