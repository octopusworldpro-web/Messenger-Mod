package X;

import android.R;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yvr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72125Yvr extends Fragment implements InterfaceC44615Meo {
    public static volatile boolean A08 = false;
    public static final String __redex_internal_original_name = "SpectraGamesHubFragment";
    public boolean A00;
    public boolean A01;
    public LithoView A02;
    public C89514dS A03;
    public C34011pD A04;
    public MigColorScheme A05;
    public final C13Y A06 = C57762wR.A00(213262);
    public final InterfaceC83924Eu A07 = new MFN(this, 9);

    public static final C76994b5t A01(Fragment fragment) {
        FragmentActivity activity = fragment.getActivity();
        if (activity == null) {
            return null;
        }
        AbstractC06590Wk Dar = activity.Dar();
        C65054Vlt.A0r(Dar);
        C76994b5t c76994b5t = new C76994b5t();
        c76994b5t.A01 = Dar;
        c76994b5t.A00 = R.id.content;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76994b5t;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0130 A[Catch: Exception -> 0x0145, all -> 0x0161, TryCatch #1 {Exception -> 0x0145, blocks: (B:25:0x00bd, B:26:0x00c3, B:27:0x00c6, B:29:0x00cc, B:30:0x00d5, B:38:0x00d8, B:40:0x00e3, B:41:0x012a, B:43:0x0130, B:44:0x0141, B:45:0x00ed, B:47:0x00f3, B:48:0x00f9, B:50:0x00ff, B:51:0x0105, B:53:0x010b, B:54:0x0111, B:56:0x0117, B:57:0x011d, B:60:0x0123), top: B:24:0x00bd, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(FbUserSession fbUserSession, C55276RUq c55276RUq, C72125Yvr c72125Yvr, int i) {
        Context context;
        if (c72125Yvr.A00 || (context = c72125Yvr.getContext()) == null) {
            return;
        }
        c72125Yvr.A00 = true;
        C1RL c1rl = (C1RL) AbstractC21971Cx.A07(fbUserSession, 1, 16715);
        String str = c55276RUq.A07;
        String string = c55276RUq.A04.getString("gameType");
        FbUserSession fbUserSession2 = c1rl.A0B;
        if (AbstractC71803Yog.A1S(fbUserSession2, c1rl)) {
            C1RL.A01(c1rl).markerStart(948044874, 2);
            C1RL.A01(c1rl).markerAnnotate(948044874, 2, "entry_source", "hub");
            C1RL.A01(c1rl).markerAnnotate(948044874, 2, "game_id", str);
            if (string != null) {
                C1RL.A01(c1rl).markerAnnotate(948044874, 2, "game_type", string);
            }
            C1RL.A01(c1rl).markerPoint(948044874, 2, "game_impression");
        }
        if (AbstractC71803Yog.A1S(fbUserSession2, c1rl)) {
            C1RL.A01(c1rl).markerAnnotate(948044874, 2, "game_position", String.valueOf(i));
            C1RL.A01(c1rl).markerPoint(948044874, 2, "game_clicked");
        }
        if (AbstractC71803Yog.A1S(fbUserSession2, c1rl)) {
            C1RL.A01(c1rl).markerPoint(948044874, 2, "navigation_started");
        }
        EnumC73633Zwm enumC73633Zwm = c72125Yvr.A01 ? EnumC73633Zwm.INBOX_NUX : EnumC73633Zwm.GAMING_SELECTION_TAB;
        AbstractC213619x.A1O(c72125Yvr.A06);
        C76533aqz.A01(enumC73633Zwm, EnumC73641Zwu.GAME_SELECTION, c55276RUq.A01(), c72125Yvr.A01 ? EnumC73640Zwt.INBOX_NUX_GAME_PICKER : EnumC73640Zwt.GAME_PICKER, fbUserSession, null, null, null, null);
        try {
            try {
                Integer num = c55276RUq.A05;
                switch (num.intValue()) {
                    case 0:
                        c55276RUq.A02(context, c72125Yvr.A01 ? "inbox_nux" : "hub", null);
                        break;
                    case 1:
                        C76994b5t A01 = A01(c72125Yvr);
                        if (A01 != null) {
                            if (!AbstractC75027aKN.A00(context, enumC73633Zwm, fbUserSession, A01, null)) {
                                c1rl.A0M("Emoji Pong host rejected launch");
                            }
                            if (AbstractC213719y.A1P(c1rl)) {
                                C1RL.A01(c1rl).markerPoint(948044874, 2, AbstractC213419v.A00(2498));
                            }
                            c1rl.A0A();
                            break;
                        } else {
                            c1rl.A0M("Games Hub detached before Emoji Pong launch");
                        }
                        c72125Yvr.A00 = false;
                        break;
                    case 2:
                        C76994b5t A012 = A01(c72125Yvr);
                        if (A012 != null) {
                            if (!AbstractC75026aKM.A00(context, enumC73633Zwm, fbUserSession, A012, null)) {
                                c1rl.A0M("Emoji Catch host rejected launch");
                            }
                            if (AbstractC213719y.A1P(c1rl)) {
                            }
                            c1rl.A0A();
                            break;
                        } else {
                            c1rl.A0M("Games Hub detached before Emoji Catch launch");
                        }
                        c72125Yvr.A00 = false;
                        break;
                    default:
                        C76994b5t A013 = A01(c72125Yvr);
                        if (A013 != null) {
                            if (!AbstractC76075age.A01(context, enumC73633Zwm, fbUserSession, A013, num, null)) {
                                c1rl.A0M(C0PJ.A0c(str, " host rejected launch"));
                            }
                            if (AbstractC213719y.A1P(c1rl)) {
                            }
                            c1rl.A0A();
                            break;
                        } else {
                            c1rl.A0M(C0PJ.A0q("Games Hub detached before ", str, " launch"));
                        }
                        c72125Yvr.A00 = false;
                        break;
                }
            } catch (Exception e) {
                c1rl.A0M(e.getMessage());
                c72125Yvr.A00 = false;
            }
        } finally {
            View view = c72125Yvr.mView;
            if (view == null) {
                c72125Yvr.A00 = false;
            } else {
                view.post(new RunnableC79075bfi(c72125Yvr));
            }
            c72125Yvr.A01 = false;
        }
    }

    public static final void A03(C72125Yvr c72125Yvr) {
        FragmentActivity activity;
        if (c72125Yvr.A05 != null) {
            c72125Yvr.A05 = AbstractC213719y.A0O();
            LithoView lithoView = c72125Yvr.A02;
            if (lithoView == null || (activity = c72125Yvr.getActivity()) == null) {
                return;
            }
            FbUserSession A0C = KDD.A0C(activity);
            List A00 = C55276RUq.A00(A0C);
            MigColorScheme migColorScheme = c72125Yvr.A05;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            C64221VVu c64221VVu = new C64221VVu(A0C, c72125Yvr, 8);
            C89514dS c89514dS = c72125Yvr.A03;
            InterfaceC23883BqS interfaceC23883BqS = c89514dS != null ? c89514dS.A00 : null;
            NO8 no8 = new NO8();
            no8.A00 = migColorScheme;
            no8.A01 = A00;
            no8.A02 = c64221VVu;
            no8.A03 = interfaceC23883BqS;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(no8);
        }
    }

    @Override // X.InterfaceC44615Meo
    public /* synthetic */ void Fjn(int i) {
    }

    @Override // X.InterfaceC44615Meo
    public void GVk(C89504dR c89504dR) {
        C65054Vlt.A13(c89504dR);
        C89514dS c89514dS = this.A03;
        if (c89514dS == null) {
            c89514dS = new C89514dS(new C80146byh(5));
        }
        this.A03 = c89514dS;
        c89514dS.GVk(c89504dR);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        EnumC73640Zwt enumC73640Zwt;
        EnumC73633Zwm enumC73633Zwm;
        int A02 = C07F.A02(943008971);
        C65054Vlt.A17(layoutInflater, 0);
        FbUserSession A082 = AbstractC23098Bag.A08(this);
        C22201Dz A022 = AbstractC21971Cx.A02(A082, 1, 16715);
        if (A08) {
            A08 = false;
            this.A01 = true;
        }
        boolean z = false;
        if (bundle == null) {
            z = true;
            C1RL c1rl = (C1RL) A022.DrS();
            if (AbstractC213719y.A1P(c1rl)) {
                C1RL.A01(c1rl).markerPoint(948044874, 1, "game_list_created");
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321404551644354L)) {
                requireContext();
                C02T A00 = C02T.A04.A00();
                String A002 = AnonymousClass000.A00(255);
                if (!A00.A08(A002)) {
                    ((C8CV) C57822wX.A01(49981)).Auc(new C7JZ(C7JY.A07, A002)).A06(C89289ehg.A00);
                }
            }
        }
        C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
        this.A05 = AbstractC213719y.A0O();
        List A003 = C55276RUq.A00(A082);
        MigColorScheme migColorScheme = this.A05;
        if (migColorScheme == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        C64221VVu c64221VVu = new C64221VVu(A082, this, 9);
        C89514dS c89514dS = this.A03;
        InterfaceC23883BqS interfaceC23883BqS = c89514dS != null ? c89514dS.A00 : null;
        NO8 no8 = new NO8();
        no8.A00 = migColorScheme;
        no8.A01 = A003;
        no8.A02 = c64221VVu;
        no8.A03 = interfaceC23883BqS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = KDB.A0P(ComponentTree.A03(this, no8, c25611Wa));
        if (z) {
            C1RL c1rl2 = (C1RL) A022.DrS();
            if (AbstractC213719y.A1P(c1rl2)) {
                C1RL.A01(c1rl2).markerPoint(948044874, 1, "game_hub_showed");
            }
            C1RL c1rl3 = (C1RL) A022.DrS();
            int size = A003.size();
            if (AbstractC213719y.A1P(c1rl3)) {
                C1RL.A01(c1rl3).markerAnnotate(948044874, 1, "num_games", String.valueOf(size));
                C1RL.A01(c1rl3).markerPoint(948044874, 1, "game_list_impression");
                C1RL.A01(c1rl3).markerEnd(948044874, 1, (short) 2);
            }
            AbstractC213619x.A1O(this.A06);
            EnumC73641Zwu enumC73641Zwu = EnumC73641Zwu.IMPRESSION;
            if (this.A01) {
                enumC73640Zwt = EnumC73640Zwt.INBOX_NUX_GAME_PICKER;
                enumC73633Zwm = EnumC73633Zwm.INBOX_NUX;
            } else {
                enumC73640Zwt = EnumC73640Zwt.GAME_PICKER;
                enumC73633Zwm = EnumC73633Zwm.GAMING_SELECTION_TAB;
            }
            C76533aqz.A02(enumC73633Zwm, enumC73641Zwu, null, enumC73640Zwt, A082, null, null, null, null);
        }
        LithoView lithoView = this.A02;
        C65054Vlt.A16(lithoView);
        C07F.A08(-178211357, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(569021393);
        super.onDestroyView();
        this.A02 = null;
        C07F.A08(-804005717, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(2013313862);
        super.onResume();
        this.A00 = false;
        if (A08) {
            A08 = false;
            this.A01 = true;
        }
        A03(this);
        C07F.A08(-53891527, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int i;
        int A02 = C07F.A02(1513035678);
        super.onStart();
        FragmentActivity activity = getActivity();
        if (activity == null) {
            i = -1276753697;
        } else {
            C34011pD c34011pD = (C34011pD) AbstractC21971Cx.A00(KDD.A0C(activity), 17040).DrS();
            c34011pD.A01(this.A07);
            this.A04 = c34011pD;
            i = -234293393;
        }
        C07F.A08(i, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-389202911);
        super.onStop();
        C34011pD c34011pD = this.A04;
        if (c34011pD != null) {
            c34011pD.A02(this.A07);
        }
        this.A04 = null;
        this.A01 = false;
        C07F.A08(1293562124, A02);
    }
}
