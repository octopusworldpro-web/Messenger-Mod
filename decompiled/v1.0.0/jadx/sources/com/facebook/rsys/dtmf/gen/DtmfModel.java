package com.facebook.rsys.dtmf.gen;

import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.Map;

/* loaded from: classes5.dex */
public class DtmfModel {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(34);
    public static long sMcfTypeId;
    public final boolean dialpadEnabled;
    public final String dtmfReceived;
    public final Map senderFbidToDtmfMap;

    public DtmfModel(String str, Map map, boolean z) {
        str.getClass();
        map.getClass();
        this.dtmfReceived = str;
        this.senderFbidToDtmfMap = map;
        this.dialpadEnabled = z;
    }

    public static native DtmfModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DtmfModel) {
                DtmfModel dtmfModel = (DtmfModel) obj;
                if (!this.dtmfReceived.equals(dtmfModel.dtmfReceived) || !this.senderFbidToDtmfMap.equals(dtmfModel.senderFbidToDtmfMap) || this.dialpadEnabled != dtmfModel.dialpadEnabled) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC166138Ot.A02(this.dtmfReceived) + this.senderFbidToDtmfMap.hashCode()) * 31) + (this.dialpadEnabled ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DtmfModel{dtmfReceived=");
        A0x.append(this.dtmfReceived);
        A0x.append(",senderFbidToDtmfMap=");
        A0x.append(this.senderFbidToDtmfMap);
        A0x.append(",dialpadEnabled=");
        A0x.append(this.dialpadEnabled);
        return AnonymousClass002.A0T(A0x);
    }
}
