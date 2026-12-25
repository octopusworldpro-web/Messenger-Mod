package com.facebook.webrtc.models;

import X.AnonymousClass001;
import X.C2L7;
import X.C2LU;
import X.C2PC;
import X.C41422Az;
import X.C81207cIE;
import X.EnumC25803CtG;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes5.dex */
public final class FbWebrtcDataMessage implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81207cIE(20);
    public final FbWebrtcDataMessageHeader A00;
    public final FbWebrtcGenericDataMessage A01;

    public FbWebrtcDataMessage(Parcel parcel) {
        this.A00 = (FbWebrtcDataMessageHeader) FbWebrtcDataMessageHeader.CREATOR.createFromParcel(parcel);
        this.A01 = (FbWebrtcGenericDataMessage) FbWebrtcGenericDataMessage.CREATOR.createFromParcel(parcel);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toJSONString() {
        C41422Az c41422Az = C41422Az.A00;
        C2L7 c2l7 = new C2L7(c41422Az);
        FbWebrtcDataMessageHeader fbWebrtcDataMessageHeader = this.A00;
        C2L7 c2l72 = new C2L7(c41422Az);
        String str = fbWebrtcDataMessageHeader.A00;
        if (str != null) {
            c2l72.A0u("sender", str);
        }
        Collection collection = fbWebrtcDataMessageHeader.A02;
        if (collection != null) {
            C2LU c2lu = new C2LU(c41422Az);
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                c2lu.A0k(AnonymousClass001.A0p(it));
            }
            c2l72.A0l(c2lu, "recipients");
        }
        Collection collection2 = fbWebrtcDataMessageHeader.A01;
        if (collection2 != null) {
            C2LU c2lu2 = new C2LU(c41422Az);
            Iterator it2 = collection2.iterator();
            while (it2.hasNext()) {
                c2lu2._children.add(C2PC.A02(((EnumC25803CtG) it2.next()).ordinal()));
            }
            c2l72.A0l(c2lu2, "serviceRecipients");
        }
        c2l7.A0l(c2l72, "header");
        FbWebrtcGenericDataMessage fbWebrtcGenericDataMessage = this.A01;
        C2L7 c2l73 = new C2L7(c41422Az);
        C2L7 c2l74 = new C2L7(c41422Az);
        c2l74.A0u("topic", fbWebrtcGenericDataMessage.A00);
        c2l74.A0u("body64", Base64.encodeToString(fbWebrtcGenericDataMessage.A01, 2));
        c2l73.A0l(c2l74, "genericMessage");
        c2l7.A0l(c2l73, "body");
        return c2l7.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        this.A00.writeToParcel(parcel, i);
        this.A01.writeToParcel(parcel, i);
    }

    public FbWebrtcDataMessage(FbWebrtcDataMessageHeader fbWebrtcDataMessageHeader, FbWebrtcGenericDataMessage fbWebrtcGenericDataMessage) {
        this.A00 = fbWebrtcDataMessageHeader;
        this.A01 = fbWebrtcGenericDataMessage;
    }
}
