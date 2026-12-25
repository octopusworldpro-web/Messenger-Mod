package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;

/* renamed from: X.Qwr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54448Qwr {
    public FbUserSession A00;
    public C13Y A01;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public final void A00(FbUserSession fbUserSession) {
        String id;
        String id2;
        String id3;
        if (!A01()) {
            ((C55228RQt) AbstractC213519w.A0l(this.A01)).A01(EnumC53951QnM.A09, fbUserSession).A00();
            C15700sj.A0E("CoplayEndGameUtils", "onForceEndCoplay called with empty match id");
            return;
        }
        FbUserSession fbUserSession2 = this.A00;
        InterfaceC57816Sev interfaceC57816Sev = ((C21574AkZ) C22201Dz.A00(AbstractC21971Cx.A02(fbUserSession2, 1, 66088))).A01;
        if (interfaceC57816Sev == null || (id = interfaceC57816Sev.getId()) == null) {
            return;
        }
        C21233Abl c21233Abl = (C21233Abl) C22201Dz.A00(AbstractC21971Cx.A02(fbUserSession2, 1, 65986));
        Long A0R = AbstractC213619x.A0R(id);
        EnumC53967Qnc enumC53967Qnc = EnumC53967Qnc.FORCE_END;
        InterfaceC57617Sbi B8V = interfaceC57816Sev.B8V();
        Long A0R2 = (B8V == null || (id3 = B8V.AEr().getId()) == null) ? null : AbstractC213619x.A0R(id3);
        InterfaceC57764Se5 CQn = interfaceC57816Sev.CQn();
        Long A0R3 = (CQn == null || (id2 = CQn.getId()) == null) ? null : AbstractC213619x.A0R(id2);
        String CQv = interfaceC57816Sev.CQv();
        EnumC53968Qnd enumC53968Qnd = null;
        if (CQv != null) {
            switch (CQv.hashCode()) {
                case -2026200673:
                    if (CQv.equals("RUNNING")) {
                        enumC53968Qnd = EnumC53968Qnd.RUNNING;
                        break;
                    }
                    break;
                case 35394935:
                    if (CQv.equals("PENDING")) {
                        enumC53968Qnd = EnumC53968Qnd.PENDING;
                        break;
                    }
                    break;
                case 1692410292:
                    if (CQv.equals("ABANDONED")) {
                        enumC53968Qnd = EnumC53968Qnd.ABANDONED;
                        break;
                    }
                    break;
                case 1899449145:
                    if (CQv.equals("CONCLUDED")) {
                        enumC53968Qnd = EnumC53968Qnd.CONCLUDED;
                        break;
                    }
                    break;
            }
        }
        c21233Abl.A01(enumC53967Qnc, enumC53968Qnd, A0R, A0R2, A0R3);
        C21574AkZ c21574AkZ = (C21574AkZ) C22201Dz.A00(AbstractC21971Cx.A02(fbUserSession2, 1, 66088));
        InterfaceC57617Sbi B8V2 = interfaceC57816Sev.B8V();
        String name = B8V2 != null ? B8V2.AEr().getName() : null;
        c21574AkZ.A02();
        Iterator it = c21574AkZ.A0D.iterator();
        while (it.hasNext()) {
            ((AbstractC54562Qyx) it.next()).A04(name);
        }
        c21574AkZ.A08(false);
    }

    public final boolean A01() {
        InterfaceC57816Sev interfaceC57816Sev = ((C21574AkZ) C22201Dz.A00(AbstractC21971Cx.A02(this.A00, 1, 66088))).A01;
        return (interfaceC57816Sev == null || interfaceC57816Sev.getId() == null) ? false : true;
    }
}
