package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.b3d, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76861b3d implements InterfaceC80718c8n {
    public FbUserSession A00;

    @Override // X.InterfaceC80718c8n
    public long CbO() {
        try {
            FbUserSession fbUserSession = this.A00;
            return (fbUserSession == null || ((FbUserSessionImpl) fbUserSession).A03) ? MobileConfigUnsafeContext.A04(C59412zN.A05(), 18587957032130728L) : MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602785038670215L);
        } catch (Exception unused) {
            return -1L;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000a, code lost:
    
        if (((com.facebook.auth.usersession.manager.FbUserSessionImpl) r2).A03 != false) goto L6;
     */
    @Override // X.InterfaceC80718c8n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String CbP() {
        String A0y;
        try {
            FbUserSession fbUserSession = this.A00;
            boolean z = fbUserSession != null;
            if (z) {
                C65054Vlt.A16(fbUserSession);
                A0y = C5N9.A0y(C59412zN.A07(), 36884260015244808L);
            } else {
                A0y = C5N9.A0y(C59412zN.A05(), 18869432008902128L);
            }
            C65054Vlt.A16(A0y);
            return A0y;
        } catch (Exception unused) {
            return "UNKNOWN";
        }
    }

    @Override // X.InterfaceC80718c8n
    public long CbQ() {
        try {
            FbUserSession fbUserSession = this.A00;
            return (fbUserSession == null || ((FbUserSessionImpl) fbUserSession).A03) ? MobileConfigUnsafeContext.A04(C59412zN.A05(), 18587957032261801L) : MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602785038604678L);
        } catch (Exception unused) {
            return -1L;
        }
    }

    @Override // X.InterfaceC80718c8n
    public boolean EW4() {
        try {
            FbUserSession fbUserSession = this.A00;
            return (fbUserSession == null || ((FbUserSessionImpl) fbUserSession).A03) ? MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18306482055627350L) : MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321310061773773L);
        } catch (Exception unused) {
            return false;
        }
    }
}
