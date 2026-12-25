package X;

import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.3dS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68443dS {
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        if (X.C65054Vlt.areEqual(r1, X.C2IJ.A10.mValue) != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0059, code lost:
    
        if (X.C65054Vlt.areEqual(r1, X.C2IJ.A0x.mValue) != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(HeterogeneousMap heterogeneousMap, boolean z) {
        C2IJ c2ij;
        ThreadPreviewParams threadPreviewParams = (ThreadPreviewParams) heterogeneousMap.A05(ThreadPreviewParams.A06);
        String str = (threadPreviewParams == null || (c2ij = threadPreviewParams.A01) == null) ? null : c2ij.mValue;
        boolean z2 = C65054Vlt.areEqual(str, C2IJ.A0o.mValue) || C65054Vlt.areEqual(str, C2IJ.A0r.mValue) || C65054Vlt.areEqual(str, C2IJ.A11.mValue);
        boolean z3 = C65054Vlt.areEqual(str, C2IJ.A0y.mValue) || C65054Vlt.areEqual(str, C2IJ.A0w.mValue);
        return (z || z3) && !z2;
    }
}
