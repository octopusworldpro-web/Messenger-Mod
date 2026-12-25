package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;

/* renamed from: X.9dJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192269dJ {
    public static final C192269dJ A00 = new C192269dJ();

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0023, code lost:
    
        if (r0 != false) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC64471VcI interfaceC64471VcI) {
        boolean z;
        C137746vM c137746vM;
        AIGeneratedMetadata aIGeneratedMetadata;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK instanceof C115155na) {
            ImmutableList immutableList = ((C115155na) BfK).A00;
            if (immutableList.size() == 1) {
                boolean z2 = ((Photo) immutableList.get(0)).A0P;
                z = true;
            }
        }
        z = false;
        if (!BfK.EO6() && z && (c137746vM = (C137746vM) BfK.CZl(C137736vL.A00)) != null && c137746vM.A00 && (aIGeneratedMetadata = (AIGeneratedMetadata) BfK.CZl(C113215jk.A00)) != null && aIGeneratedMetadata.A04.contains("edit_user_image")) {
            C65054Vlt.A0r(C57822wX.A01(17190));
            if (!C395921c.A0F(fbUserSession) || !AbstractC116275ps.A0J(interfaceC64471VcI, ((FbUserSessionImpl) fbUserSession).A02)) {
                C5T7 c5t7 = (C5T7) AbstractC213619x.A0S(49189);
                if (C5T7.A00(c5t7, "edited_with_ai_remix_receiver_mustache_impression_count") < MobileConfigUnsafeContext.A01(C59412zN.A07(), 36600577425872256L)) {
                    long COS = C5T7.A04(c5t7).COS(C5T7.A08(c5t7).A00("edited_with_ai_remix_receiver_mustache_last_impression_time"), 0L);
                    if ((C5T7.A01(c5t7).now() - COS > 86400000 || COS == 0) && threadKey.A1j() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319102449105502L)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
