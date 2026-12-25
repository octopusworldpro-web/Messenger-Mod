package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.7zq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C160767zq {
    public final void A00(FbUserSession fbUserSession, Message message, String str, String str2) {
        EnumC85214Nc enumC85214Nc;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2504));
        if (A5e.isSampled()) {
            ParticipantInfo participantInfo = message.A0U;
            String str3 = participantInfo != null ? participantInfo.A0F.id : null;
            String str4 = message.A1m;
            ThreadKey threadKey = message.A0e;
            if (str3 == null || str4 == null || threadKey == null) {
                return;
            }
            C148027bF c148027bF = new C148027bF();
            c148027bF.A01(EnumC202289xb.CLICK, "category");
            C148037bG c148037bG = new C148037bG();
            c148037bG.A01(EnumC23902Bql.A0B, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C148057bI c148057bI = new C148057bI();
            c148057bI.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, threadKey.A0z());
            c148057bI.A07("key", threadKey.A10());
            switch (threadKey.A07.ordinal()) {
                case 0:
                    enumC85214Nc = EnumC85214Nc.A0M;
                    break;
                case 1:
                case 5:
                    enumC85214Nc = EnumC85214Nc.A0F;
                    break;
                case 6:
                    enumC85214Nc = EnumC85214Nc.A0L;
                    break;
                case 13:
                    enumC85214Nc = EnumC85214Nc.A0C;
                    break;
                case 14:
                    enumC85214Nc = EnumC85214Nc.A0B;
                    break;
                case 17:
                    enumC85214Nc = EnumC85214Nc.A0H;
                    break;
                case 20:
                case 22:
                    enumC85214Nc = EnumC85214Nc.A0E;
                    break;
                default:
                    enumC85214Nc = EnumC85214Nc.A0R;
                    break;
            }
            c148057bI.A01(enumC85214Nc, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C148047bH c148047bH = new C148047bH();
            c148047bH.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str4);
            c148047bH.A06("sender_id", AbstractC213619x.A0R(str3));
            c148047bH.A04("sent_time", Double.valueOf(message.A08));
            A5e.AAA(c148027bF, "click");
            A5e.AAA(c148037bG, "click_target");
            C5N9.A1K(A5e, c148057bI);
            A5e.AAA(c148047bH, "message");
            A5e.AA7("cta_type", str);
            if (str2 == null) {
                str2 = "";
            }
            A5e.AA7("extra", str2);
            A5e.Eg3();
        }
    }
}
