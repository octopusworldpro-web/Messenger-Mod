package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.A7c, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20511A7c implements BRM {
    public final C20512A7d A00;

    @NeverInline
    public C20511A7c(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = new C20512A7d(fbUserSession);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (X.C20512A7d.A02.contains(r1) != false) goto L8;
     */
    @Override // X.BRM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC20518A7j Bm1(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (interfaceC57532Sa7 instanceof C115195ne) {
            String str = ((C115195ne) interfaceC57532Sa7).A03;
            java.util.Set set = C20512A7d.A02;
            if (!AbstractC27628Dw9.A1J(str)) {
            }
        }
        if (!(interfaceC57532Sa7 instanceof C115175nc) || !this.A00.A00(((C115175nc) interfaceC57532Sa7).A03)) {
            return null;
        }
        return EnumC20518A7j.A0B;
    }
}
