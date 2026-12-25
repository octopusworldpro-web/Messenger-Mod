package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C1A0;
import X.C49162OfN;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes10.dex */
public class PsiToolRequest {
    public static InterfaceC22895BTe CONVERTER = new C49162OfN(19);
    public static long sMcfTypeId;
    public final PsiToolQueryPlan psiToolQueryPlan;
    public final String requestId;
    public final String turnId;

    public PsiToolRequest(String str, String str2, PsiToolQueryPlan psiToolQueryPlan) {
        this.turnId = str;
        this.requestId = str2;
        this.psiToolQueryPlan = psiToolQueryPlan;
    }

    public static native PsiToolRequest createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PsiToolRequest) {
                PsiToolRequest psiToolRequest = (PsiToolRequest) obj;
                String str = this.turnId;
                String str2 = psiToolRequest.turnId;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.requestId;
                    String str4 = psiToolRequest.requestId;
                    if (str3 == null) {
                        if (str4 != null) {
                            return false;
                        }
                    }
                    PsiToolQueryPlan psiToolQueryPlan = this.psiToolQueryPlan;
                    PsiToolQueryPlan psiToolQueryPlan2 = psiToolRequest.psiToolQueryPlan;
                    if (psiToolQueryPlan == null) {
                        if (psiToolQueryPlan2 != null) {
                            return false;
                        }
                    } else if (psiToolQueryPlan.equals(psiToolQueryPlan2)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC166138Ot.A00(AbstractC213719y.A05(this.turnId)) + AbstractC213719y.A05(this.requestId)) * 31) + C1A0.A02(this.psiToolQueryPlan);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PsiToolRequest{turnId=");
        A0x.append(this.turnId);
        A0x.append(",requestId=");
        A0x.append(this.requestId);
        A0x.append(",psiToolQueryPlan=");
        return AbstractC166128Os.A0k(this.psiToolQueryPlan, A0x);
    }
}
