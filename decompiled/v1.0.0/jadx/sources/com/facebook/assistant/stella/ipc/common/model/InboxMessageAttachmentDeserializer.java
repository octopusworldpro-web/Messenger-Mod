package com.facebook.assistant.stella.ipc.common.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.base.Throwables;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Map;

/* loaded from: classes11.dex */
public class InboxMessageAttachmentDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public InboxMessageAttachmentDeserializer() {
        this.A00 = InboxMessageAttachment.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (InboxMessageAttachmentDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1608531704:
                        if (str.equals("encHash")) {
                            A0D = C1A0.A04(InboxMessageAttachment.class, "encHash");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1434081890:
                        if (str.equals("attachmentId")) {
                            A0D = C1A0.A04(InboxMessageAttachment.class, "attachmentId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1392120434:
                        if (str.equals("mimeType")) {
                            A0D = C1A0.A04(InboxMessageAttachment.class, "mimeType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1221029593:
                        if (str.equals(Property.ICON_TEXT_FIT_HEIGHT)) {
                            A0D = C1A0.A04(InboxMessageAttachment.class, Property.ICON_TEXT_FIT_HEIGHT);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -900793381:
                        if (str.equals("mediaKey")) {
                            A0D = C1A0.A04(InboxMessageAttachment.class, "mediaKey");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -356760352:
                        if (str.equals("thumbnailUri")) {
                            A0D = C1A0.A04(InboxMessageAttachment.class, "thumbnailUri");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 116076:
                        if (str.equals(TraceFieldType.Uri)) {
                            A0D = C1A0.A04(InboxMessageAttachment.class, TraceFieldType.Uri);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3575610:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                            A0D = C1A0.A04(InboxMessageAttachment.class, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 113126854:
                        if (str.equals(Property.ICON_TEXT_FIT_WIDTH)) {
                            A0D = C1A0.A04(InboxMessageAttachment.class, Property.ICON_TEXT_FIT_WIDTH);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 773759786:
                        if (str.equals("fallbackUri")) {
                            A0D = C1A0.A04(InboxMessageAttachment.class, "fallbackUri");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1231503962:
                        if (str.equals("durationMs")) {
                            A0D = C1A0.A04(InboxMessageAttachment.class, "durationMs");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1541269552:
                        if (str.equals("decHash")) {
                            A0D = C1A0.A04(InboxMessageAttachment.class, "decHash");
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
