package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.stash.core.FileStash;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;

/* renamed from: X.1ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34391ps extends C3FK {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13X A03;

    public C34391ps() {
        super((C3Sb) C57822wX.A01(16558), (C23071Hu) AbstractC57802wV.A02(16560), (C29101eg) C57822wX.A01(16863));
        this.A02 = new C57742wP(17085);
        this.A01 = new C57742wP(50787);
        this.A03 = new C57742wP(18151);
        this.A00 = new C57742wP(17075);
    }

    public static final FileStash A00(FbUserSession fbUserSession, C34391ps c34391ps, C1q6 c1q6, int i) {
        c34391ps.A00.DrS();
        C1PO A02 = C1PN.A02(i);
        if (A02 != null && A02.A02) {
            C32111lJ c32111lJ = C32111lJ.A00;
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = ((C3FK) c34391ps).A00;
            String A03 = C1PN.A03(i);
            if (A03 == null) {
                throw AnonymousClass001.A0Q();
            }
            c32111lJ.A00(fbUserSession, lightweightQuickPerformanceLogger, ((C32121lK) C57822wX.A01(16980)).A00, "FBStashFactory", A03);
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        return c34391ps.A0A(c1q6, new C29151el(fbUserSessionImpl.A02, fbUserSessionImpl.A01), i);
    }

    public static final C2Kd A01(FbUserSession fbUserSession, C34391ps c34391ps, C1q6 c1q6, int i) {
        FileStash A00 = A00(fbUserSession, c34391ps, c1q6, i);
        File baseStoragePath_ForInternalUse = A00.getBaseStoragePath_ForInternalUse();
        if (baseStoragePath_ForInternalUse == null) {
            throw AnonymousClass001.A0P("Cannot create extras for stash with no base path");
        }
        String A03 = C1PN.A03(i);
        if (A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        C35031rI c35031rI = (C35031rI) ((C3FK) c34391ps).A02.A01.DrS();
        C65054Vlt.A0r(c35031rI);
        return new C2Kd(A00, new C2KT(c35031rI, baseStoragePath_ForInternalUse, A03));
    }

    public final FileStash A0B(FbUserSession fbUserSession, C32101lI c32101lI) {
        C65054Vlt.A17(fbUserSession, 1);
        int i = c32101lI.A00;
        this.A00.DrS();
        C1PO A02 = C1PN.A02(i);
        if (A02 != null && A02.A02) {
            C32111lJ c32111lJ = C32111lJ.A00;
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = super.A00;
            String A03 = C1PN.A03(i);
            if (A03 == null) {
                throw AnonymousClass001.A0Q();
            }
            c32111lJ.A00(fbUserSession, lightweightQuickPerformanceLogger, ((C32121lK) C57822wX.A01(16980)).A00, "FBStashFactory", A03);
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        return A0A(null, new C29151el(fbUserSessionImpl.A02, fbUserSessionImpl.A01), i);
    }

    @NeverInline
    public final FileStash A0C(FbUserSession fbUserSession, C32101lI c32101lI) {
        C65054Vlt.A14(fbUserSession);
        return A00(fbUserSession, this, null, c32101lI.A00);
    }
}
