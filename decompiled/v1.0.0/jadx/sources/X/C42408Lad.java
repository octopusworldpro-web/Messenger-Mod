package X;

import com.facebook.messaging.communitymessaging.adminactions.logging.AdminActionsLoggingExtras;
import com.facebook.messaging.communitymessaging.model.MemberActionsState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* renamed from: X.Lad, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42408Lad {
    public MemberActionsState A00;
    public ThreadKey A01;
    public ThreadSummary A02;
    public EnumC21941Cr A03;
    public ParcelableSecondaryData A04;

    public static String A00(C42408Lad c42408Lad) {
        AdminActionsLoggingExtras adminActionsLoggingExtras;
        ParcelableSecondaryData parcelableSecondaryData = c42408Lad.A04;
        if (parcelableSecondaryData == null || (adminActionsLoggingExtras = (AdminActionsLoggingExtras) ParcelableSecondaryData.A00(parcelableSecondaryData, AdminActionsLoggingExtras.class, null)) == null) {
            return null;
        }
        return adminActionsLoggingExtras.A01;
    }
}
