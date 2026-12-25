package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.7N0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7N0 {
    public C7Mz A00;
    public final FbUserSession A01;

    public C7N0(FbUserSession fbUserSession, C7Mz c7Mz) {
        this.A01 = fbUserSession;
        this.A00 = c7Mz;
    }

    public void A00() {
        C7Mz c7Mz = this.A00;
        if (c7Mz.A03) {
            return;
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080209744439L)) {
            C7Mz.A00(c7Mz);
            return;
        }
        AbstractC127826bv.A02("VideoVoltronManager", "Deferring libaac module load via AppChoreographer", new Object[0]);
        C65054Vlt.A16(((C4L6) AbstractC213519w.A0l(c7Mz.A00)).GgL(C0PC.A0C, C0PC.A01, new JX6(c7Mz), "aac_module_load"));
    }
}
