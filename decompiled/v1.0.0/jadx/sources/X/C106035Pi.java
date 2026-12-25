package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5Pi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106035Pi {
    public MessengerE2eeMpsMDCoreSyncManagerImpl A00;
    public InterfaceC80535c5X A01;
    public C5Pk A02;
    public final FbUserSession A03;
    public final C0T4 A04;
    public final InterfaceC166078Ol A05;

    @NeverInline
    public C106035Pi(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A04 = C0T0.A00(C0PC.A01, new C21839ArW(this, 83));
        this.A05 = new C22471Fd(null);
    }

    public static final Object A00(C106035Pi c106035Pi, C4I3 c4i3) {
        C5Pk c5Pk = c106035Pi.A02;
        return c5Pk == null ? AbstractC48852fQ.A00(c4i3, new C45199MoI(c106035Pi, null, 3)) : c5Pk;
    }

    public final C5Pk A01(String str) {
        C5Pk c5Pk = this.A02;
        if (c5Pk != null) {
            return c5Pk;
        }
        FbUserSession fbUserSession = this.A03;
        InterfaceC71780YoH A07 = C59412zN.A07();
        C1LZ c1lz = C1LZ.A03;
        C78223wF A01 = C1LZ.A01("Use before init", "MessengerMDCoreSubscriptionServiceHolder", C0PJ.A0c("MessengerMDCoreSubscriptionServiceHolder used before init by ", str), 554568130, false);
        A01.ABl("caller", str);
        A01.ABm("is_mdcore_enabled", ((C1HD) AbstractC21971Cx.A05(fbUserSession, 16545)).A01());
        A01.ABm("is_mdcore_sync_enabled", MobileConfigUnsafeContext.A0C(A07, 36320416708706253L));
        A01.report();
        return null;
    }

    public final C106045Pj A02(C1ZI c1zi, String str) {
        C65054Vlt.A17(c1zi, 0);
        C65054Vlt.A17(str, 1);
        C5Pk c5Pk = this.A02;
        if (c5Pk == null && (c5Pk = A01(str)) == null) {
            return null;
        }
        int ordinal = c1zi.ordinal();
        if (ordinal == 0) {
            return c5Pk.A03;
        }
        if (ordinal == 1) {
            return c5Pk.A01;
        }
        if (ordinal == 2) {
            return c5Pk.A00;
        }
        if (ordinal == 3) {
            return c5Pk.A02;
        }
        throw AbstractC213519w.A1A();
    }
}
