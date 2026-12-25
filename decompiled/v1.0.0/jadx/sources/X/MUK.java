package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.inboxfolders.model.RAccountRestrictionData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MUK implements Runnable {
    public static final String __redex_internal_original_name = "FoldersFragment$checkCommunityChildThreadRestriction$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C36531uW A02;
    public final /* synthetic */ ImmutableList A03;

    public MUK(FbUserSession fbUserSession, C36531uW c36531uW, ImmutableList immutableList, long j) {
        this.A02 = c36531uW;
        this.A03 = immutableList;
        this.A01 = fbUserSession;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Capabilities capabilities;
        CommunityExtraData A0Z;
        C36531uW c36531uW = this.A02;
        if (c36531uW.getContext() == null || !c36531uW.isAdded()) {
            return;
        }
        ImmutableList immutableList = this.A03;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (true) {
            if (!A0I.hasNext()) {
                break;
            }
            InterfaceC44458McH interfaceC44458McH = (InterfaceC44458McH) A0I.next();
            if ((interfaceC44458McH instanceof C43617M7o) && (capabilities = ((C43617M7o) interfaceC44458McH).A00.A0z) != null && capabilities.A00(306)) {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342938780251141L)) {
                    ParcelableSecondaryData parcelableSecondaryData = c36531uW.A0Y;
                    String str = (parcelableSecondaryData == null || (A0Z = KDC.A0Z(parcelableSecondaryData)) == null) ? "" : A0Z.A07;
                    C72663lZ c72663lZ = new C72663lZ();
                    c72663lZ.A01(new CommunityExtraData(EnumC56552u4.A04, null, false, null, null, null, str, null, this.A00));
                    RAccountRestrictionData rAccountRestrictionData = new RAccountRestrictionData();
                    rAccountRestrictionData.A00 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c36531uW.A0Y = KD9.A0X(rAccountRestrictionData, c72663lZ);
                    C36531uW.A0B(c36531uW);
                    C36531uW.A0F(c36531uW, false);
                    return;
                }
            }
        }
        if (immutableList.isEmpty()) {
            return;
        }
        c36531uW.A0p = true;
    }
}
