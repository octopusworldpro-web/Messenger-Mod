package com.meta.flytrap.attachment.model;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC51772PlO;
import X.AbstractC71805Yoi;
import X.AnonymousClass001;
import X.C602332g;
import X.C65054Vlt;
import X.C76760axN;
import X.C79695bq5;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class AttachmentCounter implements Parcelable {
    public static final SerialDescriptor A01;
    public ArrayList A00;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = C76760axN.A01(84);

    public final class Companion {
        public static final AttachmentCounter A00() {
            SerialDescriptor serialDescriptor = AttachmentCounter.A01;
            ArrayList A11 = AnonymousClass001.A11();
            AttachmentCounter attachmentCounter = new AttachmentCounter();
            attachmentCounter.A00 = A11;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return attachmentCounter;
        }

        public final InterfaceC81182cHm serializer(InterfaceC81182cHm interfaceC81182cHm) {
            C65054Vlt.A13(interfaceC81182cHm);
            C79695bq5 c79695bq5 = new C79695bq5();
            c79695bq5.A01 = interfaceC81182cHm;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c79695bq5;
        }
    }

    static {
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.flytrap.attachment.model.AttachmentCounter", null, 1);
        A11.A00("stack");
        A01 = A11;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public String toString() {
        return AbstractC213519w.A0v("AttachmentCounter(count=", this.A00.size());
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Iterator A0p = AbstractC71805Yoi.A0p(parcel, this.A00);
        while (A0p.hasNext()) {
            AbstractC51772PlO.A0w(parcel, A0p, i);
        }
    }
}
