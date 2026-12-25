package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import org.json.JSONObject;

/* renamed from: X.1yK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC38451yK {
    /* JADX WARN: Code restructure failed: missing block: B:8:0x003e, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36322113220790278L) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(FbUserSession fbUserSession) {
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (!A01(fbUserSession, A07) || !((MobileConfigUnsafeContext) A07).BJN(36320416714276849L)) {
            return null;
        }
        AbstractC21971Cx.A06(fbUserSession, 16713);
        boolean z = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322113220528133L);
        JSONObject put = new JSONObject().put("include_contacts", z).put("include_thread_centric_participants", z && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322113221052424L));
        AbstractC21971Cx.A06(fbUserSession, 16545);
        return put.put("folder_thread_lists_thread_count", 20).toString();
    }

    public static final boolean A01(FbUserSession fbUserSession, InterfaceC71780YoH interfaceC71780YoH) {
        if (!((C1HD) AbstractC21971Cx.A06(fbUserSession, 16545)).A01()) {
            return false;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
        return mobileConfigUnsafeContext.BJN(36320416708706253L) || mobileConfigUnsafeContext.BJN(36320416710344663L);
    }
}
