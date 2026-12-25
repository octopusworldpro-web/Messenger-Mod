package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.powerups.model.MessagePowerup;

/* renamed from: X.Bkd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23573Bkd {
    public static final boolean A00(Message message) {
        MessagePowerup messagePowerup;
        EnumC135386r2 enumC135386r2;
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            if (message.A2A.contains("powerup")) {
                messagePowerup = message.A0j;
            } else {
                if (Message.A2a == null) {
                    synchronized (message) {
                        if (Message.A2a == null) {
                            Message.A2a = new MessagePowerup(new C190929as());
                        }
                    }
                }
                messagePowerup = Message.A2a;
            }
            if (messagePowerup.A01.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                enumC135386r2 = messagePowerup.A00;
            } else {
                if (MessagePowerup.A02 == null) {
                    synchronized (messagePowerup) {
                        if (MessagePowerup.A02 == null) {
                            MessagePowerup.A02 = EnumC135386r2.A0I;
                        }
                    }
                }
                enumC135386r2 = MessagePowerup.A02;
            }
            if (enumC135386r2 != null) {
                return enumC135386r2 == EnumC135386r2.A0C;
            }
            C65054Vlt.A0k();
        }
        throw C0PS.createAndThrow();
    }
}
