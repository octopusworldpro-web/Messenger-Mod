package com.facebook.messaging.aibot.aiplugins.search.dialog;

import X.AbstractC003101y;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC27621Dw1;
import X.AbstractC32166Gq1;
import X.AbstractC46112Zk;
import X.AbstractC61853Ay;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C12L;
import X.C13M;
import X.C13Y;
import X.C175338lc;
import X.C198319nz;
import X.C1HM;
import X.C1Yw;
import X.C23J;
import X.C23K;
import X.C25611Wa;
import X.C2LR;
import X.C2ZY;
import X.C41862Dy;
import X.C43139LtJ;
import X.C43342Ky;
import X.C43803MEu;
import X.C4NS;
import X.C50922jD;
import X.C50932jE;
import X.C54782qf;
import X.C54812qi;
import X.C54832qk;
import X.C56391RuD;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58601SsN;
import X.C5NA;
import X.C5UH;
import X.C65054Vlt;
import X.EnumC174268jt;
import X.EnumC41872Dz;
import X.InterfaceC03780Iq;
import X.InterfaceC09020eu;
import X.InterfaceC71128YdD;
import X.KFJ;
import X.KFL;
import X.RV3;
import X.RWY;
import android.app.Dialog;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.xma.citations.AISearchSource;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: classes9.dex */
public final class AISearchSourceBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public String A00;
    public String A01;
    public String A02;
    public List A03;
    public String A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;

    public AISearchSourceBottomSheetDialogFragment() {
        Dialog A1L = A1L();
        if (A1L != null) {
            A1L.setCanceledOnTouchOutside(false);
        }
        this.A05 = C57762wR.A00(49195);
        this.A06 = C57742wP.A02(164383);
        this.A07 = AbstractC32166Gq1.A0b();
    }

    public static final void A03(C25611Wa c25611Wa, AISearchSourceBottomSheetDialogFragment aISearchSourceBottomSheetDialogFragment, String str) {
        if (str != null) {
            C57762wR A00 = C57762wR.A00(164202);
            C12L c12l = new C12L(new C13M("android.intent.action.VIEW"), C0PC.A0N);
            Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                boolean A1F = AbstractC27621Dw1.A1F(uri);
                boolean equals = "fb".equals(uri.getScheme());
                if (A1F) {
                    Context context = c25611Wa.A0B;
                    if (!c12l.EdJ(context, uri)) {
                        ((RV3) C5NA.A0q(A00)).A03(context, uri, aISearchSourceBottomSheetDialogFragment.fbUserSession);
                        return;
                    }
                }
                if (equals) {
                    ((RWY) AbstractC213519w.A0l(aISearchSourceBottomSheetDialogFragment.A06)).A05(c25611Wa.A0B, AbstractC213519w.A0u(uri));
                    return;
                }
                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(aISearchSourceBottomSheetDialogFragment.A07)).AYJ("Invalid AI Search Source URL", 817366327);
                if (AYJ != null) {
                    AYJ.ABl("category", "AISearchSourceBottomSheetDialogFragment");
                    AYJ.report();
                }
            }
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C43803MEu(this);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        C57762wR A0L = AbstractC166118Or.A0L();
        C54782qf c54782qf = new C54782qf();
        c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A04, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, true, false, false, false, false, false, false, false, false), null, null, false, false);
        C54832qk AXj = c54782qf.AXj();
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), new C58601SsN(c25611Wa, this, 2));
        ArrayList A11 = AnonymousClass001.A11();
        KFL A08 = KFJ.A08(c25611Wa);
        A08.A0U(1.0f);
        A08.A0V(1.0f);
        A08.A0Q();
        MigColorScheme migColorScheme = (MigColorScheme) A0L.DrS();
        C65054Vlt.A0r(migColorScheme);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        C4NS.A00();
        int i = 0;
        C2ZY c2zy = C2ZY.A03;
        C175338lc c175338lc = new C175338lc(migColorScheme, 0, 0, c2zy.A00(), c2zy.A00());
        A0g.add((Object) c175338lc);
        C57822wX.A01(17190);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.fbUserSession, 0), 72340159936468356L);
        List list = this.A03;
        if (list == null) {
            C65054Vlt.A1C("aiSearchSources");
            throw C0PS.createAndThrow();
        }
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            AISearchSource aISearchSource = (AISearchSource) obj;
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A08 = migColorScheme;
            A0X.A07 = EnumC174268jt.A04;
            A0X.A05 = new C56391RuD(i, 2, c25611Wa, aISearchSource, this);
            String str = aISearchSource.A03;
            String str2 = aISearchSource.A01;
            if (str == null || str2 == null || !A0C) {
                A0X.A09(aISearchSource.A04);
                A0X.A08(str);
            } else {
                A0X.A09(C0PJ.A0E(i + 1, ". ", aISearchSource.A04));
                A0X.A03 = new C198319nz(str, Collections.singletonList(str2));
            }
            C43139LtJ.A02(A0X, A0g);
            if (!A0C) {
                A0g.add((Object) c175338lc);
            }
            i = i2;
        }
        A08.A27(AbstractC61853Ay.A00(A0g));
        A08.A01.A04 = AXj;
        KFL.A08(A08, A11);
        String str3 = this.A04;
        if (str3 == null) {
            C65054Vlt.A1C("querySource");
            throw C0PS.createAndThrow();
        }
        if (str3.length() > 0) {
            ArrayList A112 = AnonymousClass001.A11();
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            String str4 = this.A04;
            if (str4 == null) {
                C65054Vlt.A1C("querySource");
                throw C0PS.createAndThrow();
            }
            A082.A2c(C0PJ.A0q("\"", str4, "\""));
            A082.A2I();
            A082.A2b((MigColorScheme) A0L.DrS());
            A082.A0p(16.0f);
            A082.A2D();
            AbstractC166128Os.A10(A082, A112);
            A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
        }
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-40215085);
        super.onCreate(bundle);
        ArrayList parcelableArrayList = requireArguments().getParcelableArrayList("param_sources_list");
        if (parcelableArrayList != null) {
            this.A03 = parcelableArrayList;
            String string = requireArguments().getString("source_query");
            if (string != null) {
                this.A04 = string;
                this.A02 = requireArguments().getString("source_query_url");
                this.A01 = requireArguments().getString("bot_response_id");
                this.A00 = requireArguments().getString("agent_id");
                C07F.A08(221188692, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1771305894;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1405932963;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A05.DrS();
        FbUserSession fbUserSession = this.fbUserSession;
        String str = this.A01;
        String str2 = this.A00;
        C65054Vlt.A13(fbUserSession);
        C5UH.A09(null, null, null, fbUserSession, null, null, str2, null, null, str, null, 1, 13);
    }
}
