package com.facebook.xapp.messaging.generatedsticker.fragment;

import X.AbstractC02570Dc;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC57875Sfu;
import X.AbstractC65047Vll;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C131316jN;
import X.C13Y;
import X.C186959Ez;
import X.C203029yx;
import X.C21T;
import X.C23N;
import X.C32571m9;
import X.C32581mA;
import X.C45278Mpc;
import X.C56693S0v;
import X.C57742wP;
import X.C57762wR;
import X.C5NA;
import X.C61813UOq;
import X.C62403Db;
import X.C62522Uka;
import X.C65054Vlt;
import X.C90004eR;
import X.C92368fay;
import X.InterfaceC102348j4H;
import X.InterfaceC57901SgL;
import X.KDB;
import X.KDC;
import X.UI7;
import X.UWI;
import X.YZE;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.navigation.statusbar.StatusBarUtil;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class GeneratedStickersSearchFragment extends AbstractC65201Vod {
    public FbUserSession A00;
    public LithoView A01;
    public C90004eR A02;
    public ThreadKey A03;
    public InterfaceC57901SgL A04;
    public C61813UOq A05;
    public C56693S0v A06;
    public String A07;
    public String A08;
    public String A09;
    public final C13Y A0A = AbstractC166118Or.A0L();
    public final C13Y A0C = C57742wP.A02(65825);
    public final C13Y A0D = C57762wR.A00(196666);
    public final C13Y A0B = C5NA.A0O();
    public final InterfaceC102348j4H A0F = new YZE(this, 13);
    public final UI7 A0E = new UI7(this);

    public static final GeneratedStickersSearchFragment A03(ThreadKey threadKey, String str, String str2, boolean z) {
        GeneratedStickersSearchFragment generatedStickersSearchFragment = new GeneratedStickersSearchFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("thread_key", AbstractC02570Dc.A00(threadKey));
        A06.putBoolean("show_animated_hints", z);
        A06.putString("prompt_session_id", AbstractC213619x.A0W());
        A06.putString("thread_session_id", str);
        if (str2 != null) {
            A06.putString("initial_prompt", str2);
        }
        generatedStickersSearchFragment.setArguments(A06);
        return generatedStickersSearchFragment;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1060776021);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            bundle2.getBoolean("show_animated_hints");
        }
        Bundle bundle3 = this.mArguments;
        this.A03 = (ThreadKey) AbstractC02570Dc.A01(ThreadKey.CREATOR, bundle3 != null ? bundle3.getParcelable("thread_key") : null, ThreadKey.class);
        Bundle bundle4 = this.mArguments;
        this.A08 = bundle4 != null ? bundle4.getString("prompt_session_id") : null;
        Bundle bundle5 = this.mArguments;
        this.A09 = bundle5 != null ? bundle5.getString("thread_session_id") : null;
        Bundle bundle6 = this.mArguments;
        if (bundle6 != null && bundle6.containsKey("initial_prompt")) {
            this.A07 = bundle6.getString("initial_prompt");
        }
        this.A00 = KDC.A0M(this, this.A0B);
        Context context = getContext();
        C65054Vlt.A18(context, AbstractC65047Vll.A00(32));
        ThreadKey threadKey = this.A03;
        boolean A1A = threadKey != null ? threadKey.A1A() : false;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C56693S0v c56693S0v = new C56693S0v(context, fbUserSession, null, "image/png", "msgr_expression_ai_stickers", this.A08, this.A09, 4, 16L, true, A1A, true);
        ThreadKey threadKey2 = this.A03;
        C61813UOq c61813UOq = new C61813UOq();
        c61813UOq.A06 = c56693S0v;
        c61813UOq.A00 = this;
        c61813UOq.A05 = threadKey2;
        c61813UOq.A02 = C57762wR.A00(49481);
        C92368fay c92368fay = C92368fay.A00;
        UWI uwi = new UWI();
        uwi.A03 = true;
        uwi.A04 = false;
        uwi.A01 = c92368fay;
        uwi.A00 = null;
        uwi.A05 = false;
        uwi.A02 = false;
        C62403Db A0w = AbstractC27619Dvz.A0w(uwi);
        c61813UOq.A08 = A0w;
        c61813UOq.A01 = C57742wP.A02(65825);
        c61813UOq.A09 = AbstractC27617Dvx.A0v(A0w);
        c61813UOq.A07 = "";
        c61813UOq.A04 = new C131316jN();
        c61813UOq.A03 = new C62522Uka(c61813UOq);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c61813UOq;
        this.A06 = c56693S0v;
        A1O(2, 2132870190);
        C07F.A08(-1345721734, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-2110879333);
        Context context = getContext();
        if (context == null) {
            IllegalArgumentException A0O = AnonymousClass001.A0O();
            C07F.A08(1548931028, A02);
            throw A0O;
        }
        this.A01 = AbstractC23095Bad.A0I(context);
        FrameLayout A0C = KDB.A0C(this);
        A0C.addView(this.A01);
        C07F.A08(50138849, A02);
        return A0C;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-936636912);
        super.onDestroy();
        ((C186959Ez) AbstractC23096Bae.A12(this, 65735)).A00.remove("generated_suggested_sticker_search_fragment_loader_key");
        this.A01 = null;
        C07F.A08(1726744869, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(621329767);
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(707517780, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        int DbD;
        Drawable A0I;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C32581mA c32581mA = C23N.A01;
        C13Y c13y = this.A0A;
        this.A04 = new C23N(AbstractC23096Bae.A0e(c13y));
        Dialog A1L = A1L();
        Window window = A1L != null ? A1L.getWindow() : null;
        C13Y c13y2 = this.A0C;
        if (!((C203029yx) AbstractC213519w.A0l(c13y2)).A00()) {
            this.A02 = new C90004eR(requireContext().getColor(2132345421), requireContext().getColor(2132345420));
        }
        if (!((C203029yx) AbstractC213519w.A0l(c13y2)).A01() || ((C203029yx) AbstractC213519w.A0l(c13y2)).A00()) {
            DbD = AbstractC23093Bab.A0Y(c13y).DbD();
        } else {
            MigColorScheme A0Y = AbstractC23093Bab.A0Y(c13y);
            C90004eR c90004eR = this.A02;
            if (c90004eR == null) {
                throw AnonymousClass001.A0Q();
            }
            DbD = A0Y.GAC(c90004eR);
        }
        if (!((C203029yx) AbstractC213519w.A0l(c13y2)).A01() || ((C203029yx) AbstractC213519w.A0l(c13y2)).A00()) {
            A0I = AbstractC57875Sfu.A0I(DbD);
        } else {
            Context requireContext = requireContext();
            MigColorScheme A0Y2 = AbstractC23093Bab.A0Y(c13y);
            C32571m9 c32571m9 = new C32571m9();
            c32571m9.A01 = 2132672550;
            c32571m9.A00 = 2132672549;
            Object GAK = A0Y2.GAK(c32571m9.A00());
            C65054Vlt.A0r(GAK);
            A0I = requireContext.getDrawable(AnonymousClass001.A00(GAK));
        }
        if (window != null) {
            window.setBackgroundDrawable(A0I);
            C21T.A02(window, DbD);
            StatusBarUtil.A05(window, false);
            StatusBarUtil.A04(window, DbD);
        }
        C45278Mpc.A07(this, LifecycleOwnerKt.getLifecycleScope(this), 37);
        String str = this.A07;
        if (str != null) {
            C61813UOq c61813UOq = this.A05;
            if (c61813UOq == null) {
                C65054Vlt.A1C("viewData");
                throw C0PS.createAndThrow();
            }
            c61813UOq.A01(str);
        }
    }
}
