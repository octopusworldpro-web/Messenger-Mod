package com.facebook.xapp.messaging.threadview.model.inlineentity.aibot.threadsurfing;

import X.AbstractC213719y;
import X.C1A0;
import X.C5NB;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.model.inlineentity.intf.InlineEntity;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes14.dex */
public final class AiBotThreadSurfingEntity implements InlineEntity {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(40);
    public final String A00;
    public final List A01;

    @NeverInline
    public AiBotThreadSurfingEntity(String str, List list) {
        this.A00 = str;
        this.A01 = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AiBotThreadSurfingEntity) {
                AiBotThreadSurfingEntity aiBotThreadSurfingEntity = (AiBotThreadSurfingEntity) obj;
                if (!C65054Vlt.areEqual(this.A00, aiBotThreadSurfingEntity.A00) || !C65054Vlt.areEqual(this.A01, aiBotThreadSurfingEntity.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C1A0.A02(this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A00);
        List list = this.A01;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        Iterator A15 = C5NB.A15(parcel, list);
        while (A15.hasNext()) {
            parcel.writeSerializable((Serializable) A15.next());
        }
    }

    public AiBotThreadSurfingEntity() {
        this(null, null);
    }
}
