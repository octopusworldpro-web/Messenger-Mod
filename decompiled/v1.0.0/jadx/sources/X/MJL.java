package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.plugins.channellist.foldersubheader.CommunityMessagingFolderSubheaderImplementation;
import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository;
import com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolitemsupplier.FilterSegmentedControlItemSupplierImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.debug.SeguePreviewSettingsActivity;
import com.facebook.widget.FbImageView;
import com.facebook.zero.messenger.plugins.messenger.threadviewprefsdata.ThreadViewPrefsData;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MJL implements InterfaceC85144Lt, InterfaceC64296VYr {
    public final int $t;
    public final Object A00;

    public MJL(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC85144Lt
    public final void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        Boolean bool;
        InterfaceC23883BqS interfaceC23883BqS;
        switch (this.$t) {
            case 0:
                C32483Gw0.A01((C32483Gw0) this.A00);
                return;
            case 1:
                C65054Vlt.A14(c21391Aa);
                if (c21391Aa.equals(C42846Llp.A03)) {
                    java.util.Set keySet = ((C42846Llp) this.A00).A01.keySet();
                    C65054Vlt.A0r(keySet);
                    Iterator it = keySet.iterator();
                    while (it.hasNext()) {
                        C42927Lnn c42927Lnn = ((LUY) it.next()).A00;
                        c42927Lnn.A00 = null;
                        c42927Lnn.A08.GnA();
                    }
                    return;
                }
                return;
            case 2:
                C65054Vlt.A17(fbSharedPreferences, 0);
                CommunityMessagingFolderSubheaderImplementation communityMessagingFolderSubheaderImplementation = (CommunityMessagingFolderSubheaderImplementation) this.A00;
                if (fbSharedPreferences.BJQ(communityMessagingFolderSubheaderImplementation.A08, false)) {
                    return;
                }
                C36531uW.A0F(communityMessagingFolderSubheaderImplementation.A05.A00, true);
                return;
            case 3:
                EnumC95136gXm A00 = EarlyAccessSettingsRepository.A00();
                InterfaceC23883BqS interfaceC23883BqS2 = ((EarlyAccessSettingsRepository) this.A00).A03;
                if (interfaceC23883BqS2.getValue() != A00) {
                    interfaceC23883BqS2.GXE(A00);
                    return;
                }
                return;
            case 4:
                C72281Yyr c72281Yyr = (C72281Yyr) this.A00;
                boolean z = C72281Yyr.A1S;
                if (c72281Yyr.A09 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (C7JR.A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342122737772860L)) {
                    C72281Yyr.A0A(c72281Yyr);
                    return;
                }
                FbImageView fbImageView = c72281Yyr.A0h;
                if (fbImageView != null) {
                    fbImageView.setVisibility(8);
                }
                FbImageView fbImageView2 = c72281Yyr.A0f;
                if (fbImageView2 != null) {
                    fbImageView2.setVisibility(8);
                    return;
                }
                return;
            case 5:
                C39991KNl.A04((C39991KNl) this.A00);
                return;
            case 6:
                AbstractC213519w.A1U(this.A00);
                return;
            case 7:
                FilterSegmentedControlItemSupplierImplementation filterSegmentedControlItemSupplierImplementation = (FilterSegmentedControlItemSupplierImplementation) this.A00;
                FbSharedPreferences A0U = AbstractC213719y.A0U(((LW3) AbstractC213519w.A0l(filterSegmentedControlItemSupplierImplementation.A03)).A00);
                C21391Aa c21391Aa2 = C2Iz.A0T;
                C65054Vlt.A0s(c21391Aa2);
                if (A0U.BJQ(c21391Aa2, false)) {
                    filterSegmentedControlItemSupplierImplementation.A04.FHx(AbstractC213419v.A00(660), "Rerender Segmented Control for Follow Up Filter QP.");
                    return;
                }
                return;
            case 8:
                ((C0S) this.A00).A1x();
                return;
            case 9:
                C42978Lom c42978Lom = (C42978Lom) this.A00;
                InterfaceC23883BqS interfaceC23883BqS3 = c42978Lom.A07;
                C42654LhV c42654LhV = (C42654LhV) interfaceC23883BqS3.getValue();
                if (c42654LhV != null) {
                    boolean contains = AbstractC57732wO.A0S(new EnumC123366Ad[]{EnumC123366Ad.A05, EnumC123366Ad.A02}).contains(((C6Aa) AbstractC213519w.A0l(c42978Lom.A04)).A03());
                    C43066LrT c43066LrT = (C43066LrT) AbstractC213519w.A0l(c42978Lom.A02);
                    long A09 = AbstractC213719y.A09(AbstractC213719y.A0U(c43066LrT.A00), C21401Ab.A02(C43066LrT.A02, ((FbUserSessionImpl) c42978Lom.A00).A00));
                    boolean z2 = c42654LhV.A05;
                    int i = c42654LhV.A02;
                    boolean z3 = c42654LhV.A04;
                    int i2 = c42654LhV.A01;
                    int i3 = c42654LhV.A00;
                    C42654LhV c42654LhV2 = new C42654LhV();
                    c42654LhV2.A05 = z2;
                    c42654LhV2.A02 = i;
                    c42654LhV2.A04 = z3;
                    c42654LhV2.A06 = contains;
                    c42654LhV2.A01 = i2;
                    c42654LhV2.A03 = A09;
                    c42654LhV2.A00 = i3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC23883BqS = interfaceC23883BqS3;
                    bool = c42654LhV2;
                    break;
                } else {
                    return;
                }
            case 10:
                C42570Lfk c42570Lfk = (C42570Lfk) this.A00;
                interfaceC23883BqS = c42570Lfk.A08;
                bool = Boolean.valueOf(C42570Lfk.A00(c42570Lfk).A01());
                break;
            case 11:
                KMR kmr = ((C42861LmF) this.A00).A08;
                if (kmr != null) {
                    kmr.A1q();
                    return;
                }
                return;
            case 12:
                ((InterfaceC44580MeF) this.A00).FIC();
                return;
            case 13:
                C65054Vlt.A14(c21391Aa);
                if (c21391Aa.equals(C2JP.A0C)) {
                    SeguePreviewSettingsActivity.A00((SeguePreviewSettingsActivity) this.A00);
                    return;
                }
                return;
            default:
                ThreadViewPrefsData.A00((ThreadViewPrefsData) this.A00);
                return;
        }
        interfaceC23883BqS.GjZ(bool);
    }
}
