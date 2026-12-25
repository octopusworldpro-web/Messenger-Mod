package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.papaya.client.type.PapayaRestrictions;
import com.facebook.papaya.fb.client.executor.analytics.genericwithdataloading.GenericAnalyticsExecutorFactoryWithDataloading;

/* renamed from: X.Y1d, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70105Y1d implements C8FR {
    public FbUserSession A00;

    @Override // X.C8FR
    public Bundle Bs5() {
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("reuse_data", true);
        A06.putBoolean("encryption_enabled", true);
        A06.putString("data_namespace", "ccs");
        return A06;
    }

    @Override // X.C8FR
    public Class Bs6() {
        return GenericAnalyticsExecutorFactoryWithDataloading.class;
    }

    @Override // X.C8FR
    public PapayaRestrictions Bs8() {
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311947037053000L);
        C7TR c7tr = new C7TR();
        c7tr.A02(C7TS.A02, 0L);
        c7tr.A02(C7TS.A03, 0L);
        c7tr.A02(C7TS.A07, A0C ? 1L : 0L);
        return c7tr.A01();
    }

    @Override // X.C8FR
    public boolean ERo() {
        return true;
    }

    @Override // X.C8FR
    public String getName() {
        return MobileConfigUnsafeContext.A07(C59412zN.A07(), 36873355110776884L);
    }
}
