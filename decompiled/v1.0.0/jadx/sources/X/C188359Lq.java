package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9Lq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188359Lq implements BRF {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C188359Lq(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003c, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72339850698887427L) == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x009a, code lost:
    
        if ((r0 ? com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, 72344970300967616L) : com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, 72339850700263687L)) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r1 == X.EnumC44612Qh.A03) goto L6;
     */
    @Override // X.BRF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        EnumC44612Qh enumC44612Qh = this.A01.A07;
        boolean z = enumC44612Qh == EnumC44612Qh.A02;
        if (BfK.EO6()) {
            return false;
        }
        boolean z2 = BfK instanceof C115155na;
        if (z2 && AbstractC65056Vlv.A0o(((C115155na) BfK).A00) != null) {
            if (!z) {
                boolean A1Z = AbstractC213719y.A1Z(APX.A00);
                InterfaceC71778YoF A04 = C59412zN.A04();
            }
            return true;
        }
        if (!z2 || ((C115155na) BfK).A00.size() <= 1 || (!z && (AbstractC213719y.A1Z(APX.A00) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850700329224L)))) {
            if (!(BfK instanceof C115205nf)) {
                return false;
            }
            if (!z && (AbstractC213719y.A1Z(APX.A00) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850700394761L))) {
                return false;
            }
        }
        return true;
    }
}
