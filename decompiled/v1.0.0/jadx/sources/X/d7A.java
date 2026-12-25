package X;

import android.content.Context;
import android.util.Base64;
import android.util.SparseArray;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.acs.VoprfEd25519;
import com.instagram.common.bloks.payloadverification.BloksTrustedPayload;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class d7A extends AbstractC45179Mny {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final InterfaceC22947BVm A02;

    @NeverInline
    public d7A(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC22947BVm interfaceC22947BVm) {
        AbstractC213719y.A1G(fbUserSession, interfaceC22947BVm, threadKey);
        this.A00 = fbUserSession;
        this.A02 = interfaceC22947BVm;
        this.A01 = threadKey;
    }

    @Override // X.AbstractC45179Mny
    public /* bridge */ /* synthetic */ C1HM A02(C25611Wa c25611Wa, C195559jA c195559jA, Object obj) {
        C137246uS c137246uS = (C137246uS) obj;
        boolean A1V = AbstractC213719y.A1V(c25611Wa, c137246uS);
        C65054Vlt.A17(c195559jA, 2);
        C115225nh c115225nh = c195559jA.A01;
        InterfaceC22947BVm interfaceC22947BVm = this.A02;
        C65054Vlt.A17(interfaceC22947BVm, 1);
        Context context = c25611Wa.A0B;
        String hexString = Integer.toHexString(interfaceC22947BVm.CVf(context, c115225nh));
        String A00 = AbstractC213419v.A00(88);
        C65054Vlt.A18(hexString, A00);
        C02460Cn A002 = C02460Cn.A00("bk_xma_background_color", hexString);
        String hexString2 = Integer.toHexString(interfaceC22947BVm.DeK(context, c115225nh));
        C65054Vlt.A18(hexString2, A00);
        java.util.Map A17 = C5NB.A17("bk_xma_text_color", hexString2, A002);
        SparseArray A003 = AbstractC85475dYq.A00(this.A01, c195559jA.A00);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18306194292621702L)) {
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C45335Mqg(A003, this.A00, null, c23j, null, c137246uS.A00, A17, A1V));
            return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, A1V);
        }
        try {
            String str = c137246uS.A00;
            String DY5 = ((MobileConfigUnsafeContext) C59412zN.A05()).DY5(18869144246093261L);
            try {
                JSONObject A1G = AbstractC213519w.A1G(str);
                try {
                    JSONObject jSONObject = A1G.getJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE);
                    String optString = jSONObject.optString("key_id");
                    String optString2 = jSONObject.optString(PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE);
                    String optString3 = jSONObject.optString("intent");
                    if (AbstractC213619x.A04(optString) == 0 || AbstractC213619x.A04(optString2) == 0 || AbstractC213619x.A04(optString3) == 0) {
                        throw new C84294dER(C0PJ.A1I("Invalid payload shape; missing either key ID ('", optString, "'), signature ('", optString2, "'), or intent ('", optString3, "')"), null);
                    }
                    byte[] bArr = null;
                    if (DY5 != null) {
                        try {
                            JSONObject optJSONObject = AbstractC213519w.A1G(DY5).optJSONObject(optString);
                            if (optJSONObject != null) {
                                String optString4 = optJSONObject.optString(AbstractC71802Yof.A00(308));
                                if (AbstractC213619x.A04(optString4) != 0) {
                                    ArrayList A09 = C55452s0.A09(optString4, 2);
                                    ArrayList A0w = AbstractC213719y.A0w(A09);
                                    Iterator it = A09.iterator();
                                    while (it.hasNext()) {
                                        A0w.add(Byte.valueOf((byte) Integer.parseInt(AnonymousClass001.A0p(it), 16)));
                                    }
                                    bArr = AbstractC65056Vlv.A1R(A0w);
                                }
                            }
                        } catch (JSONException unused) {
                        }
                    }
                    if (bArr == null) {
                        throw new C84294dER(C0PJ.A0q("No public key found for key ID '", optString, "'"), null);
                    }
                    String A0D = AbstractC61833Aw.A0D(str, optString2, "**************************************************************************************");
                    try {
                        int verify = new VoprfEd25519().verify(Base64.decode(optString2, 10), AbstractC27617Dvx.A1b(A0D), bArr);
                        if (verify != 0) {
                            throw new C84294dER(C0PJ.A0V("Signature verification failed: ", verify), null);
                        }
                        if (!optString3.equals("attachment")) {
                            throw new C84294dER(C0PJ.A19("Invalid intent '", "attachment", "'; found '", optString3, "'"), null);
                        }
                        BloksTrustedPayload bloksTrustedPayload = new BloksTrustedPayload();
                        bloksTrustedPayload.verifiedRoot = A1G;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C23J c23j2 = C1Yw.A02;
                        ArrayList A112 = AnonymousClass001.A11();
                        A112.add(new C45335Mqg(A003, this.A00, null, c23j2, bloksTrustedPayload, null, A17, A1V));
                        return new C2LR(c23j2, null, null, null, null, null, null, null, null, A112, A1V);
                    } catch (IllegalArgumentException e) {
                        throw new C84294dER("Invalid signature; base64url decoding failed", e);
                    }
                } catch (JSONException e2) {
                    throw new C84294dER("Invalid payload shape; valid signature section not found", e2);
                }
            } catch (JSONException e3) {
                throw new C84294dER("Failed to deserialize payload", e3);
            }
        } catch (C84294dER e4) {
            AbstractC65444Vsh.A05("MsgBloksCustomTemplateXmaRenderer", "XMA payload verification failed", e4);
            return null;
        }
    }
}
