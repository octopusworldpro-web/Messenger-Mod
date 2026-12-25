package X;

import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.util.TriState;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.platform.utilities.LinkShareMessageBatchOperation$Params;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.share.model.ComposerAppAttribution;
import com.facebook.share.model.LinksPreview;
import com.facebook.share.model.ShareItem;
import com.facebook.share.protocol.LinksPreviewParams;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qc9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53410Qc9 extends AbstractC36784IpB implements CallerContextable {
    public static final String __redex_internal_original_name = "LinkShareMessageBatchOperation";
    public final C7KH A00;
    public final C55694Rhr A01;
    public final C62813Fb A02;

    public C53410Qc9() {
        super.A00 = C4NA.A00(911);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = (C7KH) C57822wX.A01(114809);
        this.A02 = AbstractC32166Gq1.A0k();
        this.A01 = new C55694Rhr();
    }

    @Override // X.AbstractC36784IpB
    public OperationResult A00(FbUserSession fbUserSession, C86534Uc c86534Uc) {
        String str;
        if (!super.A00.equals(c86534Uc.A06)) {
            throw AbstractC213519w.A0g();
        }
        LinkShareMessageBatchOperation$Params linkShareMessageBatchOperation$Params = (LinkShareMessageBatchOperation$Params) c86534Uc.A00.getParcelable("platform_link_share_upload_params");
        if (linkShareMessageBatchOperation$Params == null) {
            throw AnonymousClass001.A0Q();
        }
        ShareItem shareItem = linkShareMessageBatchOperation$Params.A00;
        C91324gv c91324gv = new C91324gv(this.A00.A00);
        if (shareItem == null) {
            throw AnonymousClass001.A0Q();
        }
        HashMap A14 = AnonymousClass001.A14();
        ComposerAppAttribution composerAppAttribution = shareItem.A00;
        if (composerAppAttribution == null || (str = composerAppAttribution.A01) == null) {
            str = "";
        }
        A14.put("third_party_id", str);
        HashMap A142 = AnonymousClass001.A14();
        A142.put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, ConstantsKt.CAMERA_ID_BACK);
        HashMap A143 = AnonymousClass001.A14();
        A143.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "link");
        String str2 = shareItem.A08;
        if (str2 != null) {
            A143.put("name", str2);
        }
        String str3 = shareItem.A07;
        if (str3 != null) {
            A143.put("description", str3);
        }
        String str4 = shareItem.A06;
        if (str4 != null) {
            A143.put("caption", str4);
        }
        String str5 = shareItem.A03;
        if (str5 != null) {
            A143.put("image", str5);
        }
        String A00 = AbstractC65047Vll.A00(701);
        C58v c58v = new C58v();
        c58v.A03 = A00;
        c58v.A01 = ImmutableMap.copyOf((java.util.Map) A14);
        c58v.A00 = ImmutableMap.copyOf((java.util.Map) A142);
        c58v.A02 = ImmutableMap.copyOf((java.util.Map) A143);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c91324gv.A01 = c58v;
        c91324gv.A02(new C91374h0(TriState.UNSET, this.A01, null, new LinksPreviewParams(AbstractC166108Oq.A0g(), shareItem.A02), null, "preview"));
        c91324gv.A01(fbUserSession, C5NA.A0G(this), "messagePreview");
        Bundle A06 = AnonymousClass001.A06();
        LinksPreview linksPreview = (LinksPreview) c91324gv.A06.get("preview");
        C1028858p c1028858p = c91324gv.A02;
        C65054Vlt.A0r(c1028858p);
        if (c1028858p.A01 != null) {
            C91234gm c91234gm = new C91234gm(null, c1028858p.A02);
            c91234gm.A00 = this.A02;
            linksPreview = (LinksPreview) c91234gm.A1e(LinksPreview.class);
        }
        A06.putParcelable("links_preview_result", linksPreview);
        return OperationResult.A01(A06);
    }
}
