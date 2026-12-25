package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LPb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42123LPb {
    public static final C02460Cn A00(FbUserSession fbUserSession, boolean z) {
        boolean z2;
        String str;
        String str2;
        C65054Vlt.A13(fbUserSession);
        try {
            LeX leX = (LeX) AbstractC21971Cx.A06(fbUserSession, 131171);
            leX.A00();
            LDo lDo = leX.A02;
            z2 = AnonymousClass001.A1U(lDo != null ? lDo.A00 : null, C0PC.A00);
        } catch (Exception unused) {
            z2 = false;
        }
        if (!z) {
            return C02460Cn.A00(z2 ? "Ai_Bot_Info" : "Ai_Bot_Info_Meta_One_Below_Voice", null);
        }
        if (z2) {
            str = "Ai_Bot_Info_Threading";
            str2 = "Chat_Info";
        } else {
            str = "Ai_Bot_Info_Threading_Meta_One_Below_Voice";
            str2 = "Chat_Info_Without_Meta_One";
        }
        return C02460Cn.A00(str, str2);
    }
}
