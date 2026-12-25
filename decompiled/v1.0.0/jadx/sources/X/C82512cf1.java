package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.cf1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82512cf1 extends AbstractC88116eNz {
    public final FbUserSession A00;
    public final C84523dIS A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;
    public final /* synthetic */ AbstractC81286cJe A05;

    public C82512cf1(FbUserSession fbUserSession, InterfaceC91795fRS interfaceC91795fRS, AbstractC81286cJe abstractC81286cJe, String str, String str2, boolean z, boolean z2) {
        C86146dk3 A08;
        long j;
        C84523dIS c84523dIS;
        InterfaceC91795fRS interfaceC91795fRS2;
        C86146dk3 c86146dk3;
        C65054Vlt.A14(fbUserSession);
        this.A05 = abstractC81286cJe;
        this.A00 = fbUserSession;
        this.A03 = z;
        this.A04 = z2;
        if (str2 == null) {
            int hashCode = str.hashCode();
            if (hashCode == -1329791883) {
                if (str.equals("rtc_camera_core_init_open")) {
                    str2 = "init_open_close";
                }
                str2 = AnonymousClass000.A00(1172);
            } else if (hashCode != 106885791) {
                if (hashCode == 805722214 && str.equals("rtc_camera_core_preview_error_close")) {
                    str2 = "preview_error_close";
                }
                str2 = AnonymousClass000.A00(1172);
            } else {
                if (str.equals("rtc_camera_core_stop_close")) {
                    str2 = "stop";
                }
                str2 = AnonymousClass000.A00(1172);
            }
        }
        this.A02 = str2;
        if (abstractC81286cJe.A0J) {
            do {
                A08 = AbstractC81286cJe.A08(abstractC81286cJe);
                if (A08.A03 || (interfaceC91795fRS2 = A08.A01) != interfaceC91795fRS) {
                    j = A08.A00;
                    break;
                }
                c86146dk3 = new C86146dk3(interfaceC91795fRS2, A08.A02, A08.A00 + 1, false);
            } while (!AnonymousClass316.A00(AbstractC81286cJe.A0E(abstractC81286cJe), A08, c86146dk3));
            j = c86146dk3.A00;
            AbstractC81286cJe.A0H(abstractC81286cJe, str2, j);
            interfaceC91795fRS = c86146dk3.A01;
            c84523dIS = new C84523dIS();
            c84523dIS.A00 = j;
            c84523dIS.A01 = interfaceC91795fRS;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c84523dIS = null;
        }
        this.A01 = c84523dIS;
    }

    public static final void A00(C82512cf1 c82512cf1) {
        C84523dIS c84523dIS = c82512cf1.A01;
        C84997dQz A0A = c84523dIS != null ? AbstractC81286cJe.A0A(c84523dIS, c82512cf1.A05) : null;
        AbstractC81286cJe abstractC81286cJe = c82512cf1.A05;
        if (abstractC81286cJe.A0a() || (c84523dIS != null && (!abstractC81286cJe.A0d(c84523dIS)))) {
            if (A0A != null) {
                A0A.A00("camera_switch_interrupted");
            }
            if (c82512cf1.A03 && c84523dIS != null) {
                abstractC81286cJe.A0Y(EnumC84199dCP.A0O, null, Long.valueOf(c84523dIS.A00), c82512cf1.A02);
            }
            if (abstractC81286cJe.A0J) {
                abstractC81286cJe.A0T(c82512cf1.A00);
                return;
            }
            return;
        }
        if (!c82512cf1.A03) {
            ((C21157AaO) AbstractC21971Cx.A05(c82512cf1.A00, 65968)).A00(null);
            return;
        }
        if (abstractC81286cJe.A0J) {
            boolean A02 = A02(c82512cf1, A0A, false);
            if (A0A != null) {
                A0A.A00(A02 ? "camera_switch_success" : "camera_switch_interrupted");
                return;
            }
            return;
        }
        FbUserSession fbUserSession = c82512cf1.A00;
        InterfaceC91795fRS A0L = abstractC81286cJe.A0L();
        abstractC81286cJe.A05 = A0L;
        A0L.FrO(abstractC81286cJe.A0N(fbUserSession, AnonymousClass000.A00(276), c82512cf1.A04));
    }

    public static final void A01(C82512cf1 c82512cf1, Throwable th) {
        C84523dIS c84523dIS = c82512cf1.A01;
        if (c84523dIS != null) {
            AbstractC81286cJe abstractC81286cJe = c82512cf1.A05;
            C84997dQz A0A = AbstractC81286cJe.A0A(c84523dIS, abstractC81286cJe);
            if (A0A != null) {
                A0A.A00("camera_switch_failed");
            }
            if (!abstractC81286cJe.A0d(c84523dIS)) {
                abstractC81286cJe.A0Y(EnumC84199dCP.A0L, null, Long.valueOf(c84523dIS.A00), c82512cf1.A02);
                abstractC81286cJe.A0T(c82512cf1.A00);
                return;
            }
        }
        c82512cf1.A05.A0W(c82512cf1.A00, c84523dIS, th);
    }

    public static final boolean A02(C82512cf1 c82512cf1, C84997dQz c84997dQz, boolean z) {
        AbstractC81286cJe abstractC81286cJe = c82512cf1.A05;
        boolean z2 = false;
        if (abstractC81286cJe.A0b()) {
            EnumC81384cLI enumC81384cLI = abstractC81286cJe.A06;
            FbUserSession fbUserSession = c82512cf1.A00;
            InterfaceC91795fRS A0L = abstractC81286cJe.A0L();
            C84523dIS c84523dIS = c82512cf1.A01;
            if (c84523dIS == null) {
                throw AnonymousClass001.A0Q();
            }
            if (AbstractC81286cJe.A0J(A0L, enumC81384cLI, c84523dIS, abstractC81286cJe)) {
                if (c82512cf1.A04 || (c84997dQz != null && c84997dQz.A07)) {
                    z2 = true;
                }
                if (AbstractC81286cJe.A0I(fbUserSession, A0L, abstractC81286cJe, AnonymousClass000.A00(276), z2) && z) {
                    abstractC81286cJe.A0Y(EnumC84199dCP.A0E, null, Long.valueOf(c84523dIS.A00), c82512cf1.A02);
                }
                return true;
            }
            A0L.destroy();
            if (!z) {
                abstractC81286cJe.A0Y(EnumC84199dCP.A0O, null, Long.valueOf(c84523dIS.A00), c82512cf1.A02);
                return false;
            }
        } else {
            abstractC81286cJe.A0Y(EnumC84199dCP.A0K, null, null, c82512cf1.A02);
        }
        return false;
    }

    @Override // X.InterfaceC91600fO4
    public void onError(Throwable th) {
        C65054Vlt.A13(th);
        AbstractC81286cJe abstractC81286cJe = this.A05;
        if (abstractC81286cJe.A0J) {
            abstractC81286cJe.A0Z(new C64093VQv(th, this, 4));
        } else {
            A01(this, th);
        }
    }

    @Override // X.InterfaceC91600fO4
    public void onSuccess() {
        AbstractC81286cJe abstractC81286cJe = this.A05;
        if (abstractC81286cJe.A0J) {
            abstractC81286cJe.A0Z(new C58064Sj0(this, 3));
        } else {
            A00(this);
        }
    }
}
