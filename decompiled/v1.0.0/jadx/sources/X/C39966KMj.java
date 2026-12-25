package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.widget.CustomLinearLayout;
import com.google.common.collect.ImmutableList;

/* renamed from: X.KMj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39966KMj extends C65062Vm2 {
    public static final String __redex_internal_original_name = "FullLocalScoresFragment";
    public FbUserSession A00;
    public LithoView A01;
    public LithoView A02;
    public C33511oE A03;
    public C34631qT A04;
    public LNA A05;
    public LV3 A06;
    public C399222r A08;
    public MigColorScheme A09;
    public final C13Y A0B = new C59342zF(this, 196958);
    public final C13Y A0C = new C57762wR(this, 49444);
    public final C81192cHz A0A = new Q7D(this, 0);
    public final java.util.Map A0D = new AnonymousClass050();
    public EnumC34561qJ A07 = EnumC34561qJ.A08;

    public static final void A01(C39966KMj c39966KMj) {
        LithoView lithoView = c39966KMj.A01;
        if (lithoView == null) {
            C65054Vlt.A1C("contentView");
            throw C0PS.createAndThrow();
        }
        KFL A08 = KFJ.A08(lithoView.A0B);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        FbUserSession A082 = AbstractC23098Bag.A08(c39966KMj);
        if (c39966KMj.A05 == null) {
            C65054Vlt.A1C("localRankingScoreFetcher");
            throw C0PS.createAndThrow();
        }
        EnumC34561qJ enumC34561qJ = c39966KMj.A07;
        C65054Vlt.A16(enumC34561qJ);
        C65054Vlt.A17(A082, 1);
        C34631qT c34631qT = (C34631qT) ((C34591qO) AbstractC21971Cx.A06(A082, 17055)).A01.get(enumC34561qJ);
        if (c34631qT != null) {
            String str = c34631qT.A02;
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            if (c39966KMj.getContext() != null) {
                A0X.A09(AbstractC213619x.A0Y(C5N9.A0B(c39966KMj).getResources(), 2132032269));
                A0X.A03 = C198259nt.A00(str);
                A0X.A06 = new ME7(c39966KMj, str);
            }
            C43139LtJ.A02(A0X, A0g);
            ImmutableList immutableList = c34631qT.A01;
            int size = immutableList.size();
            for (int i = 0; i < size; i++) {
                C35541sI c35541sI = (C35541sI) AbstractC213619x.A0V(immutableList, i);
                C9qJ c9qJ = new C9qJ();
                EnumC35501sC enumC35501sC = c35541sI.A03;
                User user = enumC35501sC == EnumC35501sC.A04 ? (User) c39966KMj.A0D.get(c35541sI.A05) : null;
                if (c39966KMj.getContext() != null) {
                    C399222r c399222r = c39966KMj.A08;
                    if (c399222r == null) {
                        C65054Vlt.A1C("messagingThreadTileViewDataFactory");
                        throw C0PS.createAndThrow();
                    }
                    String str2 = c35541sI.A05;
                    c9qJ.A04(c399222r.A0V(ImmutableList.of((Object) C5N9.A0d(str2)), false));
                    String A04 = user != null ? user.A04() : str2;
                    C65054Vlt.A16(A04);
                    c9qJ.A06(A04);
                    c9qJ.A05(C5NA.A0v(C5N9.A0B(c39966KMj).getResources(), enumC35501sC.name(), str2, 2132032271));
                    Resources resources = C5N9.A0B(c39966KMj).getResources();
                    Float valueOf = Float.valueOf(((C62883Fl) c35541sI).A01);
                    String str3 = c35541sI.A00;
                    if (str3 != null) {
                        int A0Q = AbstractC27628Dw9.A0Q(str3, ',', 0);
                        if (A0Q != -1) {
                            str3 = str3.substring(0, A0Q);
                        }
                    } else {
                        str3 = null;
                    }
                    c9qJ.A02 = C198259nt.A00(C5NA.A0v(resources, valueOf, str3, 2132032272));
                    String valueOf2 = String.valueOf(i + 1);
                    MigColorScheme migColorScheme = c39966KMj.A09;
                    if (migColorScheme == null) {
                        C65054Vlt.A1C("migColorScheme");
                        throw C0PS.createAndThrow();
                    }
                    c9qJ.A02(C198709ox.A00(null, migColorScheme, valueOf2, C5NA.A0u(C5N9.A0B(c39966KMj).getResources(), valueOf2, 2132032273)));
                    KFK kfk = new KFK(11, c35541sI, user, c39966KMj);
                    ME8 me8 = new ME8(c39966KMj, c35541sI, 0);
                    c9qJ.A05 = kfk;
                    c9qJ.A06 = me8;
                }
                A0g.add((Object) c9qJ.A00());
            }
        }
        A08.A27(AbstractC61853Ay.A00(A0g));
        A08.A0L();
        A08.A0E();
        lithoView.A13(A08.A01);
    }

    public static final void A02(C39966KMj c39966KMj, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        ((ClipboardManager) AbstractC213519w.A0l(c39966KMj.A0B)).setPrimaryClip(ClipData.newPlainText("Text", str));
        C72Z c72z = (C72Z) c39966KMj.A0C.DrS();
        LithoView lithoView = c39966KMj.A01;
        if (lithoView == null) {
            C65054Vlt.A1C("contentView");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = c39966KMj.A09;
        if (migColorScheme == null) {
            C65054Vlt.A1C("migColorScheme");
            throw C0PS.createAndThrow();
        }
        c72z.A05(lithoView, migColorScheme, AbstractC213619x.A0Y(C5NA.A0C(c39966KMj), 2132032270));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        this.A09 = AbstractC213719y.A0O();
        this.A05 = new LNA();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A08 = (C399222r) AbstractC21971Cx.A06(fbUserSession, 82292);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && bundle2.getSerializable("param_score_type") != null) {
            Bundle bundle3 = this.mArguments;
            C65054Vlt.A16(bundle3);
            this.A07 = (EnumC34561qJ) bundle3.getSerializable("param_score_type");
        }
        if (this.A05 == null) {
            C65054Vlt.A1C("localRankingScoreFetcher");
            throw C0PS.createAndThrow();
        }
        EnumC34561qJ enumC34561qJ = this.A07;
        C65054Vlt.A16(enumC34561qJ);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A04 = (C34631qT) ((C34591qO) AbstractC21971Cx.A06(fbUserSession2, 17055)).A01.get(enumC34561qJ);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(463952293);
        CustomLinearLayout customLinearLayout = new CustomLinearLayout(C5N9.A0B(this));
        AbstractC213619x.A0u(customLinearLayout, -1);
        customLinearLayout.setOrientation(1);
        Context A07 = C4NB.A07(customLinearLayout);
        LithoView A0G = KD9.A0G(A07);
        this.A02 = A0G;
        customLinearLayout.addView(A0G, new ViewGroup.LayoutParams(-1, -2));
        LithoView A0G2 = KD9.A0G(A07);
        this.A01 = A0G2;
        customLinearLayout.addView(A0G2, new ViewGroup.LayoutParams(-1, -1));
        C07F.A08(-1040132309, A02);
        return customLinearLayout;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        LithoView lithoView = this.A02;
        if (lithoView == null) {
            C65054Vlt.A1C("toolbarView");
            throw C0PS.createAndThrow();
        }
        C201519wK A0O = AbstractC23094Bac.A0O(lithoView.A0B, false);
        EnumC34561qJ enumC34561qJ = this.A07;
        C65054Vlt.A16(enumC34561qJ);
        A0O.A2G(enumC34561qJ.loggingName);
        MigColorScheme migColorScheme = this.A09;
        if (migColorScheme == null) {
            C65054Vlt.A1C("migColorScheme");
            throw C0PS.createAndThrow();
        }
        A0O.A2C(migColorScheme);
        A0O.A28();
        A0O.A2J(false);
        MFY.A01(A0O, this, 36);
        KDA.A0w(lithoView, A0O);
        LithoView lithoView2 = this.A01;
        if (lithoView2 == null) {
            C65054Vlt.A1C("contentView");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme2 = this.A09;
        if (migColorScheme2 == null) {
            C65054Vlt.A1C("migColorScheme");
            throw C0PS.createAndThrow();
        }
        KD9.A1B(lithoView2, migColorScheme2);
        C34631qT c34631qT = this.A04;
        if (c34631qT != null) {
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c34631qT.A01);
            while (A0I.hasNext()) {
                C62883Fl c62883Fl = (C62883Fl) A0I.next();
                if (c62883Fl.A03 == EnumC35501sC.A04) {
                    builder.add((Object) c62883Fl.A05);
                }
            }
            ImmutableList A00 = AbstractC61853Ay.A00(builder);
            C33401nq c33401nq = (C33401nq) C57822wX.A01(17007);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C33511oE A01 = c33401nq.A01(fbUserSession, A00, A00.size());
            this.A03 = A01;
            A01.A01 = this.A0A;
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            A01.A09();
        }
    }
}
