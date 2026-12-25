package com.facebook.messaging.mutators;

import X.AbstractC06590Wk;
import X.AbstractC06760Xh;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC32165Gq0;
import X.AbstractC36961vT;
import X.AbstractC58782yE;
import X.AbstractC61763Ao;
import X.AbstractC67593c1;
import X.AbstractC72033kH;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0AN;
import X.C0PS;
import X.C0PU;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C1A8;
import X.C22201Dz;
import X.C395921c;
import X.C39790KDd;
import X.C3B6;
import X.C42442Lbw;
import X.C49042fj;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59342zF;
import X.C59412zN;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C69548Xqs;
import X.EnumC53697Qj0;
import X.InterfaceC44543Mde;
import X.InterfaceC44654MfR;
import X.InterfaceC44665Mfc;
import X.InterfaceC88434bT;
import X.KD9;
import X.KDC;
import X.KDG;
import X.KHQ;
import X.KJT;
import X.KOG;
import X.LIH;
import X.M06;
import X.MIM;
import X.MTZ;
import X.RJM;
import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.dialog.ConfirmActionDialogFragment;
import com.facebook.messaging.dialog.ConfirmActionParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class DeleteThreadDialogFragment extends ConfirmActionDialogFragment {
    public FbUserSession A00;
    public C69548Xqs A01;
    public InterfaceC44665Mfc A02;
    public InterfaceC44543Mde A03;
    public LIH A04;
    public C13X A05;
    public C13X A06;
    public ImmutableList A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public final C13Y A0G = C5NA.A0Q();
    public final C13Y A0J = AbstractC32165Gq0.A0R();
    public final Context A0E = AbstractC06760Xh.A00();
    public final C13Y A0I = C57762wR.A00(131359);
    public final C13Y A0H = new C59342zF(this, 131243);
    public final C13Y A0F = AbstractC23099Bah.A0B();

    public static final DeleteThreadDialogFragment A03(C42442Lbw c42442Lbw) {
        String str;
        Bundle A06 = AnonymousClass001.A06();
        A06.putSerializable(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), c42442Lbw.A00);
        A06.putString(AnonymousClass000.A00(460), c42442Lbw.A0A);
        A06.putString("dialog_message", c42442Lbw.A08);
        A06.putString("neutral_text", c42442Lbw.A09);
        A06.putString("confirm_text", c42442Lbw.A05);
        A06.putParcelable("extra_other_user", null);
        Boolean bool = c42442Lbw.A01;
        if (bool != null) {
            A06.putBoolean("allow_partial_success", bool.booleanValue());
        }
        Boolean bool2 = c42442Lbw.A03;
        if (bool2 != null) {
            A06.putBoolean("should_show_delete_more", bool2.booleanValue());
        }
        Boolean bool3 = c42442Lbw.A02;
        if (bool3 != null && (str = c42442Lbw.A04) != null) {
            A06.putBoolean("delete_for_channel", bool3.booleanValue());
            A06.putString("community_id", str);
            A06.putString("group_id", c42442Lbw.A07);
        }
        A06.putString("entry_point", c42442Lbw.A06);
        DeleteThreadDialogFragment deleteThreadDialogFragment = new DeleteThreadDialogFragment();
        deleteThreadDialogFragment.setArguments(A06);
        return deleteThreadDialogFragment;
    }

    public static final void A05(DeleteThreadDialogFragment deleteThreadDialogFragment) {
        deleteThreadDialogFragment.A0C = false;
        C69548Xqs c69548Xqs = deleteThreadDialogFragment.A01;
        if (c69548Xqs == null) {
            C65054Vlt.A1C("dialogBasedProgressIndicator");
            throw C0PS.createAndThrow();
        }
        c69548Xqs.Gfs();
    }

    public static final void A06(DeleteThreadDialogFragment deleteThreadDialogFragment) {
        InterfaceC44665Mfc interfaceC44665Mfc = deleteThreadDialogFragment.A02;
        if (interfaceC44665Mfc != null) {
            interfaceC44665Mfc.F4s();
        }
        Context context = deleteThreadDialogFragment.A0E;
        if (context != null) {
            ImmutableList immutableList = deleteThreadDialogFragment.A07;
            if (immutableList == null) {
                C65054Vlt.A1C("threadKeys");
                throw C0PS.createAndThrow();
            }
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    ThreadKey A0L = AbstractC213519w.A0L(it);
                    C395921c c395921c = (C395921c) deleteThreadDialogFragment.A0F.DrS();
                    FbUserSession fbUserSession = deleteThreadDialogFragment.A00;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C65054Vlt.A16(A0L);
                    if (c395921c.A0x(fbUserSession, A0L)) {
                        if (deleteThreadDialogFragment.A00 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        C65054Vlt.A14(context);
                        if (!AbstractC36961vT.A00(context)) {
                            C57822wX.A01(17190);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778890931509L)) {
                                ((InterfaceC44654MfR) AbstractC213619x.A0S(131246)).Gb1(context, "1746996535850441");
                            }
                        }
                    }
                }
            }
        }
        if (!deleteThreadDialogFragment.isAdded()) {
            if (deleteThreadDialogFragment.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785618290475L)) {
                return;
            }
        }
        try {
            AbstractC06590Wk childFragmentManager = deleteThreadDialogFragment.getChildFragmentManager();
            if (childFragmentManager == null || !C0AN.A01(childFragmentManager)) {
                return;
            }
            deleteThreadDialogFragment.A1Y();
        } catch (IllegalStateException e) {
            C15700sj.A0N("DeleteThreadDialogFragment", e, "exception when getting childFragmentManager before dismissing deletion dialog");
        }
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A1y() {
        LIH lih = this.A04;
        if (lih == null) {
            C65054Vlt.A1C("reportThreadHelper");
        } else {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                lih.A00(fbUserSession);
                InterfaceC44543Mde interfaceC44543Mde = this.A03;
                if (interfaceC44543Mde == null) {
                    InterfaceC44665Mfc interfaceC44665Mfc = this.A02;
                    if (interfaceC44665Mfc != null) {
                        interfaceC44665Mfc.F4g();
                    }
                    A1Y();
                    return;
                }
                if (this.A01 != null) {
                    interfaceC44543Mde.FPK();
                    return;
                }
                C65054Vlt.A1C("dialogBasedProgressIndicator");
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A1z() {
        LIH lih = this.A04;
        if (lih == null) {
            C65054Vlt.A1C("reportThreadHelper");
        } else {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                lih.A00(fbUserSession);
                if (this.A03 != null) {
                    InterfaceC44665Mfc interfaceC44665Mfc = this.A02;
                    if (interfaceC44665Mfc != null) {
                        interfaceC44665Mfc.F4g();
                    }
                    A1Y();
                    return;
                }
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A20() {
        View view;
        View view2;
        View view3;
        LIH lih = this.A04;
        if (lih == null) {
            C65054Vlt.A1C("reportThreadHelper");
        } else {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                lih.A00(fbUserSession);
                if (this.A0C) {
                    return;
                }
                Fragment fragment = this.mParentFragment;
                if (fragment != null) {
                    view = fragment.requireView();
                } else {
                    FragmentActivity activity = getActivity();
                    if (activity != null) {
                        view = KD9.A07(activity);
                    } else {
                        C15700sj.A0E("DeleteThreadDialogFragment", "Not attached to an activity.");
                        view = null;
                    }
                }
                if (view != null) {
                    view2 = view.getRootView().findViewById(R.id.content);
                    if (view2 == null) {
                        view2 = view;
                    }
                    view3 = AbstractC72033kH.A01(view2);
                } else {
                    view2 = null;
                    view3 = null;
                }
                InterfaceC44665Mfc interfaceC44665Mfc = this.A02;
                if (interfaceC44665Mfc != null) {
                    interfaceC44665Mfc.F4k();
                }
                C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(this.A0J);
                if (KJT.A00 == null) {
                    synchronized (KJT.class) {
                        if (KJT.A00 == null) {
                            KJT.A00 = new KJT(c1a8);
                        }
                    }
                }
                KJT kjt = KJT.A00;
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                } else {
                    AbstractC67593c1 A01 = kjt.A01(fbUserSession2, AbstractC166098Op.A00(229));
                    if (A01.A0B()) {
                        C0PU c0pu = this.mParentFragment;
                        if (c0pu instanceof InterfaceC88434bT) {
                            C65054Vlt.A18(c0pu, "null cannot be cast to non-null type com.facebook.analytics.tagging.AnalyticsModuleProvider");
                            if (((InterfaceC88434bT) c0pu).AB9()) {
                                C0PU c0pu2 = this.mParentFragment;
                                C65054Vlt.A18(c0pu2, "null cannot be cast to non-null type com.facebook.analytics.tagging.AnalyticsModuleProvider");
                                A01.A08("pigeon_reserved_keyword_module", ((InterfaceC88434bT) c0pu2).B7Y());
                            }
                        }
                        ImmutableList immutableList = this.A07;
                        if (immutableList == null) {
                            C65054Vlt.A1C("threadKeys");
                        } else {
                            A01.A04(immutableList, "thread_key");
                            A01.A02();
                        }
                    }
                    if (!this.A0B) {
                        try {
                            this.A0C = true;
                            C69548Xqs c69548Xqs = this.A01;
                            if (c69548Xqs == null) {
                                C65054Vlt.A1C("dialogBasedProgressIndicator");
                            } else {
                                c69548Xqs.AWX();
                                DeleteThreadsHelper deleteThreadsHelper = (DeleteThreadsHelper) AbstractC213519w.A0l(this.A0I);
                                FbUserSession fbUserSession3 = this.A00;
                                if (fbUserSession3 == null) {
                                    AbstractC213519w.A1L();
                                } else {
                                    ImmutableList immutableList2 = this.A07;
                                    if (immutableList2 != null) {
                                        deleteThreadsHelper.A06(fbUserSession3, new KOG(2, view2, view3, this), immutableList2);
                                        return;
                                    }
                                    C65054Vlt.A1C("threadKeys");
                                }
                            }
                            throw C0PS.createAndThrow();
                        } catch (Exception e) {
                            A05(this);
                            throw e;
                        }
                    }
                    KDG A012 = KDG.A01();
                    String str = this.A09;
                    HashMap A10 = str != null ? KDC.A10("entry_point", str) : null;
                    FbUserSession fbUserSession4 = this.A00;
                    if (fbUserSession4 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        String str2 = this.A08;
                        if (str2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ImmutableList immutableList3 = this.A07;
                        if (immutableList3 == null) {
                            C65054Vlt.A1C("threadKeys");
                        } else {
                            A012.A05(fbUserSession4, new CommunityMessagingLoggerModel(null, null, str2, null, KD9.A0f((ThreadKey) immutableList3.get(0)), null, "channel_delete_admin", "messenger", null, null, null, A10));
                            C69548Xqs c69548Xqs2 = this.A01;
                            if (c69548Xqs2 == null) {
                                C65054Vlt.A1C("dialogBasedProgressIndicator");
                            } else {
                                c69548Xqs2.AWX();
                                DeleteThreadsHelper deleteThreadsHelper2 = (DeleteThreadsHelper) AbstractC213519w.A0l(this.A0I);
                                FbUserSession fbUserSession5 = this.A00;
                                if (fbUserSession5 == null) {
                                    AbstractC213519w.A1L();
                                } else {
                                    ImmutableList immutableList4 = this.A07;
                                    if (immutableList4 != null) {
                                        ThreadKey threadKey = (ThreadKey) AbstractC213619x.A0V(immutableList4, 0);
                                        C57742wP A0A = AbstractC23094Bac.A0A();
                                        MutableLiveData A0A2 = KD9.A0A();
                                        C49042fj c49042fj = new C49042fj(KDC.A0k(fbUserSession5));
                                        C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession5, 116038);
                                        C22201Dz A014 = AbstractC21971Cx.A01(fbUserSession5, 66755);
                                        long A0w = threadKey.A0w();
                                        C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
                                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                                        C3B6.A01(A04, A0T, new KHQ(c49042fj, A04, 11, A0w), false);
                                        A04.A9q(new MIM(9, A013, A0A2, threadKey, A0A, A014));
                                        AbstractC213519w.A16(deleteThreadsHelper2.A02).execute(new MTZ(fbUserSession5, deleteThreadsHelper2, ImmutableList.of((Object) threadKey)));
                                        A0A2.observeForever(new M06(A0A2, this, 41));
                                        return;
                                    }
                                    C65054Vlt.A1C("threadKeys");
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        InterfaceC44665Mfc interfaceC44665Mfc = this.A02;
        if (interfaceC44665Mfc != null) {
            interfaceC44665Mfc.F4g();
        }
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        ImmutableList of;
        int A02 = C07F.A02(495192304);
        this.A00 = AbstractC23098Bag.A08(this);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        Iterable iterable = (Iterable) requireArguments.getSerializable(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER));
        if (iterable != null) {
            ImmutableList.Builder builder = ImmutableList.builder();
            builder.addAll(iterable);
            of = builder.build();
            C65054Vlt.A16(of);
        } else {
            of = ImmutableList.of();
        }
        this.A07 = of;
        requireArguments.getBoolean("allow_partial_success", false);
        this.A0D = requireArguments.getBoolean("should_show_delete_more", false);
        this.A0B = requireArguments.getBoolean("delete_for_channel", false);
        this.A08 = requireArguments.getString("community_id");
        this.A0A = requireArguments.getString("group_id");
        this.A09 = requireArguments.getString("entry_point");
        this.A05 = new C59342zF(this, 49756);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 65859);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Context requireContext = requireContext();
        ImmutableList immutableList = this.A07;
        if (immutableList == null) {
            C65054Vlt.A1C("threadKeys");
            throw C0PS.createAndThrow();
        }
        LIH lih = new LIH();
        lih.A01 = fbUserSession2;
        lih.A00 = requireContext;
        lih.A04 = immutableList;
        lih.A02 = C57762wR.A00(66217);
        lih.A05 = C39790KDd.A04(lih, 44);
        lih.A03 = AbstractC58782yE.A02(18594);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = lih;
        FbUserSession fbUserSession3 = this.A00;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        lih.A00(fbUserSession3);
        Bundle requireArguments2 = requireArguments();
        String A00 = AnonymousClass000.A00(460);
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String string = requireArguments2.getString(A00, AbstractC23094Bac.A0W(this, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310950600575260L) ? 2132041865 : 2132040330));
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String string2 = requireArguments2.getString("dialog_message", MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310950600575260L) ? AbstractC23094Bac.A0W(this, 2132041863) : "");
        String string3 = requireArguments2.getString("neutral_text");
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String string4 = requireArguments2.getString("confirm_text", AbstractC23094Bac.A0W(this, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310950600575260L) ? 2132041864 : 2132022554));
        C65054Vlt.A16(string4);
        String str = null;
        EnumC53697Qj0 enumC53697Qj0 = EnumC53697Qj0.A03;
        String string5 = getString(2132022548);
        if (string3 != null) {
            str = string5;
        } else {
            C65054Vlt.A0r(string5);
            string3 = string5;
        }
        super.A00 = new ConfirmActionParams(enumC53697Qj0, enumC53697Qj0, string3, string2, str, string4, string, false);
        C69548Xqs A002 = new RJM().A00(requireContext(), 2132040333);
        A002.A04 = true;
        this.A01 = A002;
        C07F.A08(-464541841, A02);
    }
}
