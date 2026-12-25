package com.facebook.messaging.wellbeing.selfremediation.block.group.blockmember;

import X.AbstractC06590Wk;
import X.AbstractC06760Xh;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC32165Gq0;
import X.AbstractC32261lZ;
import X.AbstractC65076VmJ;
import X.AbstractC75093aLd;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.BNC;
import X.C06V;
import X.C07F;
import X.C09T;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C190899ap;
import X.C201509wJ;
import X.C22201Dz;
import X.C2W5;
import X.C32381lm;
import X.C39790KDd;
import X.C39822KEm;
import X.C39894KIc;
import X.C42238LTn;
import X.C42317LWr;
import X.C42406LaZ;
import X.C42504LdW;
import X.C42525Le4;
import X.C42714Lj0;
import X.C42940LoA;
import X.C43134LtD;
import X.C43150Lta;
import X.C43635M8g;
import X.C43932MJt;
import X.C57742wP;
import X.C57762wR;
import X.C57909SgT;
import X.C57986Shi;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C71866Yq1;
import X.C80116bxs;
import X.C80151bym;
import X.C8EU;
import X.C92368fay;
import X.EnumC41834L6p;
import X.EnumC44612Qh;
import X.InterfaceC44559Mdu;
import X.InterfaceC44623Mew;
import X.InterfaceC44683Mfu;
import X.InterfaceC57546SaM;
import X.KD7;
import X.KDA;
import X.KDB;
import X.L5T;
import X.LHR;
import X.M06;
import X.M07;
import X.MZX;
import X.Q2N;
import X.SUM;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.block.plugins.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource;
import com.facebook.messaging.communitymessaging.block.plugins.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.interfaces.blockmemberlistdata.BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class BlockMemberFragment extends SlidingSheetFullScreenDialogFragment implements InterfaceC44559Mdu {
    public AbstractC65076VmJ A00;
    public FbUserSession A01;
    public LithoView A02;
    public ThreadKey A03;
    public InterfaceC44683Mfu A04;
    public InterfaceC44623Mew A05;
    public C42317LWr A06;
    public LHR A07;
    public MigColorScheme A08;
    public EnumC41834L6p A09 = EnumC41834L6p.A0a;
    public final C0T4 A0B = C39790KDd.A04(this, 66);
    public final C13Y A0A = C57742wP.A02(66115);

    public static final int A03(BlockMemberFragment blockMemberFragment) {
        if (blockMemberFragment.A09 == EnumC41834L6p.A0E && C190899ap.A01((C190899ap) AbstractC213519w.A0l(blockMemberFragment.A0A), true)) {
            return 2132024605;
        }
        ThreadKey threadKey = blockMemberFragment.A03;
        return (threadKey == null || !threadKey.A1D()) ? 2132024601 : 2132024600;
    }

    public static final BlockMemberFragment A05(ThreadKey threadKey, EnumC41834L6p enumC41834L6p) {
        C65054Vlt.A13(threadKey);
        BlockMemberFragment blockMemberFragment = new BlockMemberFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("group_thread_key", threadKey);
        blockMemberFragment.setArguments(A06);
        A06.putString("select_user_action", "BLOCK_ONLY");
        AbstractC23094Bac.A1H(A06, enumC41834L6p, "entrypoint");
        A06.putParcelable("block_member_data_override", BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride.A03);
        return blockMemberFragment;
    }

    public static final BlockMemberFragment A06(ThreadKey threadKey, boolean z) {
        C65054Vlt.A13(threadKey);
        BlockMemberFragment blockMemberFragment = new BlockMemberFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("group_thread_key", threadKey);
        blockMemberFragment.setArguments(A06);
        A06.putString("select_user_action", "BAN_AND_BLOCK");
        A06.putParcelable("block_member_data_override", z ? BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride.A02 : BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride.A03);
        return blockMemberFragment;
    }

    public static final void A07(View view, BlockMemberFragment blockMemberFragment, User user) {
        AbstractC06590Wk abstractC06590Wk = blockMemberFragment.mFragmentManager;
        if (abstractC06590Wk == null) {
            throw AnonymousClass001.A0Q();
        }
        C43150Lta c43150Lta = (C43150Lta) AbstractC213519w.A0o(blockMemberFragment.A0B);
        FbUserSession fbUserSession = blockMemberFragment.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            LHR lhr = blockMemberFragment.A07;
            if (lhr != null) {
                ThreadSummary A00 = lhr.A00();
                EnumC41834L6p enumC41834L6p = EnumC41834L6p.A0B;
                InterfaceC44623Mew interfaceC44623Mew = blockMemberFragment.A05;
                C2W5 c2w5 = new C2W5();
                Context context = c43150Lta.A00;
                UserKey userKey = user.A0p;
                C65054Vlt.A0r(userKey);
                c2w5.A00(context, fbUserSession, userKey).A03(new C43635M8g(1, view, abstractC06590Wk, fbUserSession, A00, interfaceC44623Mew, enumC41834L6p, c43150Lta, user));
                return;
            }
            C65054Vlt.A1C("membersDataProvider");
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment
    public boolean A1y() {
        C42317LWr c42317LWr = this.A06;
        if (c42317LWr == null) {
            return false;
        }
        c42317LWr.A00.A09.A00();
        return false;
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A04 = interfaceC44683Mfu;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0290, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0281 A[Catch: all -> 0x02eb, TryCatch #2 {all -> 0x02eb, blocks: (B:22:0x00c8, B:25:0x00ce, B:28:0x0257, B:30:0x027b, B:32:0x0281, B:34:0x0292, B:35:0x0298, B:41:0x029d, B:43:0x02a3, B:46:0x02b5, B:48:0x02bb, B:52:0x00d8, B:54:0x00de, B:86:0x0262, B:87:0x0269, B:81:0x01be, B:83:0x01c4, B:26:0x01f4, B:27:0x0254, B:55:0x00e6, B:57:0x0108, B:59:0x0112, B:61:0x0118, B:63:0x011e, B:64:0x0145, B:65:0x01ad, B:80:0x01bd, B:67:0x014d, B:69:0x017c, B:72:0x0180, B:74:0x018c, B:75:0x0190, B:77:0x01a5, B:78:0x01a9, B:79:0x01b9, B:89:0x0260, B:84:0x01cc), top: B:21:0x00c8, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x029d A[Catch: all -> 0x02eb, TryCatch #2 {all -> 0x02eb, blocks: (B:22:0x00c8, B:25:0x00ce, B:28:0x0257, B:30:0x027b, B:32:0x0281, B:34:0x0292, B:35:0x0298, B:41:0x029d, B:43:0x02a3, B:46:0x02b5, B:48:0x02bb, B:52:0x00d8, B:54:0x00de, B:86:0x0262, B:87:0x0269, B:81:0x01be, B:83:0x01c4, B:26:0x01f4, B:27:0x0254, B:55:0x00e6, B:57:0x0108, B:59:0x0112, B:61:0x0118, B:63:0x011e, B:64:0x0145, B:65:0x01ad, B:80:0x01bd, B:67:0x014d, B:69:0x017c, B:72:0x0180, B:74:0x018c, B:75:0x0190, B:77:0x01a5, B:78:0x01a9, B:79:0x01b9, B:89:0x0260, B:84:0x01cc), top: B:21:0x00c8, inners: #0 }] */
    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        Integer num;
        M07 A00;
        LiveData liveData;
        C43134LtD c43134LtD;
        boolean z;
        long j;
        LiveData liveData2;
        int A02 = C07F.A02(-1709450283);
        super.onCreate(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        this.A08 = AbstractC213719y.A0O();
        Parcelable parcelable = requireArguments().getParcelable("group_thread_key");
        if (parcelable != null) {
            this.A03 = (ThreadKey) parcelable;
            String string = requireArguments().getString("select_user_action");
            if (string != null) {
                if (string.equals("BLOCK_ONLY")) {
                    num = C0PC.A00;
                } else {
                    if (!string.equals("BAN_AND_BLOCK")) {
                        throw AnonymousClass001.A0P(string);
                    }
                    num = C0PC.A01;
                }
                String string2 = requireArguments().getString("entrypoint");
                this.A09 = string2 != null ? EnumC41834L6p.valueOf(string2) : this.A09;
                Context requireContext = requireContext();
                ThreadKey threadKey = this.A03;
                if (threadKey == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C42504LdW c42504LdW = new C42504LdW(this);
                C42525Le4 c42525Le4 = new C42525Le4(this, num);
                EnumC41834L6p enumC41834L6p = this.A09;
                Parcelable parcelable2 = requireArguments().getParcelable("block_member_data_override");
                if (parcelable2 != null) {
                    FbUserSession fbUserSession = this.A01;
                    Q2N q2n = null;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C42238LTn c42238LTn = (C42238LTn) AbstractC32261lZ.A00(AbstractC213419v.A00(2292), "All", new Object[]{requireContext, threadKey, c42504LdW, c42525Le4, enumC41834L6p, parcelable2, fbUserSession});
                    LHR lhr = new LHR();
                    lhr.A00 = c42238LTn;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A07 = lhr;
                    C43134LtD c43134LtD2 = c42238LTn.A00;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = c43134LtD2.A07;
                    c32381lm.A05("messaging.wellbeing.selfremediation.block.blockmemberlistdata.BlockGroupMembersDataProviderInterfaceSpec", "observe");
                    try {
                        try {
                            try {
                                if (C43134LtD.A03(c43134LtD2)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.block.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource", "observe");
                                    CommunityBlockThreadMemberGraphQLDataSource communityBlockThreadMemberGraphQLDataSource = c43134LtD2.A03;
                                    LiveData A002 = AbstractC75093aLd.A00(communityBlockThreadMemberGraphQLDataSource.A00, communityBlockThreadMemberGraphQLDataSource.A01, (KD7) AbstractC213519w.A0l(communityBlockThreadMemberGraphQLDataSource.A06), new C80116bxs(communityBlockThreadMemberGraphQLDataSource, 3), new C71866Yq1(8));
                                    C57986Shi c57986Shi = new C57986Shi(new C71866Yq1(9), 15);
                                    MediatorLiveData mediatorLiveData = new MediatorLiveData();
                                    mediatorLiveData.addSource(A002, new M06(c57986Shi, mediatorLiveData, 0));
                                    M07.A02(this, Transformations.distinctUntilChanged(Transformations.map(mediatorLiveData, new C80151bym(communityBlockThreadMemberGraphQLDataSource, 2))), communityBlockThreadMemberGraphQLDataSource, 6);
                                    LiveData Awu = ((SUM) AbstractC213519w.A0l(communityBlockThreadMemberGraphQLDataSource.A07)).Awu(communityBlockThreadMemberGraphQLDataSource.A01, communityBlockThreadMemberGraphQLDataSource.A08);
                                    A00 = M07.A00(communityBlockThreadMemberGraphQLDataSource, 7);
                                    liveData2 = Awu;
                                } else {
                                    if (!C43134LtD.A04(c43134LtD2)) {
                                        if (C43134LtD.A05(c43134LtD2)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.wellbeing.selfremediation.block.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation", "observe");
                                            ThreadSummaryGroupMemberDataProviderImplementation threadSummaryGroupMemberDataProviderImplementation = c43134LtD2.A0B;
                                            LiveData distinctUntilChanged = Transformations.distinctUntilChanged(Transformations.map(((SUM) AbstractC213519w.A0l(threadSummaryGroupMemberDataProviderImplementation.A06)).Awu(threadSummaryGroupMemberDataProviderImplementation.A01, threadSummaryGroupMemberDataProviderImplementation.A07), new C57909SgT(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER)));
                                            A00 = M07.A00(threadSummaryGroupMemberDataProviderImplementation, 93);
                                            liveData2 = distinctUntilChanged;
                                        }
                                        c32381lm.A00();
                                        c43134LtD = lhr.A00.A00;
                                        A18.getAndIncrement();
                                        C32381lm c32381lm2 = c43134LtD.A07;
                                        c32381lm2.A05("messaging.wellbeing.selfremediation.block.blockmemberlistdata.BlockGroupMembersDataProviderInterfaceSpec", "isDataPaginated");
                                        if (!C43134LtD.A03(c43134LtD)) {
                                            A18.getAndIncrement();
                                            c32381lm2.A04("messaging.communitymessaging.block.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource", "isDataPaginated");
                                            z = true;
                                            j = 4;
                                        } else if (C43134LtD.A04(c43134LtD)) {
                                            A18.getAndIncrement();
                                            c32381lm2.A04("messaging.communitymessaging.block.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation", "isDataPaginated");
                                            z = true;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            c32381lm2.A00();
                                            if (z) {
                                                q2n = new Q2N(new MZX(lhr, 15));
                                            }
                                        } else if (C43134LtD.A05(c43134LtD)) {
                                            A18.getAndIncrement();
                                            c32381lm2.A04("messaging.wellbeing.selfremediation.block.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation", "isDataPaginated");
                                            z = false;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            c32381lm2.A00();
                                            if (z) {
                                            }
                                        }
                                        this.A00 = q2n;
                                        C07F.A08(1652248347, A02);
                                        return;
                                    }
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.block.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation", "observe");
                                    CommunityGroupMemberDataProviderImplementation communityGroupMemberDataProviderImplementation = c43134LtD2.A04;
                                    C42406LaZ c42406LaZ = (C42406LaZ) AbstractC213519w.A0l(communityGroupMemberDataProviderImplementation.A02);
                                    C42940LoA c42940LoA = new C42940LoA(communityGroupMemberDataProviderImplementation.A06, Collections.singletonList(L5T.A03), C92368fay.A00);
                                    FbUserSession fbUserSession2 = communityGroupMemberDataProviderImplementation.A01;
                                    C65054Vlt.A14(fbUserSession2);
                                    ThreadKey threadKey2 = c42940LoA.A00;
                                    if (threadKey2 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    C22201Dz A0E = KDA.A0E(fbUserSession2);
                                    if (threadKey2.A1T() || threadKey2.A07 == EnumC44612Qh.A0Y) {
                                        MediatorLiveData mediatorLiveData2 = new MediatorLiveData();
                                        AbstractC213619x.A1O(c42406LaZ.A04);
                                        c42406LaZ.A00 = C42714Lj0.A00(AbstractC06760Xh.A00(), fbUserSession2, 0L);
                                        mediatorLiveData2.addSource(((SUM) C5N9.A0q(A0E)).Awu(fbUserSession2, threadKey2), M07.A00(c42406LaZ, 8));
                                        C39894KIc c39894KIc = c42406LaZ.A00;
                                        if (c39894KIc == null) {
                                            C65054Vlt.A1C("memberListResource");
                                        } else {
                                            mediatorLiveData2.addSource(c39894KIc, new M06(mediatorLiveData2, c42406LaZ, 8));
                                            C39894KIc c39894KIc2 = c42406LaZ.A00;
                                            if (c39894KIc2 == null) {
                                                C65054Vlt.A1C("memberListResource");
                                            } else {
                                                c39894KIc2.A03(c42940LoA, null, null, CommunityMemberListSource.A0C.value, false);
                                                C39894KIc c39894KIc3 = c42406LaZ.A00;
                                                if (c39894KIc3 == null) {
                                                    C65054Vlt.A1C("memberListResource");
                                                } else {
                                                    c39894KIc3.A02();
                                                    liveData = mediatorLiveData2;
                                                }
                                            }
                                        }
                                        throw C0PS.createAndThrow();
                                    }
                                    if (!threadKey2.A1D()) {
                                        throw AnonymousClass001.A0P("Only community channels should reach this point");
                                    }
                                    liveData = Transformations.distinctUntilChanged(Transformations.switchMap(Transformations.distinctUntilChanged(Transformations.switchMap(((SUM) C5N9.A0q(A0E)).Awu(fbUserSession2, threadKey2), new C39822KEm(c42406LaZ, 16))), new BNC(2, fbUserSession2, c42940LoA, c42406LaZ)));
                                    A00 = M07.A00(communityGroupMemberDataProviderImplementation, 9);
                                    liveData2 = liveData;
                                }
                                liveData2.observe(this, A00);
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                c32381lm.A00();
                                c43134LtD = lhr.A00.A00;
                                A18.getAndIncrement();
                                C32381lm c32381lm22 = c43134LtD.A07;
                                c32381lm22.A05("messaging.wellbeing.selfremediation.block.blockmemberlistdata.BlockGroupMembersDataProviderInterfaceSpec", "isDataPaginated");
                                if (!C43134LtD.A03(c43134LtD)) {
                                }
                                this.A00 = q2n;
                                C07F.A08(1652248347, A02);
                                return;
                            } catch (Exception e) {
                                throw e;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 137673770;
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 1943391198;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1093431083;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0065  */
    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        MigColorScheme migColorScheme;
        int A02 = C07F.A02(-194598832);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A02 = A0H;
        A0H.setId(2131427920);
        C06V.A0J(A0H, getString(A03(this)));
        C57762wR A00 = C57762wR.A00(65820);
        Dialog A1L = A1L();
        if (A1L == null) {
            if (A1v()) {
                window = A1r().getWindow();
            }
            FrameLayout A0C = KDB.A0C(this);
            migColorScheme = this.A08;
            if (migColorScheme != null) {
                AbstractC23093Bab.A1D();
                throw C0PS.createAndThrow();
            }
            AbstractC213819z.A0x(A0C, migColorScheme);
            KDA.A0p(A0C, A0H, -1);
            C07F.A08(1228399015, A02);
            return A0C;
        }
        window = A1L.getWindow();
        if (window != null) {
            C201509wJ c201509wJ = (C201509wJ) C5NA.A0q(A00);
            MigColorScheme migColorScheme2 = this.A08;
            if (migColorScheme2 == null) {
                AbstractC23093Bab.A1D();
                throw C0PS.createAndThrow();
            }
            c201509wJ.A03(window, migColorScheme2);
        }
        FrameLayout A0C2 = KDB.A0C(this);
        migColorScheme = this.A08;
        if (migColorScheme != null) {
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(394401405);
        super.onDestroyView();
        this.A02 = null;
        LHR lhr = this.A07;
        if (lhr == null) {
            C65054Vlt.A1C("membersDataProvider");
            throw C0PS.createAndThrow();
        }
        C43134LtD c43134LtD = lhr.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c43134LtD.A07;
        String A00 = AnonymousClass000.A00(FilterIds.HALO);
        c32381lm.A05("messaging.wellbeing.selfremediation.block.blockmemberlistdata.BlockGroupMembersDataProviderInterfaceSpec", A00);
        try {
            if (C43134LtD.A03(c43134LtD)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.block.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource", A00);
            } else {
                if (!C43134LtD.A04(c43134LtD)) {
                    if (C43134LtD.A05(c43134LtD)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.wellbeing.selfremediation.block.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation", A00);
                        try {
                            try {
                                C8EU c8eu = c43134LtD.A0B.A02;
                                if (c8eu != null) {
                                    c8eu.GkP();
                                }
                            } catch (Exception e) {
                                throw e;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    c32381lm.A00();
                    C07F.A08(-2080212027, A02);
                }
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.block.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation", A00);
            }
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
            c32381lm.A00();
            C07F.A08(-2080212027, A02);
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(877333926);
        super.onResume();
        LHR lhr = this.A07;
        if (lhr == null) {
            C65054Vlt.A1C("membersDataProvider");
            throw C0PS.createAndThrow();
        }
        C43134LtD c43134LtD = lhr.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c43134LtD.A07;
        c32381lm.A05("messaging.wellbeing.selfremediation.block.blockmemberlistdata.BlockGroupMembersDataProviderInterfaceSpec", "onResume");
        try {
            if (C43134LtD.A03(c43134LtD)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.block.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource", "onResume");
            } else {
                if (!C43134LtD.A04(c43134LtD)) {
                    if (C43134LtD.A05(c43134LtD)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.wellbeing.selfremediation.block.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation", "onResume");
                        try {
                            try {
                                ThreadSummaryGroupMemberDataProviderImplementation threadSummaryGroupMemberDataProviderImplementation = c43134LtD.A0B;
                                ThreadSummaryGroupMemberDataProviderImplementation.A00(threadSummaryGroupMemberDataProviderImplementation);
                                C8EU c8eu = threadSummaryGroupMemberDataProviderImplementation.A02;
                                if (c8eu == null) {
                                    c8eu = AbstractC32165Gq0.A0C(C5NA.A0F((InterfaceC57546SaM) threadSummaryGroupMemberDataProviderImplementation.A05.DrS()), new C43932MJt(threadSummaryGroupMemberDataProviderImplementation, 7), AbstractC213419v.A00(384));
                                    threadSummaryGroupMemberDataProviderImplementation.A02 = c8eu;
                                }
                                c8eu.G2C();
                            } catch (Exception e) {
                                throw e;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    c32381lm.A00();
                    C07F.A08(-1362938709, A02);
                }
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.block.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation", "onResume");
            }
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
            c32381lm.A00();
            C07F.A08(-1362938709, A02);
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        InterfaceC44683Mfu interfaceC44683Mfu = this.A04;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8T(A03(this));
            interfaceC44683Mfu.GUY(false);
        }
    }
}
