package com.facebook.xapp.messaging.threadview.model.inlineentity;

import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AnonymousClass001;
import X.C5NB;
import X.C65054Vlt;
import X.C76758axL;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class InlineEntityMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = new C76758axL(36);
    public Map A00;

    @NeverInline
    public InlineEntityMetadata(Map map) {
        this.A00 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof InlineEntityMetadata) && C65054Vlt.areEqual(this.A00, ((InlineEntityMetadata) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Map map = this.A00;
        AbstractC51768PlK.A1R(parcel, map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            parcel.writeSerializable((Serializable) A1B.getKey());
            Iterator A15 = C5NB.A15(parcel, (List) A1B.getValue());
            while (A15.hasNext()) {
                AbstractC51772PlO.A0w(parcel, A15, i);
            }
        }
    }
}
