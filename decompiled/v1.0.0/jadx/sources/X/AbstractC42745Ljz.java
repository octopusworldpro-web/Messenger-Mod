package X;

import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* renamed from: X.Ljz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42745Ljz {
    public static final long A00(ThreadSummary threadSummary, EnumC21941Cr enumC21941Cr, ParcelableSecondaryData parcelableSecondaryData) {
        int ordinal;
        CommunityExtraData A0Z;
        ThreadKey threadKey;
        if (enumC21941Cr == null) {
            ordinal = -1;
        } else {
            LPA lpa = LPA.$redex_init_class;
            ordinal = enumC21941Cr.ordinal();
        }
        if (ordinal == 16) {
            if (parcelableSecondaryData == null || (A0Z = KDC.A0Z(parcelableSecondaryData)) == null) {
                return 0L;
            }
            return A0Z.A00;
        }
        if (ordinal != 17 || threadSummary == null || (threadKey = threadSummary.A0d) == null) {
            return 0L;
        }
        return threadKey.A0w();
    }

    public static final Long A01(ThreadSummary threadSummary, EnumC21941Cr enumC21941Cr, ParcelableSecondaryData parcelableSecondaryData) {
        int ordinal;
        CommunityExtraData A0k;
        long parseLong;
        if (enumC21941Cr == null) {
            ordinal = -1;
        } else {
            LPA lpa = LPA.$redex_init_class;
            ordinal = enumC21941Cr.ordinal();
        }
        if (ordinal != 16) {
            if (ordinal != 17 || threadSummary == null) {
                return null;
            }
            parseLong = threadSummary.A08;
        } else {
            if (parcelableSecondaryData == null || (A0k = KDB.A0k(parcelableSecondaryData)) == null) {
                return null;
            }
            parseLong = Long.parseLong(A0k.A07);
        }
        return Long.valueOf(parseLong);
    }
}
