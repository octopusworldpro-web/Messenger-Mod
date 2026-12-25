package com.facebook.messaging.communitymessaging.adminactions.mutememberoptions;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC42262Fr;
import X.AbstractC43090Lry;
import X.AbstractC61763Ao;
import X.AbstractC62613Dx;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PS;
import X.C1Yw;
import X.C201509wJ;
import X.C2F8;
import X.C39845KFk;
import X.C3B6;
import X.C41166Koe;
import X.C42258LUk;
import X.C43032Lql;
import X.C43120Lsr;
import X.C43877MHq;
import X.C49042fj;
import X.C57762wR;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.InterfaceC164068Fv;
import X.InterfaceC27485Dtc;
import X.InterfaceC88434bT;
import X.KD9;
import X.KDB;
import X.KDC;
import X.KDD;
import X.LFM;
import X.M07;
import X.MFY;
import X.MIL;
import android.app.Activity;
import android.app.Dialog;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.io.Serializable;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MuteMemberOptionsFragment extends SlidingSheetFullScreenDialogFragment implements InterfaceC88434bT {
    public long A00;
    public long A01;
    public FbUserSession A02;
    public InterfaceC164068Fv A03;
    public C43032Lql A04;
    public MigColorScheme A05;
    public User A06;
    public ParcelableSecondaryData A07;
    public Long A08;
    public String A09;
    public String A0A;
    public boolean A0C;
    public boolean A0D;
    public LithoView A0E;
    public InterfaceC27485Dtc A0F;
    public HashMap A0B = AnonymousClass001.A14();
    public final C42258LUk A0G = new C42258LUk(this);

    public static final LithoView A03(MuteMemberOptionsFragment muteMemberOptionsFragment) {
        LithoView lithoView = muteMemberOptionsFragment.A0E;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
        } else {
            FbUserSession fbUserSession = muteMemberOptionsFragment.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                boolean A03 = C43120Lsr.A00.A03(muteMemberOptionsFragment.A00);
                FbUserSession fbUserSession2 = muteMemberOptionsFragment.A02;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                } else {
                    boolean A00 = AbstractC43090Lry.A00(fbUserSession2, AbstractC213819z.A09(muteMemberOptionsFragment.A08));
                    MigColorScheme migColorScheme = muteMemberOptionsFragment.A05;
                    if (migColorScheme == null) {
                        AbstractC23093Bab.A1D();
                    } else {
                        InterfaceC27485Dtc interfaceC27485Dtc = muteMemberOptionsFragment.A0F;
                        if (interfaceC27485Dtc == null) {
                            C65054Vlt.A1C("upListener");
                        } else {
                            User user = muteMemberOptionsFragment.A06;
                            if (user == null) {
                                KD9.A11();
                            } else {
                                String str = muteMemberOptionsFragment.A0A;
                                if (str == null) {
                                    C65054Vlt.A1C("selectedMuteLengthIndex");
                                } else {
                                    String str2 = muteMemberOptionsFragment.A09;
                                    if (str2 == null) {
                                        C65054Vlt.A1C("adminNotes");
                                    } else {
                                        HashMap hashMap = muteMemberOptionsFragment.A0B;
                                        boolean z = muteMemberOptionsFragment.A0D;
                                        C42258LUk c42258LUk = muteMemberOptionsFragment.A0G;
                                        long j = muteMemberOptionsFragment.A01;
                                        boolean A0v = AnonymousClass002.A0v((j > 0L ? 1 : (j == 0L ? 0 : -1)));
                                        boolean z2 = muteMemberOptionsFragment.A0C;
                                        String valueOf = String.valueOf(muteMemberOptionsFragment.A00);
                                        Long l = muteMemberOptionsFragment.A08;
                                        if (l == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        String A0f = AbstractC213619x.A0f(l);
                                        String valueOf2 = String.valueOf(j);
                                        C1Yw A0G = AbstractC23094Bac.A0G(C1Yw.A02);
                                        String A002 = AbstractC71802Yof.A00(302);
                                        C65054Vlt.A0y(c42258LUk);
                                        C65054Vlt.A17(hashMap, 12);
                                        C41166Koe c41166Koe = new C41166Koe();
                                        c41166Koe.A00 = fbUserSession;
                                        c41166Koe.A0G = A03;
                                        c41166Koe.A03 = migColorScheme;
                                        c41166Koe.A04 = interfaceC27485Dtc;
                                        c41166Koe.A05 = user;
                                        c41166Koe.A02 = c42258LUk;
                                        c41166Koe.A0H = A0v;
                                        c41166Koe.A07 = valueOf;
                                        c41166Koe.A06 = A0f;
                                        c41166Koe.A0B = valueOf2;
                                        c41166Koe.A09 = str;
                                        c41166Koe.A08 = str2;
                                        c41166Koe.A0C = hashMap;
                                        c41166Koe.A0F = z;
                                        c41166Koe.A0A = A002;
                                        c41166Koe.A0D = z2;
                                        c41166Koe.A01 = A0G;
                                        c41166Koe.A0E = A00;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        lithoView.A13(c41166Koe);
                                        LithoView lithoView2 = muteMemberOptionsFragment.A0E;
                                        if (lithoView2 != null) {
                                            return lithoView2;
                                        }
                                        C65054Vlt.A1C("lithoView");
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A05(AbstractC06590Wk abstractC06590Wk, User user, ParcelableSecondaryData parcelableSecondaryData, Long l, long j, long j2) {
        C65054Vlt.A13(abstractC06590Wk);
        C65054Vlt.A14(user);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_USER, user);
        A06.putLong("community_id", j);
        A06.putLong("group_id", j2);
        A06.putSerializable("thread_id", l);
        A06.putParcelable("extra_data", parcelableSecondaryData);
        MuteMemberOptionsFragment muteMemberOptionsFragment = new MuteMemberOptionsFragment();
        muteMemberOptionsFragment.setArguments(A06);
        muteMemberOptionsFragment.A1Q(abstractC06590Wk, "MuteMemberOptionsFragment");
    }

    @Override // X.AbstractC65200Voc
    public void A1h() {
        AbstractC23097Baf.A17(requireView(), KDC.A0H(requireContext()));
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "community_silence_member";
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        boolean z;
        int A02 = C07F.A02(872040333);
        super.onCreate(bundle);
        String string = requireArguments().getString("selected_mute_length_index");
        if (bundle != null) {
            this.A0A = String.valueOf(bundle.getString("selected_mute_length_index"));
            this.A09 = String.valueOf(bundle.getString("admin_notes"));
            Serializable serializable = bundle.getSerializable("selected_community_rules");
            C65054Vlt.A18(serializable, "null cannot be cast to non-null type java.util.HashMap<com.facebook.messaging.communitymessaging.adminactions.mutememberoptions.model.CommunityRule, kotlin.Boolean>");
            this.A0B = (HashMap) serializable;
            this.A0D = bundle.getBoolean("share_with_user");
            z = bundle.getBoolean("delete_recent_messages");
        } else {
            if (string == null) {
                string = "radio_button_tag_24_hr";
            }
            this.A0A = string;
            this.A09 = "";
            z = false;
            this.A0D = false;
        }
        this.A0C = z;
        Bundle requireArguments = requireArguments();
        Parcelable parcelable = requireArguments.getParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        if (parcelable == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-1530210000, A02);
            throw A0Q;
        }
        this.A06 = (User) parcelable;
        this.A08 = KDD.A0g(requireArguments, "community_id");
        this.A00 = requireArguments.getLong("group_id");
        this.A07 = (ParcelableSecondaryData) requireArguments.getParcelable("extra_data");
        this.A01 = requireArguments.getLong("thread_id");
        this.A02 = AbstractC23098Bag.A08(this);
        C07F.A08(-1522320925, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007a  */
    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C201509wJ c201509wJ;
        Window window;
        LithoView lithoView;
        int A02 = C07F.A02(-1515891739);
        this.A0E = AbstractC23099Bah.A0H(this);
        this.A0F = MFY.A00(this, 16);
        this.A05 = AbstractC23098Bag.A0V();
        this.A04 = new C43032Lql();
        if (this.A02 == null) {
            AbstractC213519w.A1L();
        } else {
            Activity A1r = A1r();
            Dialog A1L = A1L();
            MigColorScheme migColorScheme = this.A05;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
            } else {
                boolean A1v = A1v();
                C57762wR A00 = C57762wR.A00(65820);
                if (A1L != null) {
                    c201509wJ = (C201509wJ) C5NA.A0q(A00);
                    window = A1L.getWindow();
                    if (window == null) {
                        throw AnonymousClass001.A0Q();
                    }
                } else {
                    if (A1v && A1r != null) {
                        c201509wJ = (C201509wJ) C5NA.A0q(A00);
                        window = A1r.getWindow();
                        C65054Vlt.A0r(window);
                    }
                    lithoView = this.A0E;
                    if (lithoView != null) {
                        AbstractC23093Bab.A1A();
                    } else {
                        MigColorScheme migColorScheme2 = this.A05;
                        if (migColorScheme2 == null) {
                            C65054Vlt.A1C("colorScheme");
                        } else {
                            AbstractC213819z.A0x(lithoView, migColorScheme2);
                            FbUserSession fbUserSession = this.A02;
                            if (fbUserSession == null) {
                                AbstractC213519w.A1L();
                            } else {
                                long j = this.A00;
                                LFM lfm = new LFM();
                                lfm.A02 = fbUserSession;
                                lfm.A00 = j;
                                lfm.A03 = KD9.A0E(fbUserSession);
                                lfm.A01 = KD9.A0A();
                                C39845KFk c39845KFk = new C39845KFk(lfm, 2);
                                lfm.A04 = c39845KFk;
                                AbstractC42262Fr.A00(c39845KFk, (AbstractC62613Dx) C5N9.A0q(AbstractC21971Cx.A01(fbUserSession, 16474)));
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                lfm.A00 = this.A00;
                                C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(lfm.A03);
                                long j2 = lfm.A00;
                                C43877MHq c43877MHq = C43877MHq.A00;
                                C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
                                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                                MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c43877MHq);
                                AbstractC23097Baf.A1Q(A04, A06, A0T, new MIL(c49042fj, A06, A04, 2, j2));
                                M07.A01(this, lfm.A01, 5);
                                FrameLayout A0C = KDB.A0C(this);
                                MigColorScheme migColorScheme3 = this.A05;
                                if (migColorScheme3 != null) {
                                    KD9.A1B(A0C, migColorScheme3);
                                    A0C.addView(A03(this));
                                    C07F.A08(210133940, A02);
                                    return A0C;
                                }
                                C65054Vlt.A1C("colorScheme");
                            }
                        }
                    }
                }
                c201509wJ.A03(window, migColorScheme);
                lithoView = this.A0E;
                if (lithoView != null) {
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A0A;
        if (str == null) {
            C65054Vlt.A1C("selectedMuteLengthIndex");
            throw C0PS.createAndThrow();
        }
        bundle.putString("selected_mute_length_index", str);
        String str2 = this.A09;
        if (str2 == null) {
            C65054Vlt.A1C("adminNotes");
            throw C0PS.createAndThrow();
        }
        bundle.putString("admin_notes", str2);
        bundle.putSerializable("selected_community_rules", this.A0B);
        bundle.putBoolean("share_with_user", this.A0D);
        bundle.putBoolean("delete_recent_messages", this.A0C);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        try {
            this.A03 = C2F8.A00(view);
        } catch (IllegalStateException unused) {
        }
        Dialog A1L = A1L();
        if (A1L == null || (window = A1L.getWindow()) == null) {
            return;
        }
        window.setSoftInputMode(16);
    }
}
