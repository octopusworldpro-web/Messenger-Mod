package com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.savemedia;

import X.AbstractC213719y;
import X.C42953LoN;
import X.C43161Ltu;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.MDN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.limitsharing.LimitSharingMetadata;

/* loaded from: classes9.dex */
public final class ThreadSettingsSaveMediaRow {
    public static final MDN A00(Context context, ThreadSummary threadSummary) {
        C65054Vlt.A14(context);
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(context, A00, 2132040706);
        A00.A03 = EnumC41835L6q.A21;
        C43161Ltu.A09(A00, ThreadSettingsSaveMediaRow.class);
        C43161Ltu.A07(EnumC34541qG.A12, null, A00);
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A2j, null, null);
        return C43161Ltu.A03(A00, threadSummary, 108);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001d, code lost:
    
        if (X.C45822Xn.A00(r4, r5) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        boolean A1U = AbstractC213719y.A1U(context, fbUserSession);
        if (threadSummary != null) {
            ThreadKey threadKey = threadSummary.A0f;
            if (threadKey.A1A()) {
                if (threadKey.A12()) {
                    C57822wX.A01(17624);
                }
                LimitSharingMetadata limitSharingMetadata = (LimitSharingMetadata) threadSummary.A0B().A05(LimitSharingMetadata.A01);
                if (limitSharingMetadata == null || !limitSharingMetadata.A00 || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319652204788943L)) {
                    return true;
                }
            }
        }
        return A1U;
    }
}
