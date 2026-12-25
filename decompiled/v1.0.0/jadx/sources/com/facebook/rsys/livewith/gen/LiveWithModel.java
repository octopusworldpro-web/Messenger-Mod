package com.facebook.rsys.livewith.gen;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes14.dex */
public class LiveWithModel {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(26);
    public static long sMcfTypeId;
    public final int callType;
    public final ArrayList guests;
    public final int role;
    public final int state;

    public LiveWithModel(int i, int i2, int i3, ArrayList arrayList) {
        arrayList.getClass();
        this.callType = i;
        this.role = i2;
        this.state = i3;
        this.guests = arrayList;
    }

    public static native LiveWithModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LiveWithModel) {
                LiveWithModel liveWithModel = (LiveWithModel) obj;
                if (this.callType != liveWithModel.callType || this.role != liveWithModel.role || this.state != liveWithModel.state || !this.guests.equals(liveWithModel.guests)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.guests, (((((527 + this.callType) * 31) + this.role) * 31) + this.state) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LiveWithModel{callType=");
        A0x.append(this.callType);
        A0x.append(",role=");
        A0x.append(this.role);
        A0x.append(",state=");
        A0x.append(this.state);
        A0x.append(",guests=");
        return AbstractC166128Os.A0k(this.guests, A0x);
    }
}
