package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.papaya.client.type.PapayaRestrictions;
import com.facebook.papaya.fb.client.executor.analytics.mldw.AnalyticsMldwExecutorFactory;
import com.facebook.storage.cask.fbapps.FBCask;

/* renamed from: X.7TI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7TI implements C8FR {
    public FbUserSession A00;

    @Override // X.C8FR
    public Bundle Bs5() {
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt("mldw_product", 9);
        A06.putString("mldw_store_path", C0PJ.A0c(((FBCask) C57822wX.A01(16558)).A0A(this.A00, C7TQ.A00).getAbsolutePath(), "/mldw_messenger_wellbeing_store.db"));
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        A06.putString("mldw_feature_group_id", mobileConfigUnsafeContext.DY5(36877400954962647L));
        A06.putInt("mldw_feature_version", (int) mobileConfigUnsafeContext.COO(36595925978319999L));
        A06.putBoolean("enforce_secure_aggregation", true);
        A06.putBoolean("validate_enclave_binary_identifiers", true);
        A06.putInt("min_kanon_threshold", 100);
        A06.putFloat("max_epsilon", 1.0f);
        return A06;
    }

    @Override // X.C8FR
    public Class Bs6() {
        return AnalyticsMldwExecutorFactory.class;
    }

    @Override // X.C8FR
    public PapayaRestrictions Bs8() {
        return C7TR.A00();
    }

    @Override // X.C8FR
    public boolean ERo() {
        return true;
    }

    @Override // X.C8FR
    public String getName() {
        return MobileConfigUnsafeContext.A07(C59412zN.A07(), 36877400954569430L);
    }
}
