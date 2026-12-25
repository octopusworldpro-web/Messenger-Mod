package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KEs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39828KEs extends C65062Vm2 {
    public static final String __redex_internal_original_name = "DisappearingMessageNuxFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public LithoView A02;
    public LZK A03;
    public final C13Y A04 = C57762wR.A00(262857);
    public final C13Y A05 = AbstractC166118Or.A0L();

    @NeverInline
    public static final void A01(View view, FbUserSession fbUserSession, C189039Ub c189039Ub) {
        C65054Vlt.A0v(fbUserSession);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        if (A00.EYy() && c189039Ub.A01(fbUserSession)) {
            A00.Gbd(new C39828KEs(), C0PC.A0u, AbstractC65047Vll.A00(592));
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        AbstractC213619x.A1O(this.A04);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        Context requireContext = requireContext();
        LZK lzk = new LZK();
        lzk.A01 = fbUserSession;
        lzk.A00 = requireContext;
        lzk.A02 = C57762wR.A00(65760);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = lzk;
        C37621wh.A00(this, new M90(this, 3));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1443697907);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132803961, false);
        C07F.A08(-2108135268, A02);
        return A08;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A01 = new C139386yE(view);
        LithoView lithoView = (LithoView) A1k(2131428872);
        this.A02 = lithoView;
        lithoView.setImportantForAccessibility(2);
        LithoView lithoView2 = this.A02;
        if (lithoView2 != null) {
            C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                C13Y c13y = this.A05;
                MigColorScheme A0Y = AbstractC23093Bab.A0Y(c13y);
                C65054Vlt.A0r(A0Y);
                LZK lzk = this.A03;
                if (lzk == null) {
                    C65054Vlt.A1C("disappearingMessageNuxContentCreator");
                } else {
                    String string = lzk.A00.getString(2132022640);
                    LZK lzk2 = this.A03;
                    if (lzk2 == null) {
                        C65054Vlt.A1C("disappearingMessageNuxContentCreator");
                    } else {
                        FbUserSession fbUserSession2 = this.A00;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            String string2 = lzk2.A00.getString(LZK.A00(fbUserSession2, lzk2) ? 2132022638 : 2132022639);
                            AbstractC213619x.A1O(lzk2.A02);
                            List asList = Arrays.asList(new C0M8(string2, lzk2.A00.getString(C9Ta.A00(fbUserSession2) ? 2132022636 : 2132022637), EnumC34401pt.A6u), new C0M8(lzk2.A00.getString(2132022644), lzk2.A00.getString(LZK.A00(fbUserSession2, lzk2) ? 2132022642 : 2132022643), EnumC34401pt.A4O), new C0M8(lzk2.A00.getString(LZK.A00(lzk2.A01, lzk2) ? 2132022647 : 2132022648), lzk2.A00.getString(LZK.A00(fbUserSession2, lzk2) ? 2132022645 : 2132022646), EnumC34401pt.A6N));
                            LZK lzk3 = this.A03;
                            if (lzk3 == null) {
                                C65054Vlt.A1C("disappearingMessageNuxContentCreator");
                            } else {
                                if (this.A00 != null) {
                                    String string3 = lzk3.A00.getString(2132022641);
                                    MigColorScheme A0Y2 = AbstractC23093Bab.A0Y(c13y);
                                    C32571m9 c32571m9 = new C32571m9();
                                    c32571m9.A01 = 2132542738;
                                    c32571m9.A00 = 2132542738;
                                    int A00 = MigColorScheme.A00(c32571m9.A00(), A0Y2);
                                    C65312VqY c65312VqY = new C65312VqY(this, 13);
                                    C40963Kko c40963Kko = new C40963Kko();
                                    c40963Kko.A02 = fbUserSession;
                                    c40963Kko.A03 = A0Y;
                                    c40963Kko.A05 = string;
                                    c40963Kko.A06 = asList;
                                    c40963Kko.A00 = 2132022635;
                                    c40963Kko.A04 = string3;
                                    c40963Kko.A01 = A00;
                                    c40963Kko.A07 = c65312VqY;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(c40963Kko);
                                    lithoView2.A13(new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false));
                                    return;
                                }
                                C65054Vlt.A1C("fbUserSession");
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }
}
