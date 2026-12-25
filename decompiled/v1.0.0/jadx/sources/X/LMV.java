package X;

import com.facebook.messaging.communitymessaging.adminactions.logging.AdminActionsLoggingExtras;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* loaded from: classes9.dex */
public abstract class LMV {
    public static final java.util.Map A00(ParcelableSecondaryData parcelableSecondaryData) {
        AdminActionsLoggingExtras adminActionsLoggingExtras;
        java.util.Map map;
        return (parcelableSecondaryData == null || (adminActionsLoggingExtras = (AdminActionsLoggingExtras) ParcelableSecondaryData.A00(parcelableSecondaryData, AdminActionsLoggingExtras.class, null)) == null || (map = adminActionsLoggingExtras.A03) == null) ? C92366faw.A00 : map;
    }
}
