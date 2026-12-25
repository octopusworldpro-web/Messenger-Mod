package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.lTJ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109879lTJ {
    public final VZI A00;

    /* JADX WARN: Multi-variable type inference failed */
    public C109879lTJ(android.net.Uri uri, FbUserSession fbUserSession, String str) {
        C110136lYA c110136lYA;
        if (str.equals(AbstractC213419v.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER))) {
            C110136lYA c110136lYA2 = new C110136lYA();
            c110136lYA2.A02 = C32311le.A01;
            c110136lYA2.A03 = C32371ll.A01;
            c110136lYA2.A04 = C32381lm.A00;
            c110136lYA2.A01 = fbUserSession;
            c110136lYA2.A00 = uri;
            c110136lYA = c110136lYA2;
        } else {
            if (!str.equals(AnonymousClass000.A00(38))) {
                throw AbstractC213819z.A0T(str);
            }
            C110137lYB c110137lYB = new C110137lYB();
            c110137lYB.A02 = C32311le.A01;
            c110137lYB.A03 = C32371ll.A01;
            c110137lYB.A04 = C32381lm.A00;
            c110137lYB.A01 = fbUserSession;
            c110137lYB.A00 = uri;
            c110136lYA = c110137lYB;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c110136lYA;
    }
}
