package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.fragment.AbstractNavigableFragment;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.plugins.icebreaker.reengagement.dataload.session.IceBreakerSessionDataLoad;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.pinnedmessages.ui.FeaturedPinnedMessagesBottomSheet;
import com.facebook.messaging.communitymessaging.plugins.insights.insightsdashboardentrypointitemsupplier.InsightsDashboardEntryPointItemSupplierImplementation;
import com.facebook.messaging.communitymessaging.plugins.threadview.pinnedmessagescountsecondarydata.PinnedMessagesCountSecondaryDataImplementation;
import com.facebook.messaging.encryptedbackups.alternaterestoresetup.SetupAlternateRestoreMethods;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.defaulteb.nux.EbDefaultUpsellPinHardBlockSetupFragment;
import com.facebook.messaging.encryptedbackups.gdrive.fragment.GDriveSetupRestoreFragment;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment.PinReminderSetupFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.viewdata.viewstate.ViewState;
import com.facebook.messaging.encryptedbackups.networkverification.qrcode.displayqrcode.ui.NetworkVerificationDisplayQrCodeFragment;
import com.facebook.messaging.encryptedbackups.networkverification.qrcode.scanqrcode.ui.NetworkVerificationEnterOtcFragment;
import com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbEvergreenRestoreNuxFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.AutoEbNuxPinSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.AutoEbPinSetupNuxMoreOptionFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbNuxPinSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSettingPinSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupMoreOptionFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupNuxMoreOptionFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupNuxRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupOptOutFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupSettingRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import com.facebook.messaging.encryptedbackups.nux.hfrestore.drivedeprecation.fragment.DriveDeprecationRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbRestoreOptionsFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbRestoreRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsGDriveRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsGdriveRestoreFailureFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.HighFrictionRestoreIntroFragment;
import com.facebook.messaging.encryptedbackups.web2mobile.ui.fragment.Web2MobileResetFragment;
import com.facebook.messaging.events.plugins.threadview.eventssecondarydata.EventsSecondaryData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bvb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24148Bvb implements Observer {
    public final int $t;
    public final Object A00;

    public C24148Bvb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(LifecycleOwner lifecycleOwner, LiveData liveData, int i) {
        liveData.observe(lifecycleOwner, new C24148Bvb(lifecycleOwner, i));
    }

    public static void A01(LifecycleOwner lifecycleOwner, LiveData liveData, Object obj, int i) {
        liveData.observe(lifecycleOwner, new C24148Bvb(obj, i));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x0471, code lost:
    
        if (r0 != false) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x0bfe, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C2IT.A01((X.C2IT) X.AbstractC213519w.A0l(r8.A04)), 36315645008357093L) == false) goto L626;
     */
    /* JADX WARN: Code restructure failed: missing block: B:702:0x09d5, code lost:
    
        if (((X.C55818Rjw) r2).A01.isEmpty() == false) goto L512;
     */
    /* JADX WARN: Code restructure failed: missing block: B:750:0x0a9c, code lost:
    
        if ("true".equals(java.lang.System.getProperty("fb.running_e2e")) != false) goto L539;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x08bf  */
    /* JADX WARN: Removed duplicated region for block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0464  */
    /* JADX WARN: Type inference failed for: r0v216, types: [X.2x2] */
    /* JADX WARN: Type inference failed for: r1v124, types: [com.facebook.messaging.encryptedbackups.basefragment.BaseFragment] */
    /* JADX WARN: Type inference failed for: r1v28, types: [com.facebook.messaging.encryptedbackups.web2mobile.ui.fragment.Web2MobileResetFragment, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v11, types: [androidx.fragment.app.Fragment, com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v29, types: [androidx.fragment.app.Fragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbEvergreenRestoreNuxFragment, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v35, types: [X.1HM, X.CD2] */
    /* JADX WARN: Type inference failed for: r3v41, types: [X.1HM, X.CJC] */
    /* JADX WARN: Type inference failed for: r3v51, types: [com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupMoreOptionFragment] */
    /* JADX WARN: Type inference failed for: r3v55, types: [com.facebook.messaging.encryptedbackups.nux.fragment.EbNuxPinSetupFragment] */
    /* JADX WARN: Type inference failed for: r3v67, types: [com.facebook.messaging.encryptedbackups.nux.fragment.EbNuxPinSetupFragment] */
    /* JADX WARN: Type inference failed for: r3v77, types: [com.facebook.messaging.encryptedbackups.defaulteb.nux.EbDefaultUpsellPinHardBlockSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment] */
    /* JADX WARN: Type inference failed for: r3v79, types: [com.facebook.messaging.encryptedbackups.defaulteb.nux.EbDefaultUpsellPinHardBlockSetupFragment] */
    /* JADX WARN: Type inference failed for: r3v95 */
    /* JADX WARN: Type inference failed for: r3v96 */
    /* JADX WARN: Type inference failed for: r4v25, types: [androidx.fragment.app.Fragment, com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbEvergreenRestoreNuxFragment] */
    /* JADX WARN: Type inference failed for: r5v3, types: [com.facebook.messaging.encryptedbackups.basefragment.BaseFragment] */
    /* JADX WARN: Type inference failed for: r5v40, types: [X.Vm2, androidx.fragment.app.Fragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupRecoveryCodeFragment, java.lang.Object] */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        int i;
        int i2;
        int i3;
        int i4;
        Function0 A00;
        Function0 A002;
        EnumC25907CvQ enumC25907CvQ;
        CtV ctV;
        java.util.Set set;
        boolean z;
        int i5;
        String string;
        EbSetupMoreOptionFragment ebSetupMoreOptionFragment;
        String A0W;
        String A0W2;
        String A0W3;
        String A0W4;
        Function0 c45251MpA;
        Function0 c45251MpA2;
        int i6;
        int i7;
        int i8;
        int i9;
        Function0 c27243Dob;
        Function0 c27243Dob2;
        String str;
        BaseFragment baseFragment;
        C26372DOs c26372DOs;
        FragmentActivity requireActivity;
        C27276DpC A003;
        String str2;
        FragmentActivity requireActivity2;
        int i10;
        GoogleDriveViewData googleDriveViewData;
        D0v d0v;
        EncryptedBackupsGdriveRestoreFailureFragment encryptedBackupsGdriveRestoreFailureFragment;
        EbRestoreRecoveryCodeFragment ebRestoreRecoveryCodeFragment;
        int ordinal;
        HighFrictionRestoreIntroFragment highFrictionRestoreIntroFragment;
        EncryptedBackupsBaseFragment encryptedBackupsBaseFragment;
        HighFrictionRestoreIntroFragment highFrictionRestoreIntroFragment2;
        C26372DOs c26372DOs2;
        FragmentActivity requireActivity3;
        C27276DpC A004;
        EncryptedBackupsBaseFragment encryptedBackupsBaseFragment2;
        EncryptedBackupsBaseFragment encryptedBackupsBaseFragment3;
        C43081Lrj c43081Lrj;
        FragmentActivity requireActivity4;
        Context requireContext;
        MigColorScheme migColorScheme;
        LithoView lithoView;
        CD3 cd3;
        C24374C0m c24374C0m;
        LithoView lithoView2;
        boolean z2;
        int ordinal2;
        AbstractNavigableFragment ebSetupOptOutFragment;
        String str3;
        BaseFragment baseFragment2;
        EbNuxPinSetupFragment ebNuxPinSetupFragment;
        EnumC25907CvQ enumC25907CvQ2;
        ?? r3;
        RU0 ru0;
        View view;
        DGf dGf;
        C2HG c2hg;
        String str4;
        EbDefaultUpsellPinHardBlockSetupFragment ebDefaultUpsellPinHardBlockSetupFragment;
        EnumC25818Cte enumC25818Cte;
        String str5;
        C2HG c2hg2;
        Context requireContext2;
        int i11;
        EbNuxPinSetupFragment ebNuxPinSetupFragment2;
        EbSetupOptOutFragment ebSetupOptOutFragment2;
        Intent A005;
        LithoView lithoView3;
        EbRestoreOptionsFragment ebRestoreOptionsFragment;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                ((IceBreakerSessionDataLoad) this.A00).A01.A01(C1406170y.class, obj);
                return;
            case 1:
                InterfaceC44605Mee interfaceC44605Mee = (InterfaceC44605Mee) obj;
                C65054Vlt.A13(interfaceC44605Mee);
                C0M c0m = (C0M) this.A00;
                if (interfaceC44605Mee instanceof C55818Rjw) {
                    z = true;
                    break;
                }
                z = false;
                c0m.A05 = z;
                AbstractC213619x.A1O(c0m.A08);
                ImmutableList.Builder builder = ImmutableList.builder();
                ImmutableMap.Builder builder2 = new ImmutableMap.Builder();
                InterfaceC44458McH interfaceC44458McH = null;
                while (true) {
                    int i12 = 0;
                    for (InterfaceC44458McH interfaceC44458McH2 : interfaceC44605Mee.BfB()) {
                        if (interfaceC44458McH2 instanceof C43616M7n) {
                            if (interfaceC44458McH != null) {
                                builder2.put(interfaceC44458McH, Integer.valueOf(i12));
                            }
                            interfaceC44458McH = interfaceC44458McH2;
                        } else {
                            if (!(interfaceC44458McH2 instanceof C43617M7o)) {
                                throw AbstractC213519w.A1A();
                            }
                            if (interfaceC44458McH == null) {
                                builder.add((Object) ((C43617M7o) interfaceC44458McH2).A00);
                            } else {
                                i12++;
                            }
                        }
                    }
                    if (interfaceC44458McH != null) {
                        builder2.put(interfaceC44458McH, Integer.valueOf(i12));
                    }
                    ImmutableList A006 = AbstractC61853Ay.A00(builder);
                    ImmutableMap build = builder2.build();
                    C65054Vlt.A0r(build);
                    DJC djc = new DJC();
                    djc.A00 = A006;
                    djc.A01 = build;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c0m.A01 = djc;
                    C0M.A01(c0m);
                    return;
                }
            case 2:
                C86574ds2 c86574ds2 = (C86574ds2) obj;
                FeaturedPinnedMessagesBottomSheet featuredPinnedMessagesBottomSheet = (FeaturedPinnedMessagesBottomSheet) this.A00;
                C65054Vlt.A16(c86574ds2);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                InterfaceC23861Bq2 interfaceC23861Bq2 = (InterfaceC23861Bq2) AbstractC57802wV.A02(33138);
                interfaceC23861Bq2.GIE((ThreadViewColorScheme) AbstractC57802wV.A02(81953));
                LithoView A2K = featuredPinnedMessagesBottomSheet.A2K();
                ThreadSummary threadSummary = c86574ds2.A00;
                C24L c24l = featuredPinnedMessagesBottomSheet.A04;
                MigColorScheme migColorScheme2 = featuredPinnedMessagesBottomSheet.A02;
                if (migColorScheme2 == null) {
                    C65054Vlt.A1C("migColorScheme");
                    throw C0PS.createAndThrow();
                }
                AbstractC06590Wk parentFragmentManager = featuredPinnedMessagesBottomSheet.getParentFragmentManager();
                AbstractC06590Wk A0A = AbstractC213619x.A0A(featuredPinnedMessagesBottomSheet);
                FbUserSession fbUserSession = featuredPinnedMessagesBottomSheet.fbUserSession;
                EnumC47793Nst enumC47793Nst = EnumC47793Nst.BOTTOM_SHEET_PINNED_MESSAGES_LIST;
                C44360Mag c44360Mag = new C44360Mag(c86574ds2, featuredPinnedMessagesBottomSheet, 8);
                C65054Vlt.A0v(c24l);
                C65054Vlt.A10(fbUserSession);
                C25055CQr c25055CQr = new C25055CQr();
                c25055CQr.A07 = c86574ds2;
                c25055CQr.A06 = threadSummary;
                c25055CQr.A04 = c24l;
                c25055CQr.A05 = interfaceC23861Bq2;
                c25055CQr.A08 = migColorScheme2;
                c25055CQr.A01 = parentFragmentManager;
                c25055CQr.A00 = A0A;
                c25055CQr.A03 = fbUserSession;
                c25055CQr.A02 = enumC47793Nst;
                c25055CQr.A0C = true;
                c25055CQr.A0D = true;
                c25055CQr.A0E = false;
                c25055CQr.A09 = null;
                c25055CQr.A0A = null;
                c25055CQr.A0B = c44360Mag;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A2K.A14(c25055CQr);
                if (threadSummary == null || featuredPinnedMessagesBottomSheet.A03) {
                    return;
                }
                KDG kdg = new KDG();
                featuredPinnedMessagesBottomSheet.A00 = kdg;
                FbUserSession fbUserSession2 = featuredPinnedMessagesBottomSheet.fbUserSession;
                ThreadKey threadKey = threadSummary.A0d;
                kdg.A03(fbUserSession2, new CommunityMessagingLoggerModel(null, null, threadKey != null ? threadKey.A0z() : null, String.valueOf(threadSummary.A08), threadSummary.A0f.A0z(), null, null, "featured_messages_bottom_sheet", "featured_messages_bottom_sheet_rendered", "thread_view", null, null));
                featuredPinnedMessagesBottomSheet.A03 = true;
                return;
            case 3:
                List list = (List) obj;
                C65054Vlt.A13(list);
                InsightsDashboardEntryPointItemSupplierImplementation insightsDashboardEntryPointItemSupplierImplementation = (InsightsDashboardEntryPointItemSupplierImplementation) this.A00;
                ThreadKey threadKey2 = insightsDashboardEntryPointItemSupplierImplementation.A05.A01;
                Long A0t = threadKey2 != null ? AbstractC23095Bad.A0t(threadKey2) : null;
                InsightsDashboardEntryPointItemSupplierImplementation.A00(insightsDashboardEntryPointItemSupplierImplementation);
                if (A0t == null) {
                    throw AnonymousClass001.A0O();
                }
                long longValue = A0t.longValue();
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : list) {
                    C26101D3o c26101D3o = (C26101D3o) obj2;
                    if (c26101D3o.A00 != 1 && c26101D3o.A01 == longValue) {
                        A11.add(obj2);
                    }
                }
                AtomicReference atomicReference = insightsDashboardEntryPointItemSupplierImplementation.A06;
                int size = A11.size();
                DJD djd = (DJD) atomicReference.get();
                int i13 = djd != null ? djd.A01 : 0;
                DJD djd2 = new DJD();
                djd2.A00 = size;
                djd2.A01 = i13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (AnonymousClass316.A00(atomicReference, atomicReference.get(), djd2)) {
                    insightsDashboardEntryPointItemSupplierImplementation.A04.FHx("COMMUNITY_INSIGHTS_ENTRY_POINT", "onSubscribe");
                    return;
                }
                return;
            case 4:
                C86574ds2 c86574ds22 = (C86574ds2) obj;
                C65054Vlt.A13(c86574ds22);
                if (c86574ds22.A02 == C0PC.A0C) {
                    Bg4 bg4 = ((PinnedMessagesCountSecondaryDataImplementation) this.A00).A02;
                    int size2 = c86574ds22.A01.size();
                    D2c d2c = new D2c();
                    d2c.A00 = size2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    bg4.A01(D2c.class, d2c);
                    return;
                }
                return;
            case 5:
                List list2 = (List) obj;
                KDG kdg2 = new KDG();
                C0R c0r = (C0R) this.A00;
                FbUserSession fbUserSession3 = c0r.A00;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    C0T4 c0t4 = c0r.A07;
                    kdg2.A03(fbUserSession3, new CommunityMessagingLoggerModel(null, null, String.valueOf(AbstractC213719y.A0E(c0t4)), null, null, null, null, "chat_suggestion_queue", "chat_suggestion_queue_rendered", "messenger", null, C3B2.A03("suggestion_count", String.valueOf(list2.size()))));
                    FbUserSession fbUserSession4 = c0r.A00;
                    if (fbUserSession4 != null) {
                        MigColorScheme A0e = AbstractC23096Bae.A0e(c0r.A05);
                        AbstractC213619x.A1O(c0r.A06);
                        long A0E = AbstractC213719y.A0E(c0t4);
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj3 : list2) {
                            C26101D3o c26101D3o2 = (C26101D3o) obj3;
                            if (c26101D3o2.A00 != 1 && c26101D3o2.A01 == A0E) {
                                A112.add(obj3);
                            }
                        }
                        C1HM A01 = C0R.A01(c0r, A112);
                        C26596DbP A007 = C26596DbP.A00(c0r, 32);
                        CHW chw = new CHW();
                        chw.A00 = fbUserSession4;
                        chw.A02 = A0e;
                        chw.A01 = A01;
                        chw.A04 = true;
                        chw.A03 = A007;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (c0r.getContext() == null || !c0r.isAdded() || (lithoView3 = c0r.A02) == null) {
                            return;
                        }
                        lithoView3.A14(chw);
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
                throw C0PS.createAndThrow();
            case 6:
                CtX ctX = (CtX) obj;
                if (ctX != null) {
                    int ordinal3 = ctX.ordinal();
                    if (ordinal3 == 1) {
                        EbDefaultUpsellPinHardBlockSetupFragment ebDefaultUpsellPinHardBlockSetupFragment2 = (EbDefaultUpsellPinHardBlockSetupFragment) this.A00;
                        ebDefaultUpsellPinHardBlockSetupFragment2.A2I();
                        EbDefaultUpsellPinHardBlockSetupFragment.A06(ebDefaultUpsellPinHardBlockSetupFragment2);
                        return;
                    }
                    if (ordinal3 == 2) {
                        ?? r32 = (EbDefaultUpsellPinHardBlockSetupFragment) this.A00;
                        boolean A2M = r32.A2M();
                        ebNuxPinSetupFragment2 = r32;
                        if (A2M) {
                            EbDefaultUpsellPinHardBlockSetupFragment.A06(r32);
                            return;
                        }
                        ebNuxPinSetupFragment2.A2G();
                        return;
                    }
                    if (ordinal3 == 3) {
                        ?? r33 = (EbDefaultUpsellPinHardBlockSetupFragment) this.A00;
                        str = EnumC25907CvQ.A02.key;
                        RU0 ru02 = r33.A01;
                        ebSetupOptOutFragment2 = r33;
                        if (ru02 == null) {
                            AbstractC23093Bab.A1E();
                            throw C0PS.createAndThrow();
                        }
                        A005 = RU0.A00(Bundle.EMPTY, ebSetupOptOutFragment2.A1u(), ebSetupOptOutFragment2, str);
                        if (A005 != null) {
                            ebSetupOptOutFragment2.A1r(A005);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 7:
            case 26:
                Number number = (Number) obj;
                if (number != null) {
                    Fragment fragment = (Fragment) this.A00;
                    AbstractC23094Bac.A1E(fragment.requireContext(), fragment.getString(number.intValue()), 1);
                    return;
                }
                return;
            case 8:
                AbstractC25993CxD abstractC25993CxD = (AbstractC25993CxD) obj;
                GDriveSetupRestoreFragment gDriveSetupRestoreFragment = (GDriveSetupRestoreFragment) this.A00;
                C65054Vlt.A16(abstractC25993CxD);
                if (abstractC25993CxD instanceof CTN) {
                    GDriveSetupRestoreFragment.A01(gDriveSetupRestoreFragment);
                    InterfaceC27704DxS interfaceC27704DxS = gDriveSetupRestoreFragment.A0E;
                    if (interfaceC27704DxS == null) {
                        C65054Vlt.A1C("viewBoundBackgroundScope");
                        throw C0PS.createAndThrow();
                    }
                    C23879BqN.A0N(abstractC25993CxD, gDriveSetupRestoreFragment, interfaceC27704DxS, 28);
                    return;
                }
                if (!(abstractC25993CxD instanceof CTP)) {
                    if (abstractC25993CxD instanceof CTS) {
                        boolean A02 = GDriveSetupRestoreFragment.A02(gDriveSetupRestoreFragment);
                        Bundle bundle = gDriveSetupRestoreFragment.mArguments;
                        boolean z3 = bundle != null ? bundle.getBoolean("from_setting_toggle") : true;
                        if (A02) {
                            requireContext2 = gDriveSetupRestoreFragment.requireContext();
                            i11 = 2132023206;
                        } else if (z3) {
                            requireContext2 = gDriveSetupRestoreFragment.requireContext();
                            i11 = 2132023207;
                        }
                        AbstractC23094Bac.A1B(requireContext2, i11, 0);
                    } else if (abstractC25993CxD instanceof CTQ) {
                        if (gDriveSetupRestoreFragment instanceof EncryptedBackupsGDriveRestoreFragment) {
                            EncryptedBackupsGDriveRestoreFragment encryptedBackupsGDriveRestoreFragment = (EncryptedBackupsGDriveRestoreFragment) gDriveSetupRestoreFragment;
                            encryptedBackupsGDriveRestoreFragment.A1v().A0I();
                            encryptedBackupsGDriveRestoreFragment.A1v().A0L();
                            EncryptedBackupsGDriveRestoreFragment.A03(encryptedBackupsGDriveRestoreFragment, EnumC25907CvQ.A0C.key);
                            return;
                        }
                        gDriveSetupRestoreFragment.A1v().A0I();
                        gDriveSetupRestoreFragment.A1v().A0L();
                    } else if (!(abstractC25993CxD instanceof CTO)) {
                        if (abstractC25993CxD instanceof CTM) {
                            gDriveSetupRestoreFragment.A20(((CTM) abstractC25993CxD).A00);
                            return;
                        } else {
                            if (!(abstractC25993CxD instanceof CTR)) {
                                throw AbstractC213519w.A1A();
                            }
                            gDriveSetupRestoreFragment.A1w();
                            return;
                        }
                    }
                    FragmentActivity activity = gDriveSetupRestoreFragment.getActivity();
                    if (activity != null) {
                        activity.finish();
                        return;
                    }
                    return;
                }
                GDriveSetupRestoreFragment.A01(gDriveSetupRestoreFragment);
                return;
            case 9:
                PinReminderSetupFragment pinReminderSetupFragment = (PinReminderSetupFragment) this.A00;
                boolean A03 = DS8.A03(pinReminderSetupFragment);
                pinReminderSetupFragment.A03 = A03;
                boolean z4 = pinReminderSetupFragment.A04;
                C2HG c2hg3 = pinReminderSetupFragment.A01;
                if (z4) {
                    if (A03) {
                        if (c2hg3 == null) {
                            C65054Vlt.A1C("logger");
                        } else {
                            str5 = "HIGH_FRICTION_PIN_RESET_CONFIRM_IMPRESSION";
                            c2hg3.A05(str5);
                        }
                    } else if (c2hg3 == null) {
                        C65054Vlt.A1C("logger");
                    } else {
                        c2hg3.A05("HIGH_FRICTION_PIN_RESET_CREATE_IMPRESSION");
                        c2hg2 = pinReminderSetupFragment.A01;
                        if (c2hg2 == null) {
                            C65054Vlt.A1C("logger");
                        }
                        C2HG.A00(c2hg2).flowAnnotate(c2hg2.A00, "FROM_PIN_MISMATCH", pinReminderSetupFragment.A02);
                    }
                    throw C0PS.createAndThrow();
                }
                if (A03) {
                    if (c2hg3 == null) {
                        C65054Vlt.A1C("logger");
                    } else {
                        str5 = "LOW_FRICTION_PIN_RESET_CONFIRM_IMPRESSION";
                        c2hg3.A05(str5);
                    }
                } else if (c2hg3 == null) {
                    C65054Vlt.A1C("logger");
                } else {
                    c2hg3.A05("LOW_FRICTION_PIN_RESET_CREATE_IMPRESSION");
                    c2hg2 = pinReminderSetupFragment.A01;
                    if (c2hg2 == null) {
                        C65054Vlt.A1C("logger");
                    }
                    C2HG.A00(c2hg2).flowAnnotate(c2hg2.A00, "FROM_PIN_MISMATCH", pinReminderSetupFragment.A02);
                }
                throw C0PS.createAndThrow();
                if (pinReminderSetupFragment.A03) {
                    pinReminderSetupFragment.A02 = true;
                    return;
                }
                return;
            case 10:
                if (obj instanceof CTc) {
                    ((HsmPinCodeSetupBaseFragment) this.A00).A2C();
                    return;
                }
                return;
            case 11:
                if (obj instanceof ViewState.LockedOutError) {
                    ((HsmPinCodeRestoreFragment) this.A00).A29();
                }
                ebRestoreOptionsFragment = (BaseFragment) this.A00;
                ebRestoreOptionsFragment.A1z();
                return;
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            default:
                ebRestoreOptionsFragment = (BaseFragment) this.A00;
                ebRestoreOptionsFragment.A1z();
                return;
            case 17:
                if (C65054Vlt.areEqual(obj, CTd.A00)) {
                    ((HsmPinCodeSetupBaseFragment) this.A00).A2E();
                    return;
                }
                if (!(obj instanceof CTc)) {
                    if (obj != null) {
                        throw AbstractC213519w.A1A();
                    }
                    return;
                }
                HsmPinCodeSetupBaseFragment hsmPinCodeSetupBaseFragment = (HsmPinCodeSetupBaseFragment) this.A00;
                if (hsmPinCodeSetupBaseFragment instanceof EbNuxPinSetupFragment) {
                    ?? r34 = (EbNuxPinSetupFragment) hsmPinCodeSetupBaseFragment;
                    dGf = r34.A01;
                    ebDefaultUpsellPinHardBlockSetupFragment = r34;
                    if (dGf == null) {
                        C65054Vlt.A1C("nuxPinSetupViewData");
                        throw C0PS.createAndThrow();
                    }
                    enumC25818Cte = ((DIV) AbstractC213519w.A0l(dGf.A07)).A00(ebDefaultUpsellPinHardBlockSetupFragment.A1u()).type;
                    if (enumC25818Cte != EnumC25818Cte.A02 || enumC25818Cte == EnumC25818Cte.A03 || enumC25818Cte == EnumC25818Cte.A04) {
                        if (dGf.A00) {
                            C13Y c13y = dGf.A06;
                            AbstractC23096Bae.A0b(c13y).A0D("SETUP_HARD_NUX_PIN_ERROR_SKIP");
                            AbstractC23096Bae.A0b(c13y).A0C("SETUP_HARD_NUX_PIN_ERROR_SKIP");
                            C13Y c13y2 = dGf.A03;
                            AbstractC23096Bae.A0A(c13y2).A00(dGf.A01, 2132018874);
                            AbstractC23096Bae.A0A(c13y2).A01(dGf.A02, CtX.A02);
                        }
                        dGf.A00 = true;
                        return;
                    }
                    return;
                }
                if (!(hsmPinCodeSetupBaseFragment instanceof PinReminderSetupFragment)) {
                    if (hsmPinCodeSetupBaseFragment instanceof EbDefaultUpsellPinHardBlockSetupFragment) {
                        EbDefaultUpsellPinHardBlockSetupFragment ebDefaultUpsellPinHardBlockSetupFragment3 = (EbDefaultUpsellPinHardBlockSetupFragment) hsmPinCodeSetupBaseFragment;
                        dGf = ebDefaultUpsellPinHardBlockSetupFragment3.A00;
                        ebDefaultUpsellPinHardBlockSetupFragment = ebDefaultUpsellPinHardBlockSetupFragment3;
                        if (dGf == null) {
                            C65054Vlt.A1C("nuxPinSetupViewData");
                        }
                        enumC25818Cte = ((DIV) AbstractC213519w.A0l(dGf.A07)).A00(ebDefaultUpsellPinHardBlockSetupFragment.A1u()).type;
                        if (enumC25818Cte != EnumC25818Cte.A02) {
                        }
                        if (dGf.A00) {
                        }
                        dGf.A00 = true;
                        return;
                    }
                    return;
                }
                PinReminderSetupFragment pinReminderSetupFragment2 = (PinReminderSetupFragment) hsmPinCodeSetupBaseFragment;
                boolean z5 = pinReminderSetupFragment2.A04;
                boolean z6 = pinReminderSetupFragment2.A03;
                if (z5) {
                    if (!z6) {
                        return;
                    }
                    c2hg = pinReminderSetupFragment2.A01;
                    if (c2hg != null) {
                        str4 = "HIGH_FRICTION_PIN_RESET_CONFIRM_FAILURE";
                        c2hg.A05(str4);
                        return;
                    }
                    C65054Vlt.A1C("logger");
                } else {
                    if (!z6) {
                        return;
                    }
                    c2hg = pinReminderSetupFragment2.A01;
                    if (c2hg != null) {
                        str4 = "LOW_FRICTION_PIN_RESET_CONFIRM_FAILURE";
                        c2hg.A05(str4);
                        return;
                    }
                    C65054Vlt.A1C("logger");
                }
                throw C0PS.createAndThrow();
            case 18:
                AbstractC25995CxF abstractC25995CxF = (AbstractC25995CxF) obj;
                DIq dIq = (DIq) this.A00;
                C42662Hp A0A2 = AbstractC23096Bae.A0A(dIq.A0B);
                MutableLiveData mutableLiveData = (MutableLiveData) dIq.A0M.getValue();
                C65054Vlt.A16(abstractC25995CxF);
                if (AbstractC23097Baf.A1a(dIq.A0A)) {
                    boolean z7 = abstractC25995CxF instanceof C2NR;
                    if (!z7 || !((C2NR) abstractC25995CxF).A01) {
                        boolean z8 = C0H4.A02;
                        break;
                    }
                    ctV = (z7 && (set = ((C2NR) abstractC25995CxF).A00) != null && set.contains(EnumC71894Yqb.A0F)) ? CtV.A04 : CtV.A03;
                    A0A2.A00(mutableLiveData, ctV);
                    return;
                }
                ctV = CtV.A02;
                A0A2.A00(mutableLiveData, ctV);
                return;
            case 19:
                C52652Q5e c52652Q5e = (C52652Q5e) this.A00;
                int ordinal4 = ((EnumC53738Qjj) c52652Q5e.A1q().A01.getValue()).ordinal();
                if (ordinal4 == 0) {
                    LithoView lithoView4 = c52652Q5e.A01;
                    if (lithoView4 == null) {
                        C65054Vlt.A1C("contentView");
                    } else {
                        FbUserSession fbUserSession5 = c52652Q5e.A00;
                        if (fbUserSession5 == null) {
                            AbstractC213519w.A1L();
                        } else {
                            MigColorScheme migColorScheme3 = c52652Q5e.A03;
                            if (migColorScheme3 != null) {
                                DBG dbg = new DBG(c52652Q5e);
                                CD3 cd32 = new CD3();
                                cd32.A00 = fbUserSession5;
                                cd32.A02 = migColorScheme3;
                                cd32.A01 = dbg;
                                cd3 = cd32;
                                lithoView = lithoView4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                lithoView.A14(cd3);
                                return;
                            }
                            AbstractC23093Bab.A1D();
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                if (ordinal4 == 1) {
                    C52652Q5e.A05(c52652Q5e, false);
                    return;
                }
                if (ordinal4 == 2) {
                    C52652Q5e.A05(c52652Q5e, true);
                    return;
                }
                if (ordinal4 != 3) {
                    throw AbstractC213519w.A1A();
                }
                LithoView lithoView5 = c52652Q5e.A01;
                if (lithoView5 == null) {
                    C65054Vlt.A1C("contentView");
                } else {
                    FbUserSession fbUserSession6 = c52652Q5e.A00;
                    if (fbUserSession6 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        MigColorScheme migColorScheme4 = c52652Q5e.A03;
                        if (migColorScheme4 != null) {
                            DBH dbh = new DBH(c52652Q5e);
                            ?? cd2 = new CD2();
                            cd2.A00 = fbUserSession6;
                            cd2.A02 = migColorScheme4;
                            cd2.A01 = dbh;
                            cd3 = cd2;
                            lithoView = lithoView5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView.A14(cd3);
                            return;
                        }
                        AbstractC23093Bab.A1D();
                    }
                }
                throw C0PS.createAndThrow();
            case 20:
                DOZ doz = (DOZ) obj;
                NetworkVerificationDisplayQrCodeFragment networkVerificationDisplayQrCodeFragment = (NetworkVerificationDisplayQrCodeFragment) this.A00;
                C65054Vlt.A16(doz);
                LithoView A1v = networkVerificationDisplayQrCodeFragment.A1v();
                FbUserSession A1u = networkVerificationDisplayQrCodeFragment.A1u();
                MigColorScheme A1y = networkVerificationDisplayQrCodeFragment.A1y();
                DBJ dbj = new DBJ(networkVerificationDisplayQrCodeFragment);
                CFM cfm = new CFM();
                cfm.A00 = A1u;
                cfm.A03 = A1y;
                cfm.A02 = doz;
                cfm.A01 = dbj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1v.A14(cfm);
                if (!doz.A04 || (view = networkVerificationDisplayQrCodeFragment.mView) == null) {
                    return;
                }
                C72Z c72z = networkVerificationDisplayQrCodeFragment.A00;
                if (c72z == null) {
                    C65054Vlt.A1C("snackbar");
                    throw C0PS.createAndThrow();
                }
                c72z.A03(null, view, networkVerificationDisplayQrCodeFragment.A1y(), new C25243Cc1(networkVerificationDisplayQrCodeFragment, 0), networkVerificationDisplayQrCodeFragment.requireContext().getString(2132033993), null, 0);
                return;
            case 21:
                DOF dof = (DOF) obj;
                NetworkVerificationEnterOtcFragment networkVerificationEnterOtcFragment = (NetworkVerificationEnterOtcFragment) this.A00;
                C65054Vlt.A16(dof);
                NetworkVerificationEnterOtcFragment.A06(networkVerificationEnterOtcFragment, dof);
                return;
            case 22:
                AbstractC25993CxD abstractC25993CxD2 = (AbstractC25993CxD) obj;
                if (abstractC25993CxD2 instanceof CTQ) {
                    ?? r4 = (EbEvergreenRestoreNuxFragment) this.A00;
                    AbstractC23098Bag.A0t(r4);
                    GoogleDriveViewData googleDriveViewData2 = r4.A02;
                    if (googleDriveViewData2 != null) {
                        googleDriveViewData2.A0I();
                        googleDriveViewData = r4.A02;
                        highFrictionRestoreIntroFragment2 = r4;
                        if (googleDriveViewData == null) {
                            C65054Vlt.A1C("googleDriveViewData");
                        }
                        googleDriveViewData.A0L();
                        highFrictionRestoreIntroFragment2.A21();
                        enumC25907CvQ = EnumC25907CvQ.A0C;
                        encryptedBackupsBaseFragment = highFrictionRestoreIntroFragment2;
                        encryptedBackupsBaseFragment.A2D(Bundle.EMPTY, enumC25907CvQ);
                        return;
                    }
                    C65054Vlt.A1C("googleDriveViewData");
                } else if (abstractC25993CxD2 instanceof CTN) {
                    EbEvergreenRestoreNuxFragment ebEvergreenRestoreNuxFragment = (EbEvergreenRestoreNuxFragment) this.A00;
                    InterfaceC27704DxS interfaceC27704DxS2 = ebEvergreenRestoreNuxFragment.A05;
                    if (interfaceC27704DxS2 != null) {
                        C23879BqN.A0N(abstractC25993CxD2, ebEvergreenRestoreNuxFragment, interfaceC27704DxS2, 30);
                        encryptedBackupsBaseFragment2 = ebEvergreenRestoreNuxFragment;
                        encryptedBackupsBaseFragment2.A1z();
                        return;
                    }
                    C65054Vlt.A1C("viewBoundBackgroundScope");
                } else {
                    if (!(abstractC25993CxD2 instanceof CTM)) {
                        boolean z9 = abstractC25993CxD2 instanceof CTR;
                        EbEvergreenRestoreNuxFragment ebEvergreenRestoreNuxFragment2 = (EbEvergreenRestoreNuxFragment) this.A00;
                        encryptedBackupsBaseFragment2 = ebEvergreenRestoreNuxFragment2;
                        if (z9) {
                            ebEvergreenRestoreNuxFragment2.A1z();
                            if (ebEvergreenRestoreNuxFragment2.A1x().A0F()) {
                                c26372DOs2 = ebEvergreenRestoreNuxFragment2.A00;
                                if (c26372DOs2 != null) {
                                    ebEvergreenRestoreNuxFragment2.A1u();
                                    requireActivity3 = ebEvergreenRestoreNuxFragment2.requireActivity();
                                    A004 = C27276DpC.A00(ebEvergreenRestoreNuxFragment2, 21);
                                    c26372DOs2.A04(requireActivity3, A004);
                                    return;
                                }
                                C65054Vlt.A1C("errorDialogHandler");
                            } else {
                                AbstractC213719y.A0J().A0N(ebEvergreenRestoreNuxFragment2);
                                C26372DOs c26372DOs3 = ebEvergreenRestoreNuxFragment2.A00;
                                if (c26372DOs3 != null) {
                                    c26372DOs3.A02(ebEvergreenRestoreNuxFragment2.requireActivity(), AbstractC23094Bac.A0W(ebEvergreenRestoreNuxFragment2, 2132024401), AbstractC23094Bac.A0W(ebEvergreenRestoreNuxFragment2, 2132024433), C27276DpC.A00(ebEvergreenRestoreNuxFragment2, 22));
                                    return;
                                }
                                C65054Vlt.A1C("errorDialogHandler");
                            }
                        }
                        encryptedBackupsBaseFragment2.A1z();
                        return;
                    }
                    ?? r35 = (EbEvergreenRestoreNuxFragment) this.A00;
                    str2 = ((CTM) abstractC25993CxD2).A00;
                    r35.A1z();
                    if (r35.A1x().A0F()) {
                        c26372DOs2 = r35.A00;
                        if (c26372DOs2 != null) {
                            r35.A1u();
                            requireActivity3 = r35.requireActivity();
                            A004 = C27276DpC.A00(r35, 20);
                            c26372DOs2.A04(requireActivity3, A004);
                            return;
                        }
                        C65054Vlt.A1C("errorDialogHandler");
                    } else {
                        AbstractC213719y.A0J().A0N(r35);
                        c26372DOs = r35.A00;
                        if (c26372DOs != null) {
                            requireActivity2 = r35.requireActivity();
                            i10 = 11;
                            highFrictionRestoreIntroFragment = r35;
                            c26372DOs.A03(requireActivity2, str2, new C45251MpA(highFrictionRestoreIntroFragment, i10));
                            return;
                        }
                        C65054Vlt.A1C("errorDialogHandler");
                    }
                }
                throw C0PS.createAndThrow();
            case 23:
                ?? r36 = (EncryptedBackupsBaseFragment) this.A00;
                C65054Vlt.A16(obj);
                ebSetupMoreOptionFragment = r36;
                if (!(obj instanceof CUg)) {
                    ebSetupMoreOptionFragment = r36;
                    if (!(obj instanceof CUf)) {
                        if (!(obj instanceof CUd)) {
                            if (!(obj instanceof CUe)) {
                                throw AbstractC213519w.A1A();
                            }
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putBoolean("reset_pin", true);
                            A06.putBoolean("from_setting", false);
                            r36.A2E(A06, EnumC25907CvQ.A0u);
                            return;
                        }
                        A0W = AbstractC23094Bac.A0W(r36, 2132023218);
                        A0W2 = AbstractC23094Bac.A0W(r36, 2132023216);
                        A0W3 = AbstractC23094Bac.A0W(r36, 2132023219);
                        A0W4 = AbstractC23094Bac.A0W(r36, 2132023217);
                        c45251MpA = new C45251MpA(r36, 13);
                        c45251MpA2 = new C45251MpA(r36, 14);
                        ebRestoreRecoveryCodeFragment = r36;
                        ebRestoreRecoveryCodeFragment.A24(A0W, A0W2, A0W3, A0W4, c45251MpA, c45251MpA2);
                        return;
                    }
                }
                ebSetupMoreOptionFragment.A1z();
                return;
            case 24:
                EnumC25807CtM enumC25807CtM = (EnumC25807CtM) obj;
                EncryptedBackupsBaseFragment encryptedBackupsBaseFragment4 = (EncryptedBackupsBaseFragment) this.A00;
                C65054Vlt.A16(enumC25807CtM);
                int ordinal5 = enumC25807CtM.ordinal();
                if (ordinal5 == 0) {
                    enumC25907CvQ = EnumC25907CvQ.A11;
                    encryptedBackupsBaseFragment = encryptedBackupsBaseFragment4;
                    encryptedBackupsBaseFragment.A2D(Bundle.EMPTY, enumC25907CvQ);
                    return;
                } else {
                    if (ordinal5 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    encryptedBackupsBaseFragment4.A20();
                    KE9 A0e2 = AbstractC23097Baf.A0e(encryptedBackupsBaseFragment4);
                    A0e2.A0M(2132034071);
                    A0e2.A04(2132034070);
                    DTS.A02(A0e2, encryptedBackupsBaseFragment4, 37, 2132034072);
                    DTS.A01(A0e2, encryptedBackupsBaseFragment4, 38, 2132023266);
                    AbstractC23094Bac.A1K(A0e2);
                    return;
                }
            case 25:
                CtX ctX2 = (CtX) obj;
                if (ctX2 == null) {
                    return;
                }
                int ordinal6 = ctX2.ordinal();
                if (ordinal6 == 1) {
                    EbNuxPinSetupFragment ebNuxPinSetupFragment3 = (EbNuxPinSetupFragment) this.A00;
                    ebNuxPinSetupFragment3.A2I();
                    ebNuxPinSetupFragment = ebNuxPinSetupFragment3;
                } else if (ordinal6 == 2) {
                    EbNuxPinSetupFragment ebNuxPinSetupFragment4 = (EbNuxPinSetupFragment) this.A00;
                    boolean A2M2 = ebNuxPinSetupFragment4.A2M();
                    ebNuxPinSetupFragment2 = ebNuxPinSetupFragment4;
                    ebNuxPinSetupFragment = ebNuxPinSetupFragment4;
                    break;
                } else {
                    if (ordinal6 != 3) {
                        return;
                    }
                    EbNuxPinSetupFragment ebNuxPinSetupFragment5 = (EbNuxPinSetupFragment) this.A00;
                    ebNuxPinSetupFragment5.A21();
                    enumC25907CvQ2 = EnumC25907CvQ.A02;
                    r3 = ebNuxPinSetupFragment5;
                    str = enumC25907CvQ2.key;
                    ru0 = r3.A02;
                    ebSetupOptOutFragment2 = r3;
                    if (ru0 == null) {
                        AbstractC23093Bab.A1E();
                        throw C0PS.createAndThrow();
                    }
                    A005 = RU0.A00(Bundle.EMPTY, ebSetupOptOutFragment2.A1u(), ebSetupOptOutFragment2, str);
                    if (A005 != null) {
                    }
                }
                ebNuxPinSetupFragment.A21();
                enumC25907CvQ2 = EnumC25907CvQ.A0B;
                r3 = ebNuxPinSetupFragment;
                str = enumC25907CvQ2.key;
                ru0 = r3.A02;
                ebSetupOptOutFragment2 = r3;
                if (ru0 == null) {
                }
                A005 = RU0.A00(Bundle.EMPTY, ebSetupOptOutFragment2.A1u(), ebSetupOptOutFragment2, str);
                if (A005 != null) {
                }
                break;
            case 27:
                EnumC25822Cti enumC25822Cti = (EnumC25822Cti) obj;
                if (enumC25822Cti == null || (ordinal2 = enumC25822Cti.ordinal()) == -1) {
                    throw AbstractC213519w.A1A();
                }
                if (ordinal2 == 1) {
                    BaseFragment baseFragment3 = (BaseFragment) this.A00;
                    ebSetupOptOutFragment = new EbSetupOptOutFragment();
                    str3 = "OptOutWarningScreen";
                    baseFragment2 = baseFragment3;
                } else if (ordinal2 == 2) {
                    EbSetupMoreOptionFragment ebSetupMoreOptionFragment2 = (EbSetupMoreOptionFragment) this.A00;
                    ebSetupOptOutFragment = ebSetupMoreOptionFragment2 instanceof EbSetupNuxMoreOptionFragment ? new EbSetupNuxRecoveryCodeFragment() : new EbSetupRecoveryCodeFragment();
                    str3 = "40DigitCodeGenerator";
                    baseFragment2 = ebSetupMoreOptionFragment2;
                } else if (ordinal2 == 0) {
                    EbSetupMoreOptionFragment ebSetupMoreOptionFragment3 = (EbSetupMoreOptionFragment) this.A00;
                    if (ebSetupMoreOptionFragment3 instanceof EbSetupNuxMoreOptionFragment) {
                        ebSetupOptOutFragment = new EbNuxPinSetupFragment();
                    } else if (ebSetupMoreOptionFragment3 instanceof AutoEbPinSetupNuxMoreOptionFragment) {
                        ebSetupOptOutFragment = new AutoEbNuxPinSetupFragment();
                    } else {
                        ebSetupOptOutFragment = new EbSettingPinSetupFragment();
                        ebSetupOptOutFragment.setArguments(AbstractC23097Baf.A06("from_setting", Boolean.valueOf(ebSetupMoreOptionFragment3.A05)));
                    }
                    str3 = "Pin_Setup";
                    baseFragment2 = ebSetupMoreOptionFragment3;
                } else {
                    if (ordinal2 == 4) {
                        ((BaseFragment) this.A00).A22();
                        return;
                    }
                    if (ordinal2 != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    ?? r37 = (EbSetupMoreOptionFragment) this.A00;
                    str = EnumC25907CvQ.A0N.key;
                    RU0 ru03 = r37.A02;
                    ebSetupOptOutFragment2 = r37;
                    if (ru03 == null) {
                        AbstractC23093Bab.A1E();
                        throw C0PS.createAndThrow();
                    }
                    A005 = RU0.A00(Bundle.EMPTY, ebSetupOptOutFragment2.A1u(), ebSetupOptOutFragment2, str);
                    if (A005 != null) {
                    }
                }
                baseFragment2.A23(ebSetupOptOutFragment, str3);
                return;
            case 28:
                EnumC25904CvM enumC25904CvM = (EnumC25904CvM) obj;
                EbSetupMoreOptionFragment ebSetupMoreOptionFragment4 = (EbSetupMoreOptionFragment) this.A00;
                if (!ebSetupMoreOptionFragment4.A06) {
                    ebSetupMoreOptionFragment4.A06 = true;
                    ebSetupMoreOptionFragment = ebSetupMoreOptionFragment4;
                    ebSetupMoreOptionFragment.A1z();
                    return;
                }
                C65054Vlt.A16(enumC25904CvM);
                int ordinal7 = enumC25904CvM.ordinal();
                if (ordinal7 == 0) {
                    i5 = 2132018258;
                } else if (ordinal7 == 2) {
                    i5 = 2132018256;
                } else {
                    if (ordinal7 != 1) {
                        if (ordinal7 != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        string = null;
                        ebSetupMoreOptionFragment4.A04 = string;
                        return;
                    }
                    i5 = 2132018254;
                }
                string = ebSetupMoreOptionFragment4.getString(AbstractC213619x.A00(i5));
                ebSetupMoreOptionFragment4.A04 = string;
                return;
            case 29:
                if (!C65054Vlt.areEqual(obj, CUo.A00)) {
                    if (!C65054Vlt.areEqual(obj, CUl.A00)) {
                        if (!C65054Vlt.areEqual(obj, CUn.A00)) {
                            return;
                        }
                        ebRestoreOptionsFragment = (BaseFragment) this.A00;
                        ebRestoreOptionsFragment.A1z();
                        return;
                    }
                    BaseFragment baseFragment4 = (BaseFragment) this.A00;
                    i6 = 2132018874;
                    i7 = 2132018872;
                    i8 = 2132018875;
                    i9 = 2132018873;
                    c27243Dob = new C27243Dob(baseFragment4, 7);
                    c27243Dob2 = new C27243Dob(baseFragment4, 8);
                    baseFragment = baseFragment4;
                    baseFragment.A25(c27243Dob, c27243Dob2, i6, i7, i8, i9);
                    return;
                }
                EbSetupOptOutFragment ebSetupOptOutFragment3 = (EbSetupOptOutFragment) this.A00;
                ebSetupOptOutFragment3.A21();
                ebSetupOptOutFragment3.A1w().A0D("SETUP_ADVANCED_SETUP_LOCAL_STORAGE_SETUP_SUCCESS");
                ebSetupOptOutFragment3.A1w().A08(EnumC25843CuG.A03);
                str = EnumC25907CvQ.A0B.key;
                RU0 ru04 = ebSetupOptOutFragment3.A02;
                ebSetupOptOutFragment2 = ebSetupOptOutFragment3;
                if (ru04 == null) {
                    AbstractC23093Bab.A1E();
                    throw C0PS.createAndThrow();
                }
                A005 = RU0.A00(Bundle.EMPTY, ebSetupOptOutFragment2.A1u(), ebSetupOptOutFragment2, str);
                if (A005 != null) {
                }
                break;
            case 30:
                ?? r5 = (EbSetupRecoveryCodeFragment) this.A00;
                if (C65054Vlt.areEqual(obj, CUp.A00)) {
                    EbSetupRecoveryCodeFragment.A08(r5, "GENERATE_NEW_RECOVERY_CODE_API_FAILURE", "SETUP_ADVANCED_SETUP_40DIGIT_CODE_SETUP_API_FAILURE");
                    C27243Dob c27243Dob3 = new C27243Dob(r5, 9);
                    i = 2132018874;
                    i2 = 2132018872;
                    i3 = 2132018875;
                    i4 = 2132018873;
                    A00 = new C27243Dob(r5, 11);
                    A002 = new C57975ShX((Object) r5, c27243Dob3, 9);
                    encryptedBackupsBaseFragment3 = r5;
                    encryptedBackupsBaseFragment3.A25(A00, A002, i, i2, i3, i4);
                    encryptedBackupsBaseFragment2 = encryptedBackupsBaseFragment3;
                    encryptedBackupsBaseFragment2.A1z();
                    return;
                }
                if (!C65054Vlt.areEqual(obj, CUt.A00)) {
                    encryptedBackupsBaseFragment2 = r5;
                    if (C65054Vlt.areEqual(obj, CUr.A00)) {
                        boolean z10 = r5.A04;
                        encryptedBackupsBaseFragment2 = r5;
                        if (!z10) {
                            r5.A04 = true;
                            EbSetupRecoveryCodeFragment.A06(r5);
                            encryptedBackupsBaseFragment2 = r5;
                        }
                    }
                } else if (r5 instanceof EbSetupSettingRecoveryCodeFragment) {
                    r5.A27();
                    r5.A21();
                    if (r5.A05) {
                        C26235DDq c26235DDq = r5.A01;
                        if (c26235DDq == null) {
                            C65054Vlt.A1C("generateRecoveryCodeFlowLogger");
                            throw C0PS.createAndThrow();
                        }
                        Long l = c26235DDq.A00;
                        if (l != null) {
                            C5NA.A0d(c26235DDq.A01).flowEndSuccess(l.longValue());
                            c26235DDq.A00 = null;
                        }
                    }
                    r5.A1i().finish();
                    encryptedBackupsBaseFragment2 = r5;
                } else if (r5 instanceof EbSetupNuxRecoveryCodeFragment) {
                    EbSetupNuxRecoveryCodeFragment ebSetupNuxRecoveryCodeFragment = (EbSetupNuxRecoveryCodeFragment) r5;
                    ebSetupNuxRecoveryCodeFragment.A27();
                    ebSetupNuxRecoveryCodeFragment.A21();
                    String str6 = EnumC25907CvQ.A0B.key;
                    if (ebSetupNuxRecoveryCodeFragment.A00 == null) {
                        AbstractC23093Bab.A1E();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC23097Baf.A14(Bundle.EMPTY, ebSetupNuxRecoveryCodeFragment.A1u(), ebSetupNuxRecoveryCodeFragment, str6);
                    encryptedBackupsBaseFragment2 = r5;
                } else {
                    r5.A27();
                    AbstractC23098Bag.A0t(r5);
                    r5.A1i().finish();
                    encryptedBackupsBaseFragment2 = r5;
                }
                encryptedBackupsBaseFragment2.A1z();
                return;
            case 31:
                if (!(obj instanceof CTQ)) {
                    if (obj instanceof CTN) {
                        DriveDeprecationRestoreFragment driveDeprecationRestoreFragment = (DriveDeprecationRestoreFragment) this.A00;
                        InterfaceC27704DxS interfaceC27704DxS3 = driveDeprecationRestoreFragment.A05;
                        if (interfaceC27704DxS3 == null) {
                            C65054Vlt.A1C("viewBoundBackgroundScope");
                        } else {
                            C23879BqN.A0N(obj, driveDeprecationRestoreFragment, interfaceC27704DxS3, 35);
                            encryptedBackupsBaseFragment2 = driveDeprecationRestoreFragment;
                        }
                    } else {
                        if (obj instanceof CTM) {
                            DriveDeprecationRestoreFragment.A06((DriveDeprecationRestoreFragment) this.A00, "no_account_or_cloud_storage_disabled");
                            return;
                        }
                        boolean z11 = obj instanceof CTR;
                        DriveDeprecationRestoreFragment driveDeprecationRestoreFragment2 = (DriveDeprecationRestoreFragment) this.A00;
                        encryptedBackupsBaseFragment2 = driveDeprecationRestoreFragment2;
                        if (z11) {
                            DriveDeprecationRestoreFragment.A06(driveDeprecationRestoreFragment2, "missing_recovery_code");
                            return;
                        }
                    }
                    encryptedBackupsBaseFragment2.A1z();
                    return;
                }
                DriveDeprecationRestoreFragment driveDeprecationRestoreFragment3 = (DriveDeprecationRestoreFragment) this.A00;
                AbstractC23094Bac.A1E(driveDeprecationRestoreFragment3.requireContext(), driveDeprecationRestoreFragment3.getString(2132023206), 1);
                GoogleDriveViewData googleDriveViewData3 = driveDeprecationRestoreFragment3.A02;
                if (googleDriveViewData3 == null) {
                    C65054Vlt.A1C("googleDriveViewData");
                } else {
                    googleDriveViewData3.A0I();
                    GoogleDriveViewData googleDriveViewData4 = driveDeprecationRestoreFragment3.A02;
                    if (googleDriveViewData4 == null) {
                        C65054Vlt.A1C("googleDriveViewData");
                    } else {
                        googleDriveViewData4.A0L();
                        driveDeprecationRestoreFragment3.A21();
                        C26383DSb c26383DSb = driveDeprecationRestoreFragment3.A03;
                        if (c26383DSb != null) {
                            Long A022 = C26383DSb.A02(AbstractC23098Bag.A07(driveDeprecationRestoreFragment3));
                            if (A022 != null) {
                                long longValue2 = A022.longValue();
                                C48X c48x = c26383DSb.A02;
                                synchronized (c48x) {
                                    DGv dGv = c48x.get(A022);
                                    if (dGv != null && !dGv.A0D) {
                                        dGv.A0D = true;
                                        dGv.A03 = null;
                                        C26383DSb.A07(c26383DSb, "restore_3p_nux_success", longValue2);
                                        C26383DSb.A04(dGv, c26383DSb, longValue2);
                                        C26383DSb.A08(c26383DSb, "restore_3p_outcome", "success", longValue2);
                                        C26383DSb.A05(dGv, c26383DSb, "after_restore_3p", longValue2, true);
                                    }
                                }
                            }
                            driveDeprecationRestoreFragment3.A2D(Bundle.EMPTY, EnumC25907CvQ.A0C);
                            return;
                        }
                        AbstractC23093Bab.A1I();
                    }
                }
                throw C0PS.createAndThrow();
            case 32:
                EbRestoreOptionsFragment ebRestoreOptionsFragment2 = (EbRestoreOptionsFragment) this.A00;
                if (ebRestoreOptionsFragment2.A04) {
                    return;
                }
                ebRestoreOptionsFragment2.A04 = true;
                ebRestoreOptionsFragment = ebRestoreOptionsFragment2;
                ebRestoreOptionsFragment.A1z();
                return;
            case 33:
            case 34:
                encryptedBackupsBaseFragment2 = (BaseFragment) this.A00;
                encryptedBackupsBaseFragment2.A1z();
                return;
            case 35:
                EnumC25808CtN enumC25808CtN = (EnumC25808CtN) obj;
                if (enumC25808CtN == null || (ordinal = enumC25808CtN.ordinal()) == -1) {
                    throw AbstractC213519w.A1A();
                }
                if (ordinal == 0) {
                    EbRestoreRecoveryCodeFragment ebRestoreRecoveryCodeFragment2 = (EbRestoreRecoveryCodeFragment) this.A00;
                    DBd dBd = ebRestoreRecoveryCodeFragment2.A02;
                    if (dBd != null) {
                        EbRestoreRecoveryCodeFragment ebRestoreRecoveryCodeFragment3 = dBd.A00;
                        C26060D0u c26060D0u = ebRestoreRecoveryCodeFragment3.A04;
                        if (c26060D0u != null) {
                            AbstractC23096Bae.A0a(c26060D0u.A02).A03(c26060D0u.A00, "RESTORE_WITH_RC_SUCCESS");
                            AbstractC23096Bae.A0a(c26060D0u.A02).A08(C0PC.A00);
                            boolean A26 = ebRestoreRecoveryCodeFragment3.A26();
                            EnumC25907CvQ enumC25907CvQ3 = EnumC25907CvQ.A0C;
                            if (A26) {
                                ebRestoreRecoveryCodeFragment3.A2D(Bundle.EMPTY, enumC25907CvQ3);
                            } else {
                                Bundle bundle2 = Bundle.EMPTY;
                                C65054Vlt.A0s(bundle2);
                                ebRestoreRecoveryCodeFragment3.A2A();
                                ebRestoreRecoveryCodeFragment3.A1r(RU0.A01(enumC25907CvQ3.key, bundle2));
                                AbstractC23094Bac.A1B(ebRestoreRecoveryCodeFragment3.requireContext(), 2132023221, 0);
                            }
                            DR6 A29 = ebRestoreRecoveryCodeFragment2.A29();
                            ((SetupAlternateRestoreMethods) AbstractC213519w.A0l(A29.A0B)).A02(A29.A02, ebRestoreRecoveryCodeFragment2.A26() ? EnumC86404Tm.A0P : EnumC86404Tm.A0Q);
                            return;
                        }
                        AbstractC23093Bab.A19();
                    } else {
                        C65054Vlt.A1C("backupRestoreResultListener");
                    }
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    DBd dBd2 = ((EbRestoreRecoveryCodeFragment) this.A00).A02;
                    if (dBd2 != null) {
                        EbRestoreRecoveryCodeFragment ebRestoreRecoveryCodeFragment4 = dBd2.A00;
                        C26060D0u c26060D0u2 = ebRestoreRecoveryCodeFragment4.A04;
                        if (c26060D0u2 != null) {
                            AbstractC23096Bae.A0a(c26060D0u2.A02).A03(c26060D0u2.A00, "RESTORE_WITH_RC_FAILED");
                            A0W = AbstractC23094Bac.A0W(ebRestoreRecoveryCodeFragment4, 2132023229);
                            A0W2 = AbstractC23094Bac.A0W(ebRestoreRecoveryCodeFragment4, 2132023227);
                            A0W3 = AbstractC23094Bac.A0W(ebRestoreRecoveryCodeFragment4, 2132023228);
                            A0W4 = AbstractC23094Bac.A0W(ebRestoreRecoveryCodeFragment4, 2132023230);
                            c45251MpA = C27276DpC.A00(ebRestoreRecoveryCodeFragment4, 48);
                            c45251MpA2 = C27276DpC.A00(ebRestoreRecoveryCodeFragment4, 49);
                            ebRestoreRecoveryCodeFragment = ebRestoreRecoveryCodeFragment4;
                            ebRestoreRecoveryCodeFragment.A24(A0W, A0W2, A0W3, A0W4, c45251MpA, c45251MpA2);
                            return;
                        }
                        AbstractC23093Bab.A19();
                    } else {
                        C65054Vlt.A1C("backupRestoreResultListener");
                    }
                }
                throw C0PS.createAndThrow();
            case 36:
                if (obj instanceof CTQ) {
                    EncryptedBackupsGdriveRestoreFailureFragment encryptedBackupsGdriveRestoreFailureFragment2 = (EncryptedBackupsGdriveRestoreFailureFragment) this.A00;
                    AbstractC23098Bag.A0t(encryptedBackupsGdriveRestoreFailureFragment2);
                    GoogleDriveViewData googleDriveViewData5 = encryptedBackupsGdriveRestoreFailureFragment2.A02;
                    if (googleDriveViewData5 == null) {
                        C65054Vlt.A1C("googleDriveViewData");
                    } else {
                        googleDriveViewData5.A0I();
                        GoogleDriveViewData googleDriveViewData6 = encryptedBackupsGdriveRestoreFailureFragment2.A02;
                        if (googleDriveViewData6 != null) {
                            googleDriveViewData6.A0L();
                            encryptedBackupsGdriveRestoreFailureFragment2.A21();
                            AbstractC23095Bad.A1W(EnumC25907CvQ.A0C, encryptedBackupsGdriveRestoreFailureFragment2);
                            return;
                        }
                        C65054Vlt.A1C("googleDriveViewData");
                    }
                } else {
                    if (!(obj instanceof CTN)) {
                        if (obj instanceof CTM) {
                            EncryptedBackupsGdriveRestoreFailureFragment encryptedBackupsGdriveRestoreFailureFragment3 = (EncryptedBackupsGdriveRestoreFailureFragment) this.A00;
                            d0v = encryptedBackupsGdriveRestoreFailureFragment3.A03;
                            encryptedBackupsGdriveRestoreFailureFragment = encryptedBackupsGdriveRestoreFailureFragment3;
                            if (d0v == null) {
                                AbstractC23093Bab.A19();
                            }
                            d0v.A03 = false;
                            encryptedBackupsBaseFragment2 = encryptedBackupsGdriveRestoreFailureFragment;
                        } else {
                            boolean z12 = obj instanceof CTR;
                            EncryptedBackupsGdriveRestoreFailureFragment encryptedBackupsGdriveRestoreFailureFragment4 = (EncryptedBackupsGdriveRestoreFailureFragment) this.A00;
                            encryptedBackupsBaseFragment2 = encryptedBackupsGdriveRestoreFailureFragment4;
                            if (z12) {
                                d0v = encryptedBackupsGdriveRestoreFailureFragment4.A03;
                                encryptedBackupsGdriveRestoreFailureFragment = encryptedBackupsGdriveRestoreFailureFragment4;
                                if (d0v == null) {
                                    AbstractC23093Bab.A19();
                                }
                                d0v.A03 = false;
                                encryptedBackupsBaseFragment2 = encryptedBackupsGdriveRestoreFailureFragment;
                            }
                        }
                        encryptedBackupsBaseFragment2.A1z();
                        return;
                    }
                    EncryptedBackupsGdriveRestoreFailureFragment encryptedBackupsGdriveRestoreFailureFragment5 = (EncryptedBackupsGdriveRestoreFailureFragment) this.A00;
                    InterfaceC27704DxS interfaceC27704DxS4 = encryptedBackupsGdriveRestoreFailureFragment5.A05;
                    if (interfaceC27704DxS4 != null) {
                        C23879BqN.A0N(obj, encryptedBackupsGdriveRestoreFailureFragment5, interfaceC27704DxS4, 54);
                        encryptedBackupsBaseFragment2 = encryptedBackupsGdriveRestoreFailureFragment5;
                        encryptedBackupsBaseFragment2.A1z();
                        return;
                    }
                    C65054Vlt.A1C("viewBoundBackgroundScope");
                }
                throw C0PS.createAndThrow();
            case 37:
                EncryptedBackupsBaseFragment encryptedBackupsBaseFragment5 = (EncryptedBackupsBaseFragment) this.A00;
                C65054Vlt.A16(obj);
                if ((obj instanceof CVD) || (obj instanceof CVC)) {
                    encryptedBackupsBaseFragment5.A1z();
                    encryptedBackupsBaseFragment2 = encryptedBackupsBaseFragment5;
                } else if (obj instanceof CVA) {
                    i = 2132023357;
                    i2 = 2132023356;
                    i3 = 2132023355;
                    i4 = 2132023354;
                    A00 = C27276DpC.A00(encryptedBackupsBaseFragment5, 58);
                    A002 = C27276DpC.A00(encryptedBackupsBaseFragment5, 59);
                    encryptedBackupsBaseFragment3 = encryptedBackupsBaseFragment5;
                    encryptedBackupsBaseFragment3.A25(A00, A002, i, i2, i3, i4);
                    encryptedBackupsBaseFragment2 = encryptedBackupsBaseFragment3;
                } else {
                    if (!(obj instanceof CVB)) {
                        throw AbstractC213519w.A1A();
                    }
                    AbstractC23095Bad.A1W(EnumC25907CvQ.A0r, encryptedBackupsBaseFragment5);
                    encryptedBackupsBaseFragment2 = encryptedBackupsBaseFragment5;
                }
                encryptedBackupsBaseFragment2.A1z();
                return;
            case 38:
                AbstractC25993CxD abstractC25993CxD3 = (AbstractC25993CxD) obj;
                if (abstractC25993CxD3 instanceof CTQ) {
                    HighFrictionRestoreIntroFragment highFrictionRestoreIntroFragment3 = (HighFrictionRestoreIntroFragment) this.A00;
                    AbstractC23098Bag.A0t(highFrictionRestoreIntroFragment3);
                    GoogleDriveViewData googleDriveViewData7 = highFrictionRestoreIntroFragment3.A02;
                    if (googleDriveViewData7 != null) {
                        googleDriveViewData7.A0I();
                        googleDriveViewData = highFrictionRestoreIntroFragment3.A02;
                        highFrictionRestoreIntroFragment2 = highFrictionRestoreIntroFragment3;
                        if (googleDriveViewData == null) {
                            C65054Vlt.A1C("googleDriveViewData");
                        }
                        googleDriveViewData.A0L();
                        highFrictionRestoreIntroFragment2.A21();
                        enumC25907CvQ = EnumC25907CvQ.A0C;
                        encryptedBackupsBaseFragment = highFrictionRestoreIntroFragment2;
                        encryptedBackupsBaseFragment.A2D(Bundle.EMPTY, enumC25907CvQ);
                        return;
                    }
                    C65054Vlt.A1C("googleDriveViewData");
                } else if (abstractC25993CxD3 instanceof CTN) {
                    HighFrictionRestoreIntroFragment highFrictionRestoreIntroFragment4 = (HighFrictionRestoreIntroFragment) this.A00;
                    InterfaceC27704DxS interfaceC27704DxS5 = highFrictionRestoreIntroFragment4.A06;
                    if (interfaceC27704DxS5 != null) {
                        C23879BqN.A0N(abstractC25993CxD3, highFrictionRestoreIntroFragment4, interfaceC27704DxS5, 56);
                        encryptedBackupsBaseFragment2 = highFrictionRestoreIntroFragment4;
                        encryptedBackupsBaseFragment2.A1z();
                        return;
                    }
                    C65054Vlt.A1C("viewBoundBackgroundScope");
                } else {
                    if (!(abstractC25993CxD3 instanceof CTM)) {
                        boolean z13 = abstractC25993CxD3 instanceof CTR;
                        HighFrictionRestoreIntroFragment highFrictionRestoreIntroFragment5 = (HighFrictionRestoreIntroFragment) this.A00;
                        encryptedBackupsBaseFragment2 = highFrictionRestoreIntroFragment5;
                        if (z13) {
                            highFrictionRestoreIntroFragment5.A1z();
                            boolean A0F = highFrictionRestoreIntroFragment5.A1x().A0F();
                            c26372DOs = highFrictionRestoreIntroFragment5.A00;
                            if (A0F) {
                                if (c26372DOs != null) {
                                    highFrictionRestoreIntroFragment5.A1u();
                                    requireActivity = highFrictionRestoreIntroFragment5.requireActivity();
                                    A003 = C27276DpC.A00(highFrictionRestoreIntroFragment5, 66);
                                    c26372DOs.A04(requireActivity, A003);
                                    return;
                                }
                                C65054Vlt.A1C("errorDialogHandler");
                            } else {
                                if (c26372DOs != null) {
                                    highFrictionRestoreIntroFragment5.A1u();
                                    c26372DOs.A02(highFrictionRestoreIntroFragment5.requireActivity(), AbstractC23094Bac.A0W(highFrictionRestoreIntroFragment5, 2132024401), AbstractC23094Bac.A0W(highFrictionRestoreIntroFragment5, 2132024433), C27276DpC.A00(highFrictionRestoreIntroFragment5, 67));
                                    return;
                                }
                                C65054Vlt.A1C("errorDialogHandler");
                            }
                        }
                        encryptedBackupsBaseFragment2.A1z();
                        return;
                    }
                    HighFrictionRestoreIntroFragment highFrictionRestoreIntroFragment6 = (HighFrictionRestoreIntroFragment) this.A00;
                    str2 = ((CTM) abstractC25993CxD3).A00;
                    highFrictionRestoreIntroFragment6.A1z();
                    boolean A0F2 = highFrictionRestoreIntroFragment6.A1x().A0F();
                    c26372DOs = highFrictionRestoreIntroFragment6.A00;
                    if (A0F2) {
                        if (c26372DOs != null) {
                            highFrictionRestoreIntroFragment6.A1u();
                            requireActivity = highFrictionRestoreIntroFragment6.requireActivity();
                            A003 = C27276DpC.A00(highFrictionRestoreIntroFragment6, 65);
                            c26372DOs.A04(requireActivity, A003);
                            return;
                        }
                        C65054Vlt.A1C("errorDialogHandler");
                    } else {
                        if (c26372DOs != null) {
                            highFrictionRestoreIntroFragment6.A1u();
                            requireActivity2 = highFrictionRestoreIntroFragment6.requireActivity();
                            i10 = 15;
                            highFrictionRestoreIntroFragment = highFrictionRestoreIntroFragment6;
                            c26372DOs.A03(requireActivity2, str2, new C45251MpA(highFrictionRestoreIntroFragment, i10));
                            return;
                        }
                        C65054Vlt.A1C("errorDialogHandler");
                    }
                }
                throw C0PS.createAndThrow();
            case 39:
            case 40:
            case 41:
                ((C0S) this.A00).A1x();
                return;
            case 42:
                ?? r1 = (Web2MobileResetFragment) this.A00;
                C65054Vlt.A16(obj);
                if (obj.equals(CVB.A00)) {
                    Web2MobileResetFragment.A06(r1);
                    return;
                }
                ebRestoreOptionsFragment = r1;
                if (!obj.equals(CVC.A00)) {
                    if (obj instanceof CVA) {
                        i6 = 2132023314;
                        i7 = 2132023313;
                        i8 = 2132023312;
                        i9 = 2132023308;
                        c27243Dob = new VN1(r1, 87);
                        c27243Dob2 = new VN1(r1, 88);
                        baseFragment = r1;
                        baseFragment.A25(c27243Dob, c27243Dob2, i6, i7, i8, i9);
                        return;
                    }
                    ebRestoreOptionsFragment = r1;
                    if (!obj.equals(CVD.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                }
                ebRestoreOptionsFragment.A1z();
                return;
            case 43:
                C65054Vlt.A13(obj);
                ((EventsSecondaryData) this.A00).A04.A03(obj, "eventsSecondaryData");
                return;
            case 44:
                C26288DJb c26288DJb = (C26288DJb) obj;
                if (c26288DJb == null || (lithoView2 = (c24374C0m = (C24374C0m) this.A00).A01) == null) {
                    return;
                }
                FbUserSession fbUserSession7 = c24374C0m.A00;
                if (fbUserSession7 == null) {
                    AbstractC213519w.A1L();
                } else {
                    MigColorScheme A0e3 = AbstractC23096Bae.A0e(c24374C0m.A06);
                    C26092D3e c26092D3e = c24374C0m.A03;
                    if (c26092D3e != null) {
                        C131316jN c131316jN = c26092D3e.A05;
                        if (c26288DJb.A02) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        ?? cjc = new CJC();
                        cjc.A00 = fbUserSession7;
                        cjc.A03 = A0e3;
                        cjc.A04 = c26288DJb;
                        cjc.A02 = c24374C0m;
                        cjc.A01 = c131316jN;
                        cjc.A05 = z2;
                        cd3 = cjc;
                        lithoView = lithoView2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView.A14(cd3);
                        return;
                    }
                    AbstractC23093Bab.A1B();
                }
                throw C0PS.createAndThrow();
            case 45:
                C46832Nb6 c46832Nb6 = (C46832Nb6) this.A00;
                C43081Lrj c43081Lrj2 = c46832Nb6.A01;
                if (c43081Lrj2 == null) {
                    C65054Vlt.A1C("mediaManagerGalleryViewData");
                } else {
                    Object value = c43081Lrj2.A02.getValue();
                    if (value == null) {
                        return;
                    }
                    if (value != L49.A05 && value != L49.A02) {
                        return;
                    }
                    c43081Lrj = c46832Nb6.A01;
                    if (c43081Lrj != null) {
                        requireActivity4 = c46832Nb6.requireActivity();
                        requireContext = c46832Nb6.requireContext();
                        migColorScheme = c46832Nb6.A03;
                        if (migColorScheme == null) {
                            AbstractC23093Bab.A1D();
                        }
                        c43081Lrj.A04(requireActivity4, requireContext, migColorScheme);
                        return;
                    }
                    C65054Vlt.A1C("mediaManagerGalleryViewData");
                }
                throw C0PS.createAndThrow();
            case 46:
                C0E c0e = (C0E) this.A00;
                C43081Lrj c43081Lrj3 = c0e.A00;
                if (c43081Lrj3 == null) {
                    C65054Vlt.A1C("mediaManagerGalleryViewData");
                } else {
                    Object value2 = c43081Lrj3.A02.getValue();
                    if (value2 == null) {
                        return;
                    }
                    if (value2 != L49.A05 && value2 != L49.A02) {
                        return;
                    }
                    c43081Lrj = c0e.A00;
                    if (c43081Lrj != null) {
                        requireActivity4 = c0e.requireActivity();
                        requireContext = c0e.requireContext();
                        migColorScheme = c0e.A02;
                        if (migColorScheme == null) {
                            AbstractC23093Bab.A1D();
                        }
                        c43081Lrj.A04(requireActivity4, requireContext, migColorScheme);
                        return;
                    }
                    C65054Vlt.A1C("mediaManagerGalleryViewData");
                }
                throw C0PS.createAndThrow();
            case 47:
            case 48:
            case 49:
                AbstractC213519w.A1U(this.A00);
                return;
        }
    }
}
