package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* renamed from: X.LmN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42866LmN {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x002d, code lost:
    
        if (com.facebook.messaging.model.threadkey.ThreadKey.A0m(r4) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final KN1 A00(ThreadKey threadKey, EnumC21941Cr enumC21941Cr, ParcelableSecondaryData parcelableSecondaryData, boolean z) {
        C65054Vlt.A13(threadKey);
        Parcelable A00 = ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityMemberListSource.class, null);
        Bundle A0D = KDC.A0D(threadKey);
        A0D.putParcelable("extra_data", parcelableSecondaryData);
        A0D.putSerializable("folder_name", enumC21941Cr);
        A0D.putBoolean("should_add_title_bar", z);
        A0D.putParcelable("member_list_source", A00);
        boolean A0s = ThreadKey.A0s(threadKey);
        boolean z2 = A0s;
        A0D.putBoolean("is_discoverable_channel", z2);
        if (!A0s && enumC21941Cr == EnumC21941Cr.A0K && !ThreadKey.A0m(threadKey)) {
            throw AnonymousClass001.A0N();
        }
        KN1 kn1 = new KN1();
        kn1.setArguments(A0D);
        return kn1;
    }

    public final void A01(InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, EnumC21941Cr enumC21941Cr, ParcelableSecondaryData parcelableSecondaryData) {
        Parcelable A00 = ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityMemberListSource.class, null);
        interfaceC164068Fv.Gbc(A00(threadKey, enumC21941Cr, parcelableSecondaryData, true), C0PJ.A0c(KN1.__redex_internal_original_name, A00 == null ? "" : AnonymousClass002.A0P("_", A00)));
    }
}
