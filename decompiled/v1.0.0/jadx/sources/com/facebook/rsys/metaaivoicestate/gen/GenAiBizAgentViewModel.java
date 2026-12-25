package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C49162OfN;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes10.dex */
public class GenAiBizAgentViewModel {
    public static InterfaceC22895BTe CONVERTER = new C49162OfN(9);
    public static long sMcfTypeId;
    public final ArrayList appClientActions;
    public final String feMessage;
    public final byte[] feOmnibotMessage;
    public final ArrayList relatedProductIds;

    public GenAiBizAgentViewModel(ArrayList arrayList, ArrayList arrayList2, byte[] bArr, String str) {
        arrayList.getClass();
        arrayList2.getClass();
        this.relatedProductIds = arrayList;
        this.appClientActions = arrayList2;
        this.feOmnibotMessage = bArr;
        this.feMessage = str;
    }

    public static native GenAiBizAgentViewModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GenAiBizAgentViewModel) {
                GenAiBizAgentViewModel genAiBizAgentViewModel = (GenAiBizAgentViewModel) obj;
                if (this.relatedProductIds.equals(genAiBizAgentViewModel.relatedProductIds) && this.appClientActions.equals(genAiBizAgentViewModel.appClientActions)) {
                    byte[] bArr = this.feOmnibotMessage;
                    byte[] bArr2 = genAiBizAgentViewModel.feOmnibotMessage;
                    if (bArr != null ? Arrays.equals(bArr, bArr2) : bArr2 == null) {
                        String str = this.feMessage;
                        String str2 = genAiBizAgentViewModel.feMessage;
                        if (str == null) {
                            if (str2 != null) {
                                return false;
                            }
                        } else if (str.equals(str2)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.appClientActions, AbstractC166138Ot.A00(this.relatedProductIds.hashCode())) + AnonymousClass002.A04(this.feOmnibotMessage)) * 31) + C5N9.A07(this.feMessage);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("GenAiBizAgentViewModel{relatedProductIds=");
        A0x.append(this.relatedProductIds);
        A0x.append(",appClientActions=");
        A0x.append(this.appClientActions);
        A0x.append(",feOmnibotMessage=");
        A0x.append(this.feOmnibotMessage);
        A0x.append(",feMessage=");
        A0x.append(this.feMessage);
        return AnonymousClass002.A0T(A0x);
    }
}
