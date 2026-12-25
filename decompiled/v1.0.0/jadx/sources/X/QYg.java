package X;

import android.content.Context;
import android.os.Bundle;
import android.preference.Preference;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QYg extends C0S {
    public static final String __redex_internal_original_name = "M4ContactsPreferencesFragment";
    public FbUserSession A00;
    public C54354Qul A01;
    public final C13Y A02 = C57762wR.A00(262575);
    public final C13Y A03 = C57762wR.A00(164778);
    public final C54794R6p A04 = new C54794R6p(this);

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        AbstractC213619x.A1O(this.A02);
        Context requireContext = requireContext();
        C54354Qul c54354Qul = new C54354Qul();
        c54354Qul.A03 = C57742wP.A02(17146);
        c54354Qul.A00 = requireContext;
        c54354Qul.A04 = KD9.A0C(requireContext, 163843);
        Object A04 = AbstractC58782yE.A04();
        C65054Vlt.A0r(A04);
        c54354Qul.A08 = (User) A04;
        c54354Qul.A07 = new C51974Poz(c54354Qul, 2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c54354Qul;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        C54354Qul c54354Qul2 = this.A01;
        if (c54354Qul2 == null) {
            C65054Vlt.A1C("preferenceController");
        } else {
            c54354Qul2.A05 = this.A04;
            if (A08 != null) {
                c54354Qul2.A01 = A08;
                C1FL A0C = AbstractC32165Gq0.A0C(C1FK.A00(c54354Qul2.A04), c54354Qul2.A07, "com.facebook.orca.users.ACTION_USERS_UPDATED");
                c54354Qul2.A02 = A0C;
                A0C.G2C();
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00aa  */
    @Override // X.C0S
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1x() {
        Q0C q0c;
        FbUserSession fbUserSession;
        LithoView lithoView = super.A01;
        Context context = getContext();
        if (lithoView == null || context == null) {
            return;
        }
        C25611Wa A01 = C0S.A01(context, this);
        J2A j2a = new J2A();
        j2a.A01 = 2132038809;
        DGr A00 = j2a.A00();
        Context requireContext = requireContext();
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        C54354Qul c54354Qul = this.A01;
        if (c54354Qul == null) {
            C65054Vlt.A1C("preferenceController");
            throw C0PS.createAndThrow();
        }
        if (c54354Qul.A06 == null) {
            FbUserSession fbUserSession3 = c54354Qul.A01;
            if (fbUserSession3 == null) {
                q0c = null;
                C13Y c13y = this.A03;
                C54795R6q c54795R6q = (C54795R6q) AbstractC213519w.A0l(c13y);
                fbUserSession = this.A00;
                if (fbUserSession != null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                Preference preference = c54795R6q.A00;
                Preference preference2 = preference;
                if (preference == null) {
                    Q0B q0b = new Q0B(requireContext);
                    q0b.A00 = fbUserSession;
                    q0b.A01 = KDA.A0B();
                    q0b.setLayoutResource(2132804742);
                    q0b.A02 = C57762wR.A00(82984);
                    q0b.A04 = AbstractC32165Gq0.A0R();
                    q0b.A03 = C57742wP.A02(17423);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c54795R6q.A00 = q0b;
                    preference2 = q0b;
                }
                AbstractC213619x.A1O(c13y);
                C53146QPh c53146QPh = new C53146QPh();
                c53146QPh.A02 = fbUserSession2;
                c53146QPh.A03 = A0K;
                c53146QPh.A00 = q0c;
                c53146QPh.A01 = preference2;
                C0S.A04(c53146QPh, A01, lithoView, this, A00);
                return;
            }
            AbstractC57802wV.A02(263196);
            Context context2 = c54354Qul.A00;
            C65054Vlt.A13(context2);
            Q0C q0c2 = new Q0C(context2);
            q0c2.A00 = fbUserSession3;
            q0c2.A02 = C57742wP.A00();
            q0c2.A01 = C57762wR.A00(115056);
            q0c2.setLayoutResource(2132804742);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C54794R6p c54794R6p = c54354Qul.A05;
            c54354Qul.A06 = q0c2;
            if (c54794R6p != null) {
                q0c2.A03 = c54794R6p;
                C56541Rwt c56541Rwt = new C56541Rwt(q0c2, c54794R6p, 1);
                q0c2.A04 = c56541Rwt;
                FbSharedPreferences A0U = AbstractC213719y.A0U(q0c2.A02);
                C21391Aa c21391Aa = C129206f3.A02;
                C65054Vlt.A0r(c21391Aa);
                A0U.G2n(c56541Rwt, c21391Aa);
            }
        }
        q0c = c54354Qul.A06;
        C13Y c13y2 = this.A03;
        C54795R6q c54795R6q2 = (C54795R6q) AbstractC213519w.A0l(c13y2);
        fbUserSession = this.A00;
        if (fbUserSession != null) {
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1957893719);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(-1659448162, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        InterfaceC85144Lt interfaceC85144Lt;
        int A02 = C07F.A02(221640751);
        C54354Qul c54354Qul = this.A01;
        if (c54354Qul != null) {
            ((C37511wT) c54354Qul.A03.DrS()).A00("Leave current preference ", C0PC.A01);
            C8EU c8eu = c54354Qul.A02;
            if (c8eu != null) {
                c8eu.GkP();
            }
            Q0C q0c = c54354Qul.A06;
            if (q0c != null && (interfaceC85144Lt = q0c.A04) != null) {
                FbSharedPreferences A0U = AbstractC213719y.A0U(q0c.A02);
                C21391Aa c21391Aa = C129206f3.A02;
                C65054Vlt.A0r(c21391Aa);
                A0U.Gki(interfaceC85144Lt, c21391Aa);
            }
        }
        super.onDestroy();
        C07F.A08(-2096001921, A02);
    }
}
