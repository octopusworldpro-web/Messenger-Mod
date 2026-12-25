package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.oauthaccountlinking.OAuthAccountLinkingActivityBase;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bRg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78271bRg implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C78271bRg(OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase, Function1 function1, Function1 function12, Function1 function13, Function1 function14, int i) {
        this.$t = i;
        this.A04 = oAuthAccountLinkingActivityBase;
        if (1 - i != 0) {
            this.A00 = function1;
            this.A01 = function12;
            this.A02 = function13;
            this.A03 = function14;
        } else {
            this.A02 = function1;
            this.A00 = function12;
            this.A03 = function13;
            this.A01 = function14;
        }
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t == 0) {
            C65054Vlt.A17(th, 0);
            C96084q1.A02("EffectRemoveMutator", AnonymousClass002.A0P("Failed to save effect, throwable: ", th), new Object[0]);
            return;
        }
        C65054Vlt.A17(th, 0);
        Intent putExtra = C4NB.A08().putExtra("result_type", "new_access_token").putExtra(SmartCaptureErrorFields.ERROR, th.getMessage());
        C65054Vlt.A0r(putExtra);
        OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase = (OAuthAccountLinkingActivityBase) this.A04;
        oAuthAccountLinkingActivityBase.A2a(0, putExtra);
        OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0Y, th.getMessage(), C0TD.A00(th));
        oAuthAccountLinkingActivityBase.finish();
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC80820cBJ interfaceC80820cBJ;
        InterfaceC80819cBI CXh;
        InterfaceC80817cBG Bm0;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        switch (this.$t) {
            case 0:
                C75560aTP c75560aTP = (C75560aTP) this.A04;
                BaseItem baseItem = (BaseItem) this.A00;
                String str = null;
                if (interfaceC38707Jnt != null && (interfaceC80820cBJ = (InterfaceC80820cBJ) interfaceC38707Jnt.DGc()) != null && (CXh = interfaceC80820cBJ.CXh()) != null && (Bm0 = CXh.AFE().Bm0()) != null) {
                    str = Bm0.getId();
                }
                if (!C65054Vlt.areEqual(str, baseItem.A09)) {
                    C96084q1.A02("EffectRemoveMutator", "Remove mutation response null or effect id in response does not match effect item to be removed", C5N9.A1b());
                    new Throwable("Remove mutation response null or effect id in response does not match effect item to be removed");
                    break;
                } else {
                    ((AW2) AbstractC213519w.A0l(c75560aTP.A01)).A00(true);
                    AbstractC23093Bab.A1a(this.A03, baseItem);
                    break;
                }
                break;
            case 1:
                OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase = (OAuthAccountLinkingActivityBase) this.A04;
                OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0K, null, null);
                String str2 = (String) ((Function1) this.A02).invoke(interfaceC38707Jnt != null ? interfaceC38707Jnt.DGc() : null);
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = (String) ((Function1) this.A00).invoke(interfaceC38707Jnt != null ? interfaceC38707Jnt.DGc() : null);
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = (String) ((Function1) this.A03).invoke(interfaceC38707Jnt != null ? interfaceC38707Jnt.DGc() : null);
                String str5 = str4 != null ? str4 : "";
                int length = str2.length();
                int length2 = str3.length();
                if (length == 0 && length2 == 0) {
                    OAuthAccountLinkingActivityBase.A04(AbstractC71805Yoi.A07("result_type", "new_access_token"), oAuthAccountLinkingActivityBase, "NULL_LOGIN_URL");
                    OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0Y, "NULL_LOGIN_URL", null);
                } else if (!oAuthAccountLinkingActivityBase.A0D || str5.length() != 0) {
                    oAuthAccountLinkingActivityBase.A06 = str5;
                    OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0Y, null, null);
                    Object invoke = ((Function1) this.A01).invoke(interfaceC38707Jnt != null ? interfaceC38707Jnt.DGc() : null);
                    oAuthAccountLinkingActivityBase.A0A = C76491aq1.A00.A02(oAuthAccountLinkingActivityBase, oAuthAccountLinkingActivityBase.A0E, str3, str2, invoke != null ? invoke.toString() : null, true);
                    break;
                } else {
                    OAuthAccountLinkingActivityBase.A04(AbstractC71805Yoi.A07("result_type", "new_access_token"), oAuthAccountLinkingActivityBase, "State is null");
                    OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0Y, "State is null", null);
                }
                oAuthAccountLinkingActivityBase.finish();
                break;
            default:
                OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase2 = (OAuthAccountLinkingActivityBase) this.A04;
                OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase2, C0PC.A0K, null, null);
                String str6 = (String) ((Function1) this.A00).invoke(interfaceC38707Jnt != null ? interfaceC38707Jnt.DGc() : null);
                if (str6 == null) {
                    str6 = "";
                }
                String str7 = (String) ((Function1) this.A01).invoke(interfaceC38707Jnt != null ? interfaceC38707Jnt.DGc() : null);
                if (str7 == null) {
                    str7 = "";
                }
                String str8 = (String) ((Function1) this.A02).invoke(interfaceC38707Jnt != null ? interfaceC38707Jnt.DGc() : null);
                if (str8 == null) {
                    str8 = "";
                }
                String str9 = (String) ((Function1) this.A03).invoke(interfaceC38707Jnt != null ? interfaceC38707Jnt.DGc() : null);
                if (str9 == null) {
                    str9 = "";
                }
                oAuthAccountLinkingActivityBase2.A08 = str9;
                oAuthAccountLinkingActivityBase2.A06 = str9;
                oAuthAccountLinkingActivityBase2.A00 = oAuthAccountLinkingActivityBase2.hashCode();
                int length3 = str9.length();
                if (str6.length() != 0 && str7.length() != 0) {
                    if (length3 != 0) {
                        OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase2, C0PC.A0Y, null, null);
                        Intent intent = oAuthAccountLinkingActivityBase2.getIntent();
                        C76491aq1.A00.A01(oAuthAccountLinkingActivityBase2, new C78921bd2(oAuthAccountLinkingActivityBase2, 0), str6, str7, str9, intent != null ? intent.getStringExtra("campaign_id") : null, AbstractC61833Aw.A0I(str8, " ", 0), true);
                        break;
                    } else {
                        OAuthAccountLinkingActivityBase.A04(AbstractC71805Yoi.A07("result_type", "new_access_token"), oAuthAccountLinkingActivityBase2, "State is null");
                        OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase2, C0PC.A0Y, "State is null", null);
                    }
                } else {
                    OAuthAccountLinkingActivityBase.A04(AbstractC71805Yoi.A07("result_type", "new_access_token"), oAuthAccountLinkingActivityBase2, "NULL_LOGIN_URL");
                    OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase2, C0PC.A0Y, "NULL_LOGIN_URL", null);
                }
                oAuthAccountLinkingActivityBase2.finish();
                break;
        }
    }

    public C78271bRg(FbUserSession fbUserSession, C75560aTP c75560aTP, EffectItem effectItem, Function1 function1, Function1 function12) {
        this.$t = 0;
        this.A04 = c75560aTP;
        this.A00 = effectItem;
        this.A01 = fbUserSession;
        this.A03 = function1;
        this.A02 = function12;
    }
}
