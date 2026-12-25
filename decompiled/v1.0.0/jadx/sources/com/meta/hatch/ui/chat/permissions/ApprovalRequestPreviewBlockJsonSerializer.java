package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AbstractC79667bpS;
import X.C0T4;
import X.C30927GGu;
import X.C30929GGz;
import X.C65054Vlt;
import X.C95474gdw;
import X.GGx;
import X.GH0;
import X.GH1;
import X.InterfaceC81182cHm;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* loaded from: classes7.dex */
public final class ApprovalRequestPreviewBlockJsonSerializer extends AbstractC79667bpS {
    public static final ApprovalRequestPreviewBlockJsonSerializer A00 = new ApprovalRequestPreviewBlockJsonSerializer();

    public ApprovalRequestPreviewBlockJsonSerializer() {
        super(AbstractC213519w.A1E(ApprovalRequestPreviewBlockJson.class));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // X.AbstractC79667bpS
    public InterfaceC81182cHm A00(JsonElement jsonElement) {
        JsonPrimitive jsonPrimitive;
        String A002;
        C65054Vlt.A13(jsonElement);
        if (!(jsonElement instanceof JsonObject)) {
            throw new C95474gdw("Block must be an object");
        }
        Object obj = ((JsonObject) jsonElement).get(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        if ((obj instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) obj) != null && jsonPrimitive.A01() && (A002 = jsonPrimitive.A00()) != null) {
            switch (A002.hashCode()) {
                case -1274708295:
                    if (A002.equals("fields")) {
                        C0T4[] c0t4Arr = ApprovalRequestPreviewFieldsBlockJson.A02;
                        return GGx.A00;
                    }
                    break;
                case -738997328:
                    if (A002.equals("attachments")) {
                        C0T4[] c0t4Arr2 = ApprovalRequestPreviewAttachmentsBlockJson.A04;
                        return C30927GGu.A00;
                    }
                    break;
                case 3322014:
                    if (A002.equals("list")) {
                        C0T4[] c0t4Arr3 = ApprovalRequestPreviewListBlockJson.A04;
                        return GH0.A00;
                    }
                    break;
                case 3556653:
                    if (A002.equals("text")) {
                        return GH1.A00;
                    }
                    break;
                case 102977465:
                    if (A002.equals("links")) {
                        C0T4[] c0t4Arr4 = ApprovalRequestPreviewLinksBlockJson.A04;
                        return C30929GGz.A00;
                    }
                    break;
            }
        }
        throw new C95474gdw("Unsupported approval request preview block");
    }
}
