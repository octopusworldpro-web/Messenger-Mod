package com.facebook.xapp.messaging.msys.threadsummary.metadata.openchattarget;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.BOZ;
import X.C2Ri;
import X.C3WF;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class CommunityOpenChatMainChatTargetMetadata implements Parcelable, BOZ {
    public long A00;
    public C3WF A01;
    public static final Parcelable.Creator CREATOR = new C61703Ag(26);
    public static final C2Ri A02 = new C2Ri(CommunityOpenChatMainChatTargetMetadata.class, null);

    public CommunityOpenChatMainChatTargetMetadata(C3WF c3wf, long j) {
        this.A00 = j;
        this.A01 = c3wf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final CommunityOpenChatMainChatTargetMetadata A00(Integer num, Long l) {
        Object obj;
        if (l == null) {
            return null;
        }
        long longValue = l.longValue();
        if (longValue <= 0) {
            return null;
        }
        Iterator<E> it = C3WF.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            int i = ((C3WF) obj).value;
            if (num != null && i == num.intValue()) {
                break;
            }
        }
        C3WF c3wf = (C3WF) obj;
        if (c3wf != null) {
            return new CommunityOpenChatMainChatTargetMetadata(c3wf, longValue);
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityOpenChatMainChatTargetMetadata) {
                CommunityOpenChatMainChatTargetMetadata communityOpenChatMainChatTargetMetadata = (CommunityOpenChatMainChatTargetMetadata) obj;
                if (this.A00 != communityOpenChatMainChatTargetMetadata.A00 || this.A01 != communityOpenChatMainChatTargetMetadata.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213619x.A02(this.A00) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        AbstractC213619x.A0t(parcel, this.A01);
    }
}
