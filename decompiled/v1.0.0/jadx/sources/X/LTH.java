package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTH {
    public final LH8 A00;

    public LTH(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, CommunityMemberListSource communityMemberListSource, ParcelableSecondaryData parcelableSecondaryData, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        LH8 lh8 = new LH8();
        lh8.A03 = C32311le.A01;
        lh8.A07 = C32371ll.A01;
        lh8.A08 = C32381lm.A00;
        lh8.A00 = context;
        lh8.A02 = fbUserSession;
        lh8.A06 = communityMemberListSource;
        lh8.A09 = parcelableSecondaryData;
        lh8.A01 = abstractC06590Wk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = lh8;
    }
}
