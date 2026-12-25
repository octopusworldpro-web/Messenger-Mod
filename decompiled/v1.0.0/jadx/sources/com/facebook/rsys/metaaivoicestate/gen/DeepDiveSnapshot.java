package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes14.dex */
public class DeepDiveSnapshot {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(38);
    public static long sMcfTypeId;
    public final String snapshotId;
    public final ArrayList topics;

    public DeepDiveSnapshot(String str, ArrayList arrayList) {
        str.getClass();
        arrayList.getClass();
        this.snapshotId = str;
        this.topics = arrayList;
    }

    public static native DeepDiveSnapshot createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DeepDiveSnapshot) {
                DeepDiveSnapshot deepDiveSnapshot = (DeepDiveSnapshot) obj;
                if (!this.snapshotId.equals(deepDiveSnapshot.snapshotId) || !this.topics.equals(deepDiveSnapshot.topics)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.topics, AbstractC166138Ot.A02(this.snapshotId));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DeepDiveSnapshot{snapshotId=");
        A0x.append(this.snapshotId);
        A0x.append(",topics=");
        return AbstractC166128Os.A0k(this.topics, A0x);
    }
}
