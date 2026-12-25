package com.facebook.assistant.stella.ipc.common.model;

import X.AbstractC32165Gq0;
import X.AbstractC71934YrG;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes11.dex */
public class StellaInboxMessageDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public StellaInboxMessageDeserializer() {
        this.A00 = StellaInboxMessage.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (StellaInboxMessageDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1274075588:
                        if (str.equals("prev_mid")) {
                            A0D = C1A0.A04(StellaInboxMessage.class, "prevMid");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1148182145:
                        if (str.equals("quotedMessage")) {
                            A0D = C1A0.A04(StellaInboxMessage.class, "quotedMessage");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1122997398:
                        if (str.equals("reactions")) {
                            A0D = FbJsonField.jsonField(StellaInboxMessage.class.getDeclaredField("reactions"), InboxMessageReaction.class, (AbstractC71934YrG) null);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -811785751:
                        if (str.equals("isPlaceholder")) {
                            A0D = C1A0.A04(StellaInboxMessage.class, "isPlaceholder");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -738997328:
                        if (str.equals("attachments")) {
                            A0D = FbJsonField.jsonField(StellaInboxMessage.class.getDeclaredField("attachments"), InboxMessageAttachment.class, (AbstractC71934YrG) null);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -125829118:
                        if (str.equals("isAdminMessage")) {
                            A0D = C1A0.A04(StellaInboxMessage.class, "isAdminMessage");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 108104:
                        if (str.equals("mid")) {
                            A0D = C1A0.A04(StellaInboxMessage.class, "mid");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3575610:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                            A0D = C1A0.A04(StellaInboxMessage.class, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 55126294:
                        if (str.equals("timestamp")) {
                            A0D = C1A0.A04(StellaInboxMessage.class, "timestamp");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 357396916:
                        if (str.equals("adminMessageContentSubTypeId")) {
                            A0D = C1A0.A04(StellaInboxMessage.class, "adminMessageContentSubTypeId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 951530617:
                        if (str.equals("content")) {
                            A0D = C1A0.A04(StellaInboxMessage.class, "content");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 997385824:
                        if (str.equals("senderName")) {
                            A0D = C1A0.A04(StellaInboxMessage.class, "senderName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1247963696:
                        if (str.equals("senderId")) {
                            A0D = C1A0.A04(StellaInboxMessage.class, "senderId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1622771995:
                        if (str.equals("messageDelivery")) {
                            A0D = C1A0.A04(StellaInboxMessage.class, "messageDelivery");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2086983569:
                        if (str.equals("isSelfMessage")) {
                            A0D = C1A0.A04(StellaInboxMessage.class, "isSelfMessage");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
