package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.A4v, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20470A4v {
    public static final boolean A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
        return ((str.startsWith("tam-photo:") || str.startsWith("tam-thumbnail:")) && ((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(36321365896283133L)) || ((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(36321335831446496L);
    }
}
