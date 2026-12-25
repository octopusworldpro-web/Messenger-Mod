package com.facebook.rsys.crypto.gen;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public class CryptoE2eeModel {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(27);
    public static long sMcfTypeId;
    public final int mode;
    public final ArrayList participantIdentities;

    public CryptoE2eeModel(int i, ArrayList arrayList) {
        arrayList.getClass();
        this.mode = i;
        this.participantIdentities = arrayList;
    }

    public static native CryptoE2eeModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CryptoE2eeModel) {
                CryptoE2eeModel cryptoE2eeModel = (CryptoE2eeModel) obj;
                if (this.mode != cryptoE2eeModel.mode || !this.participantIdentities.equals(cryptoE2eeModel.participantIdentities)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.participantIdentities, (527 + this.mode) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CryptoE2eeModel{mode=");
        A0x.append(this.mode);
        A0x.append(",participantIdentities=");
        return AbstractC166128Os.A0k(this.participantIdentities, A0x);
    }
}
