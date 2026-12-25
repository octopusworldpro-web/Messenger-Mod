package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9jM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC195669jM {
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00a4, code lost:
    
        if (r11 != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344351824888557L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C21877As9 c21877As9) {
        C186989Fe c186989Fe;
        PU8 pu8;
        InterfaceC22855BRk interfaceC22855BRk = c21877As9.A07;
        C195339io c195339io = (C195339io) interfaceC22855BRk;
        boolean z = c195339io.A0G.A03();
        c21877As9.A08(new C71891YqY(4, c21877As9, z));
        FbUserSession fbUserSession = c195339io.A02;
        c21877As9.A07(new C57970ShS(new C195689jO(fbUserSession, new C195679jN(fbUserSession, c195339io.A04)), c21877As9, 33));
        C183378zx c183378zx = new C183378zx(new C23922Br6(6, c21877As9, z));
        C186989Fe c186989Fe2 = null;
        if (!z || (pu8 = c195339io.A0C) == null) {
            c186989Fe = null;
        } else {
            c186989Fe = new C186989Fe(new C9AL(c195339io.A00, fbUserSession, pu8), "semi_free_messenger_placeholder");
        }
        PU8 pu82 = c195339io.A0C;
        if (pu82 != null) {
            c186989Fe2 = new C186989Fe(new C9AL(c195339io.A00, fbUserSession, pu82), AbstractC213419v.A00(33));
        }
        C195339io c195339io2 = (C195339io) ((InterfaceC23087BaQ) interfaceC22855BRk);
        c21877As9.A08(new C58073Sj9(C9FU.A00(c195339io2.A02, c195339io2.A04.A1A() ? C9FS.A02 : C9FS.A03), c21877As9, c186989Fe, c186989Fe2, c183378zx, new C183378zx(new C81209cIG(35)), z));
    }
}
