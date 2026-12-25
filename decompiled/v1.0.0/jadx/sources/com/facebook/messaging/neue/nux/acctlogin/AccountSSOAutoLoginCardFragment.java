package com.facebook.messaging.neue.nux.acctlogin;

import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC411328z;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C21391Aa;
import X.C25611Wa;
import X.C411228y;
import X.C52464Pxh;
import X.C53206QRp;
import X.C54820R7p;
import X.C55244RRt;
import X.C57742wP;
import X.C57762wR;
import X.C58122x2;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC53872Qlw;
import X.InterfaceC64555Vdf;
import X.RBI;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class AccountSSOAutoLoginCardFragment extends SlidingSheetDialogFragment {
    public FbUserSession A00;
    public RBI A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final C13Y A07 = AbstractC166118Or.A0L();
    public final C13Y A09 = C57742wP.A02(98398);
    public final C13Y A06 = AbstractC51769PlL.A0h();
    public final C13Y A0A = C57742wP.A02(164728);
    public final C13Y A05 = C57762wR.A00(17291);
    public final C13Y A08 = C57742wP.A00();
    public final C58122x2 A0B = AbstractC213719y.A0J();
    public final C54820R7p A0C = new C54820R7p(this);

    public static final AccountSSOAutoLoginCardFragment A03(RBI rbi, String str, String str2, String str3, boolean z, boolean z2) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("user_name", str);
        A06.putString("user_id", str2);
        A06.putString("logging_prefix", str3);
        A06.putBoolean("is_from_oauth", z);
        A06.putBoolean("is_from_multi_sso", z2);
        AccountSSOAutoLoginCardFragment accountSSOAutoLoginCardFragment = new AccountSSOAutoLoginCardFragment();
        accountSSOAutoLoginCardFragment.setArguments(A06);
        accountSSOAutoLoginCardFragment.A01 = rbi;
        return accountSSOAutoLoginCardFragment;
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-27075945);
        this.A00 = this.A0B.A0N(this);
        super.onCreate(bundle);
        ((C55244RRt) this.A0A.DrS()).A03("autologin");
        AbstractC213619x.A1M(AbstractC213719y.A0R(this.A08), AbstractC411328z.A0Q, false);
        C13Y c13y = this.A05;
        C411228y c411228y = (C411228y) c13y.DrS();
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A02 = C5N9.A1a(AbstractC213519w.A0W(c411228y.A02).DYA(AbstractC411328z.A06, ""), "");
        C411228y c411228y2 = (C411228y) c13y.DrS();
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A03 = c411228y2.A0A();
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && bundle2.getBoolean("is_from_oauth")) {
            C52464Pxh A0j = AbstractC51768PlK.A0j(this.A06);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            EnumC53872Qlw enumC53872Qlw = EnumC53872Qlw.A1k;
            Bundle bundle3 = this.mArguments;
            C65054Vlt.A16(bundle3);
            A0j.A0C(fbUserSession, enumC53872Qlw, bundle3.getString("logging_prefix"));
        } else if (this.A02) {
            C52464Pxh A0j2 = AbstractC51768PlK.A0j(this.A06);
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            A0j2.A0A(fbUserSession2, EnumC53872Qlw.A0T);
        } else if (this.A03) {
            C411228y c411228y3 = (C411228y) c13y.DrS();
            FbUserSession fbUserSession3 = this.A00;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            c411228y3.A06(fbUserSession3, EnumC53872Qlw.A1H);
        }
        C07F.A08(-955625232, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String string;
        int A02 = C07F.A02(-2037772827);
        Dialog A1L = A1L();
        if ((A1L != null ? A1L.getWindow() : null) != null) {
            Dialog A1L2 = A1L();
            C65054Vlt.A16(A1L2);
            Window window = A1L2.getWindow();
            C65054Vlt.A16(window);
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
        LithoView lithoView = new LithoView(new C25611Wa(requireContext(), null, null), (AttributeSet) null);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && (string = bundle2.getString("user_id")) != null && string.length() != 0) {
            Bundle bundle3 = this.mArguments;
            C65054Vlt.A16(bundle3);
            String string2 = bundle3.getString("user_name");
            if (string2 != null && string2.length() != 0) {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                Bundle bundle4 = this.mArguments;
                C65054Vlt.A16(bundle4);
                String string3 = bundle4.getString("user_name");
                C65054Vlt.A16(string3);
                Bundle bundle5 = this.mArguments;
                C65054Vlt.A16(bundle5);
                String string4 = bundle5.getString("user_id");
                C65054Vlt.A16(string4);
                Bundle bundle6 = this.mArguments;
                C65054Vlt.A16(bundle6);
                boolean z = bundle6.getBoolean("is_from_oauth", false);
                MigColorScheme A0e = AbstractC23096Bae.A0e(this.A07);
                C54820R7p c54820R7p = this.A0C;
                C53206QRp c53206QRp = new C53206QRp();
                c53206QRp.A00 = fbUserSession;
                c53206QRp.A02 = A0e;
                c53206QRp.A03 = string3;
                c53206QRp.A04 = string4;
                c53206QRp.A05 = z;
                c53206QRp.A01 = c54820R7p;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A13(c53206QRp);
            }
        }
        C07F.A08(-1007087968, A02);
        return lithoView;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A17(dialogInterface, 0);
        super.onDismiss(dialogInterface);
        ((C55244RRt) this.A0A.DrS()).A02("autologin");
        if (this.A02) {
            C52464Pxh A0j = AbstractC51768PlK.A0j(this.A06);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            A0j.A0A(fbUserSession, EnumC53872Qlw.A0R);
            if (this.A04) {
                C13Y c13y = this.A05;
                FbSharedPreferences A0W = AbstractC213519w.A0W(((C411228y) c13y.DrS()).A02);
                C21391Aa c21391Aa = AbstractC411328z.A07;
                String DYA = A0W.DYA(c21391Aa, "");
                if (!DYA.equals("") && (DYA.equals(AbstractC213419v.A00(1252)) || DYA.equals("switcher_second_impression"))) {
                    InterfaceC64555Vdf A0S = AbstractC213719y.A0S(((C411228y) c13y.DrS()).A02);
                    A0S.FzE(c21391Aa, "switcher_second_impression");
                    A0S.commit();
                }
            }
            ((C411228y) this.A05.DrS()).A03();
        } else if (this.A03) {
            C411228y c411228y = (C411228y) this.A05.DrS();
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            c411228y.A08("");
        }
        AbstractC213619x.A1M(AbstractC213719y.A0R(this.A08), AbstractC411328z.A0Q, false);
    }
}
