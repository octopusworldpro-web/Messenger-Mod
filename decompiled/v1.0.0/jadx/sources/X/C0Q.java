package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C0Q extends C65062Vm2 {
    public static final ConcurrentHashMap A08 = new ConcurrentHashMap();
    public static final String __redex_internal_original_name = "ChannelRepliesToggleFragment";
    public FbUserSession A00;
    public String A01;
    public boolean A02;
    public LithoView A03;
    public MigColorScheme A04;
    public final C13Y A05 = C5NA.A0O();
    public final C13Y A06 = AbstractC23095Bad.A0E();
    public volatile boolean A07;

    public static final void A01(C0Q c0q) {
        LithoView lithoView = c0q.A03;
        if (lithoView != null) {
            MigColorScheme migColorScheme = c0q.A04;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
                throw C0PS.createAndThrow();
            }
            C26596DbP A00 = C26596DbP.A00(c0q, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
            boolean z = c0q.A02;
            boolean z2 = !c0q.A07;
            DnB A16 = AbstractC23093Bab.A16(c0q, 96);
            CI4 ci4 = new CI4();
            ci4.A00 = migColorScheme;
            ci4.A01 = A00;
            ci4.A04 = z;
            ci4.A03 = z2;
            ci4.A02 = A16;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(ci4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.util.Map] */
    public static final void A02(C0Q c0q, boolean z) {
        Long A0O;
        EnumC39854KFu enumC39854KFu;
        String str;
        int i;
        String str2 = c0q.A01;
        if (str2 == null || c0q.A07) {
            return;
        }
        c0q.A07 = true;
        String str3 = C23251Be1.A00;
        FbUserSession fbUserSession = c0q.A00;
        if (z) {
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            A0O = C3B9.A0O(str2);
            enumC39854KFu = EnumC39854KFu.A0W;
            str = null;
            i = 416;
        } else {
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            A0O = C3B9.A0O(str2);
            enumC39854KFu = EnumC39854KFu.A0W;
            str = null;
            i = 417;
        }
        C23251Be1.A00(enumC39854KFu, fbUserSession, A0O, str, i, 1, 16);
        c0q.A02 = z;
        ConcurrentHashMap concurrentHashMap = AbstractC23239Bdj.A00;
        Boolean valueOf = Boolean.valueOf(z);
        concurrentHashMap.put(str2, valueOf);
        AbstractC23239Bdj.A01();
        A01(c0q);
        FbUserSession fbUserSession2 = c0q.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C64187VUm c64187VUm = new C64187VUm(c0q, str2, 4, z);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, valueOf, "replies_enabled");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str2, "thread_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C24596C9a.class, "SetRepliesStatusMutation", str, str, "fbandroid", C27208Dnz.A00, 252263963, 0, 2959877310L, 2959877310L, false));
        C5NB.A0T(fbUserSession2).Auf(new DWN(c64187VUm, 3), new DWP(c64187VUm, 1), A0K2, C1F2.A01);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1981934029);
        LithoView A07 = AbstractC23100Bai.A07(this);
        this.A03 = A07;
        C07F.A08(-1288319201, A02);
        return A07;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(370741693);
        super.onDestroyView();
        this.A03 = null;
        C07F.A08(-813115342, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        FragmentActivity activity;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A00 = ((C58122x2) AbstractC213519w.A0l(this.A05)).A0N(this);
        this.A04 = AbstractC213719y.A0O();
        this.A01 = requireArguments().getString("thread_id");
        this.A02 = requireArguments().getBoolean("initial_replies_enabled", false);
        String str = this.A01;
        if (str != null) {
            Object obj = A08.get(str);
            if (AbstractC213819z.A1X(obj)) {
                A01(this);
            } else if (AbstractC213719y.A1X(obj, false) && (activity = getActivity()) != null) {
                activity.onBackPressed();
            }
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C23241Bdl.A02(fbUserSession, str, new C80209bzk(str, this, 14));
        }
    }
}
