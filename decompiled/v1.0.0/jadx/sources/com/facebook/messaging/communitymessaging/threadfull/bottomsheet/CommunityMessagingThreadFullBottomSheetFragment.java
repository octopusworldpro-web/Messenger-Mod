package com.facebook.messaging.communitymessaging.threadfull.bottomsheet;

import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C1HM;
import X.C25611Wa;
import X.C45338Mqj;
import X.C64076VQe;
import X.C65054Vlt;
import X.C65936W2c;
import X.CPN;
import X.InterfaceC164068Fv;
import X.KDG;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.threadfull.model.CommunityMessagingThreadFullData;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CommunityMessagingThreadFullBottomSheetFragment extends MigBottomSheetDialogFragment {
    public InterfaceC164068Fv A00;
    public CommunityMessagingThreadFullData A01;

    @Override // X.AbstractC65200Voc
    public void A1g() {
        String str;
        String str2;
        if (getContext() != null) {
            CommunityMessagingThreadFullData communityMessagingThreadFullData = this.A01;
            if (communityMessagingThreadFullData == null) {
                C65054Vlt.A1C("threadFullData");
                throw C0PS.createAndThrow();
            }
            boolean z = communityMessagingThreadFullData.A03;
            if (z || communityMessagingThreadFullData.A04) {
                str = "chat_full_bottom_sheet";
                if (z) {
                    str2 = "create_chat_bottom_sheet_rendered";
                    new KDG().A03(this.fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(communityMessagingThreadFullData.A00), String.valueOf(communityMessagingThreadFullData.A01), null, null, str, "channel_list", str2, "messenger", null, null));
                }
            } else {
                str = "chat_full_bottom_sheet_for_members";
            }
            str2 = communityMessagingThreadFullData.A04 ? "suggest_chat_bottom_sheet_rendered" : "chat_full_bottom_sheet_rendered";
            new KDG().A03(this.fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(communityMessagingThreadFullData.A00), String.valueOf(communityMessagingThreadFullData.A01), null, null, str, "channel_list", str2, "messenger", null, null));
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(40);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0076  */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A2J(C25611Wa c25611Wa) {
        String str;
        int i;
        CommunityMessagingThreadFullData communityMessagingThreadFullData;
        C65054Vlt.A17(c25611Wa, 0);
        CallerContext callerContext = CPN.A08;
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        CommunityMessagingThreadFullData communityMessagingThreadFullData2 = this.A01;
        if (communityMessagingThreadFullData2 == null) {
            C65054Vlt.A1C("threadFullData");
            throw C0PS.createAndThrow();
        }
        String A0w = AbstractC23095Bad.A0w(this, communityMessagingThreadFullData2.A02, communityMessagingThreadFullData2.A03 ? 2132021204 : 2132021205);
        C65054Vlt.A0r(A0w);
        CommunityMessagingThreadFullData communityMessagingThreadFullData3 = this.A01;
        if (communityMessagingThreadFullData3 == null) {
            C65054Vlt.A1C("threadFullData");
            throw C0PS.createAndThrow();
        }
        String A0W = AbstractC23094Bac.A0W(this, communityMessagingThreadFullData3.A03 ? 2132021206 : 2132021207);
        CommunityMessagingThreadFullData communityMessagingThreadFullData4 = this.A01;
        if (communityMessagingThreadFullData4 == null) {
            C65054Vlt.A1C("threadFullData");
            throw C0PS.createAndThrow();
        }
        if (communityMessagingThreadFullData4.A03) {
            i = 2132021203;
        } else {
            if (!communityMessagingThreadFullData4.A04) {
                str = null;
                communityMessagingThreadFullData = this.A01;
                if (communityMessagingThreadFullData != null) {
                    C65054Vlt.A1C("threadFullData");
                    throw C0PS.createAndThrow();
                }
                C64076VQe c64076VQe = (communityMessagingThreadFullData.A03 || communityMessagingThreadFullData.A04) ? new C64076VQe(c25611Wa, this, 36) : null;
                C45338Mqj A14 = AbstractC23093Bab.A14(this, 24);
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(A22, 1);
                CPN cpn = new CPN();
                cpn.A00 = fbUserSession;
                cpn.A02 = A22;
                cpn.A01 = communityMessagingThreadFullData2;
                cpn.A05 = A0w;
                cpn.A04 = A0W;
                cpn.A03 = str;
                cpn.A06 = c64076VQe;
                cpn.A07 = A14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cpn;
            }
            i = 2132021208;
        }
        str = getString(i);
        communityMessagingThreadFullData = this.A01;
        if (communityMessagingThreadFullData != null) {
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-2118834343);
        super.onCreate(bundle);
        Parcelable parcelable = requireArguments().getParcelable("arg_data");
        if (parcelable != null) {
            this.A01 = (CommunityMessagingThreadFullData) parcelable;
            C07F.A08(2026776257, A02);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-145609562, A02);
            throw A0Q;
        }
    }
}
