package X;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.composer.quickreply.logging.type.QuickReplyLoggingType;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DTU implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        C2L7 c2l7;
        String A0V = AbstractC23094Bac.A0V(parcel);
        if (A0V == null) {
            throw AnonymousClass001.A0Q();
        }
        EnumC25906CvP A00 = EnumC25906CvP.A00(parcel.readString());
        String readString = parcel.readString();
        String readString2 = parcel.readString();
        Bundle readBundle = parcel.readBundle();
        if (readBundle == null || readBundle.keySet().isEmpty()) {
            c2l7 = null;
        } else {
            c2l7 = AbstractC411829j.A00();
            Iterator<String> it = readBundle.keySet().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                CharSequence charSequence = readBundle.getCharSequence(A0p);
                if (charSequence != null) {
                    c2l7.A0u(A0p, charSequence.toString());
                }
            }
        }
        int readInt = parcel.readInt();
        boolean readBoolean = parcel.readBoolean();
        ThreadKey threadKey = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
        UserKey userKey = (UserKey) AbstractC213619x.A08(parcel, UserKey.class);
        CallToAction callToAction = (CallToAction) AbstractC213619x.A08(parcel, CallToAction.class);
        QuickReplyLoggingType quickReplyLoggingType = (QuickReplyLoggingType) AbstractC213619x.A08(parcel, QuickReplyLoggingType.class);
        double readDouble = parcel.readDouble();
        String readString3 = parcel.readString();
        boolean readBoolean2 = parcel.readBoolean();
        EnumC25903CvK A002 = readInt == -1 ? null : EnumC25903CvK.A00(readInt);
        Double valueOf = readDouble == -1.0d ? null : Double.valueOf(readDouble);
        if (readString3 == null || readString3.length() == 0) {
            readString3 = null;
        }
        QuickReplyItem quickReplyItem = new QuickReplyItem();
        quickReplyItem.A0B = A0V;
        quickReplyItem.A02 = A00;
        quickReplyItem.A0A = readString;
        quickReplyItem.A09 = readString2;
        quickReplyItem.A06 = c2l7;
        quickReplyItem.A03 = A002;
        quickReplyItem.A0D = readBoolean;
        quickReplyItem.A04 = threadKey;
        quickReplyItem.A05 = userKey;
        quickReplyItem.A00 = callToAction;
        quickReplyItem.A01 = quickReplyLoggingType;
        quickReplyItem.A07 = valueOf;
        quickReplyItem.A08 = readString3;
        quickReplyItem.A0C = readBoolean2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (C0CV.A00) {
        }
        return quickReplyItem;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        return new QuickReplyItem[i];
    }
}
