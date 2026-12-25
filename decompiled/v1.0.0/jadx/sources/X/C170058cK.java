package X;

import android.app.Application;
import android.content.Context;
import android.os.PersistableBundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.build.BuildConstants;
import com.facebook.push.adm.ADMService;

/* renamed from: X.8cK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170058cK implements InterfaceC38711Jnx {
    public InterfaceC38633JmY A00;
    public final Context A01;
    public final C61713Ah A02;
    public final AbstractC62643Ec A03;
    public final C8CH A04;
    public final C30891i0 A05;
    public final C7LQ A06;
    public final C13X A07;
    public final InterfaceC84834Kh A08;
    public final C7LN A09;

    public C170058cK() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
        this.A09 = (C7LN) C57822wX.A01(49473);
        this.A08 = (InterfaceC84834Kh) C57822wX.A01(16607);
        this.A06 = (C7LQ) C57822wX.A01(49476);
        this.A07 = new C57742wP(16609);
        C30811hs c30811hs = (C30811hs) C57822wX.A01(16938);
        C30861hx c30861hx = (C30861hx) C57822wX.A01(16939);
        this.A02 = (C61713Ah) AbstractC57802wV.A02(18295);
        EnumC30871hy enumC30871hy = EnumC30871hy.A02;
        this.A05 = c30811hs.A00(enumC30871hy);
        this.A03 = c30861hx.A00(enumC30871hy);
        this.A04 = new C146757Xh(this, 0);
    }

    public static final Integer A00(C170058cK c170058cK) {
        C30891i0 c30891i0 = c170058cK.A05;
        if (C5N9.A06(c30891i0.A03()) == 0) {
            return C0PC.A0Y;
        }
        if (c30891i0.A09()) {
            return C0PC.A0N;
        }
        return c170058cK.A02.A00(AbstractC06760Xh.A00(), c170058cK.A03, EnumC30871hy.A02, c30891i0).A02(604800L, 172800L) > 0 ? C0PC.A0C : C0PC.A00;
    }

    public final void A01(FbUserSession fbUserSession, boolean z) {
        Integer A00 = A00(this);
        this.A09.A01(fbUserSession, C6Lm.A02.toString(), C7LR.A00(A00), this.A05.A03());
        int intValue = A00.intValue();
        if (intValue != 0) {
            if (intValue != 2 || this.A08.isConnected()) {
                G2E(fbUserSession);
                return;
            }
            return;
        }
        C7LQ c7lq = this.A06;
        EnumC30871hy enumC30871hy = EnumC30871hy.A02;
        C8CH c8ch = this.A04;
        if (z) {
            c7lq.A0B(fbUserSession, c8ch, enumC30871hy);
        } else {
            c7lq.A0A(fbUserSession, c8ch, enumC30871hy);
        }
    }

    @Override // X.InterfaceC38711Jnx
    public C8CH BMU() {
        return this.A04;
    }

    @Override // X.InterfaceC38711Jnx
    public EnumC30871hy DNX() {
        return EnumC30871hy.A02;
    }

    @Override // X.InterfaceC38711Jnx
    public void G2E(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C30891i0 c30891i0 = this.A05;
        c30891i0.A05();
        this.A02.A00(AbstractC06760Xh.A00(), this.A03, EnumC30871hy.A02, c30891i0).A07(fbUserSession, "ATTEMPT", null);
        C13X c13x = this.A07;
        if (c13x.DrS() == null) {
            AbstractServiceC06050Tp.A02(this.A01, AnonymousClass001.A05("register_start"), ADMService.class);
            return;
        }
        C1LC c1lc = (C1LC) c13x.DrS();
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("serviceType", "ADM");
        persistableBundle.putString("action", "register_start");
        persistableBundle.putInt(C4NA.A00(144), BuildConstants.A01());
        C1LC.A02(persistableBundle, c1lc, 2131429874, 1, -1L, 30000L, true);
    }
}
