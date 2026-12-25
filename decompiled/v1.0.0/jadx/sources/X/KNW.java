package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.communitylistmanagement.model.CommunityItem;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingCommunityType;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KNW extends C65062Vm2 implements C4HT, C4DQ {
    public static final String __redex_internal_original_name = "CommunityListManagementFragment";
    public DialogInterfaceC65174Vo0 A00;
    public DialogInterfaceC65174Vo0 A01;
    public LiveData A02;
    public FbUserSession A03;
    public MigColorScheme A04;
    public boolean A07;
    public InterfaceC164068Fv A08;
    public LithoView A09;
    public CommunityMessagingCommunityType A0A;
    public InterfaceC85094Ln A0B;
    public final C13Y A0D = C57762wR.A00(18260);
    public final C13Y A0F = C57762wR.A00(17770);
    public final C13Y A0G = C57742wP.A02(50563);
    public ImmutableList A05 = ImmutableList.of();
    public ImmutableList A06 = ImmutableList.of();
    public final C13Y A0E = C57762wR.A00(131488);
    public final C42266LUs A0H = new C42266LUs(this);
    public final Observer A0C = M07.A00(this, 23);

    public static final void A01(KNW knw) {
        C13Y c13y = knw.A0G;
        MenuRedesignLogger menuRedesignLogger = (MenuRedesignLogger) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession = knw.A03;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            Integer num = C0PC.A0u;
            menuRedesignLogger.A07(fbUserSession, num, false);
            InterfaceC164068Fv interfaceC164068Fv = knw.A08;
            if (interfaceC164068Fv == null) {
                C65054Vlt.A1C("contentViewManager");
            } else {
                if (!interfaceC164068Fv.EYy()) {
                    return;
                }
                InterfaceC164068Fv interfaceC164068Fv2 = knw.A08;
                if (interfaceC164068Fv2 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    interfaceC164068Fv2.G5W(__redex_internal_original_name);
                    MenuRedesignLogger menuRedesignLogger2 = (MenuRedesignLogger) AbstractC213519w.A0l(c13y);
                    FbUserSession fbUserSession2 = knw.A03;
                    if (fbUserSession2 != null) {
                        menuRedesignLogger2.A05(fbUserSession2, num);
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A02(KNW knw) {
        if (!knw.A07) {
            LithoView lithoView = knw.A09;
            if (lithoView == null) {
                C65054Vlt.A1C("lithoView");
            } else {
                C25611Wa c25611Wa = lithoView.A0B;
                MFY A00 = MFY.A00(knw, 28);
                FbUserSession fbUserSession = knw.A03;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    MigColorScheme migColorScheme = knw.A04;
                    if (migColorScheme != null) {
                        C42266LUs c42266LUs = knw.A0H;
                        ImmutableList immutableList = knw.A05;
                        boolean z = !knw.A06.containsAll(immutableList);
                        C65054Vlt.A14(c25611Wa);
                        C65054Vlt.A0x(c42266LUs);
                        C65054Vlt.A0y(immutableList);
                        C41209KpL c41209KpL = new C41209KpL();
                        c41209KpL.A00 = fbUserSession;
                        c41209KpL.A01 = c25611Wa;
                        c41209KpL.A04 = migColorScheme;
                        c41209KpL.A05 = A00;
                        c41209KpL.A03 = c42266LUs;
                        c41209KpL.A07 = immutableList;
                        c41209KpL.A08 = z;
                        C1X4 c1x4 = new C1X4();
                        c41209KpL.A02 = c1x4;
                        c41209KpL.A06 = new C58663StR(c25611Wa, c1x4);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView.A13(c41209KpL);
                        return;
                    }
                    AbstractC23093Bab.A1D();
                }
            }
        } else {
            if (knw.A01 != null) {
                return;
            }
            Context requireContext = knw.requireContext();
            String string = requireContext.getString(2132026210);
            String string2 = requireContext.getString(2132026209);
            String string3 = requireContext.getString(2132026208);
            String string4 = requireContext.getString(2132026207);
            MigColorScheme migColorScheme2 = knw.A04;
            if (migColorScheme2 != null) {
                KE9 A01 = KE9.A01(requireContext, migColorScheme2, string, string2);
                A01.A03();
                A01.A05(new DialogInterfaceOnCancelListenerC43178LuJ(knw, 3));
                DialogInterfaceOnClickListenerC43295LwD.A02(A01, string3, knw, 14);
                DialogInterfaceOnClickListenerC43295LwD.A01(A01, string4, knw, 15);
                knw.A01 = A01.A0E();
                return;
            }
            AbstractC23093Bab.A1D();
        }
        throw C0PS.createAndThrow();
    }

    public static final boolean A03(KNW knw, boolean z) {
        if (z || !(!knw.A06.containsAll(knw.A05))) {
            C42267LUt c42267LUt = (C42267LUt) AbstractC213519w.A0l(knw.A0E);
            FbUserSession fbUserSession = knw.A03;
            if (fbUserSession != null) {
                KDB.A0h(c42267LUt.A00).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, null, null, "ia_inbox", "messenger", "manage_communities_cancel", null, null, null));
                A01(knw);
                return true;
            }
            AbstractC213519w.A1L();
        } else {
            Context requireContext = knw.requireContext();
            String string = requireContext.getString(2132020263);
            String string2 = requireContext.getString(2132020262);
            String string3 = requireContext.getString(2132020261);
            String string4 = requireContext.getString(2132020260);
            MigColorScheme migColorScheme = knw.A04;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
            } else {
                KE9 A01 = KE9.A01(requireContext, migColorScheme, string, string2);
                DialogInterfaceOnClickListenerC43295LwD.A02(A01, string3, knw, 12);
                DialogInterfaceOnClickListenerC43295LwD.A01(A01, string4, knw, 13);
                DialogInterfaceC65174Vo0 A0E = A01.A0E();
                knw.A00 = A0E;
                Button button = A0E.A00.A0H;
                MigColorScheme migColorScheme2 = knw.A04;
                if (migColorScheme2 != null) {
                    button.setTextColor(migColorScheme2.DBl());
                    return false;
                }
                C65054Vlt.A1C("colorScheme");
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Bundle A00 = ((C612837z) AbstractC213519w.A0l(this.A0D)).A00(requireContext(), bundle);
        this.A03 = AbstractC23098Bag.A08(this);
        C53312nc c53312nc = (C53312nc) AbstractC213519w.A0l(this.A0F);
        if (this.A03 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A02 = c53312nc.A00(ThreadKey.A0B(-14L));
        this.A0A = CommunityMessagingCommunityType.A00(Integer.valueOf(requireArguments().getInt("ARG_COMMUNITY_TYPE_ENTRY_POINT")));
        if (A00 != null) {
            this.A07 = A00.getBoolean("BUNDLE_SHOW_HIDDEN_COMMUNITY_WARNING");
            Parcelable[] parcelableArray = A00.getParcelableArray("BUNDLE_COMMUNITY_ITEM_LIST");
            if (parcelableArray != null) {
                this.A05 = ImmutableList.copyOf(parcelableArray);
            }
        } else {
            this.A07 = requireArguments().getBoolean("ARG_SHOW_HIDDEN_COMMUNITY_WARNING", false);
        }
        C37661wl c37661wl = (C37661wl) C57822wX.A01(81952);
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c37661wl.A00(fbUserSession, this, new MFO(this, 2));
    }

    @Override // X.C4DQ
    public boolean Evl() {
        return !A03(this, false);
    }

    @Override // X.C4HT
    public /* synthetic */ boolean G9L() {
        return false;
    }

    @Override // X.C4HT
    public void GLy(InterfaceC85094Ln interfaceC85094Ln) {
        C65054Vlt.A13(interfaceC85094Ln);
        this.A0B = interfaceC85094Ln;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(606267692);
        Context requireContext = requireContext();
        this.A04 = AbstractC213719y.A0O();
        LithoView lithoView = new LithoView(new C25611Wa(requireContext, null, null), (AttributeSet) null);
        this.A09 = lithoView;
        C23Q A01 = ComponentTree.A01(requireContext, this);
        A01.A02(false);
        KDA.A0v(A01, lithoView);
        LithoView lithoView2 = this.A09;
        if (lithoView2 == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        C07F.A08(1614130613, A02);
        return lithoView2;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A17(bundle, 0);
        bundle.putBoolean("BUNDLE_SHOW_HIDDEN_COMMUNITY_WARNING", this.A07);
        bundle.putParcelableArray("BUNDLE_COMMUNITY_ITEM_LIST", (Parcelable[]) this.A05.toArray(new CommunityItem[0]));
        ((C612837z) AbstractC213519w.A0l(this.A0D)).A02(requireContext(), bundle, "CommunityListManagementFragment_BIG_BUNDLE");
        super.onSaveInstanceState(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(2114543104);
        super.onStart();
        LiveData liveData = this.A02;
        if (liveData == null) {
            C65054Vlt.A1C("communityListResource");
            throw C0PS.createAndThrow();
        }
        liveData.observeForever(this.A0C);
        C07F.A08(1303976613, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1651472086);
        super.onStop();
        LiveData liveData = this.A02;
        if (liveData == null) {
            C65054Vlt.A1C("communityListResource");
            throw C0PS.createAndThrow();
        }
        liveData.removeObserver(this.A0C);
        C07F.A08(-214469111, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        LinkedHashMap linkedHashMap;
        String str;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A08 = C2F8.A00(view);
        A02(this);
        C42267LUt c42267LUt = (C42267LUt) AbstractC213519w.A0l(this.A0E);
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        CommunityMessagingCommunityType communityMessagingCommunityType = this.A0A;
        if (communityMessagingCommunityType != null) {
            int ordinal = communityMessagingCommunityType.ordinal();
            if (ordinal == 1) {
                str = "messenger_standalone_communities";
            } else {
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                str = "facebook_groups";
            }
            linkedHashMap = AbstractC45141MnL.A0D(C02460Cn.A01("section", str));
        } else {
            linkedHashMap = null;
        }
        KDB.A0h(c42267LUt.A00).A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "messenger", "manage_communities_list_rendered", "ia_inbox", null, linkedHashMap));
    }
}
