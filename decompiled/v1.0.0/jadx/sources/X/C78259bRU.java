package X;

import android.content.Intent;
import com.facebook.oauthaccountlinking.OAuthAccountLinkingActivityBase;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.bRU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78259bRU implements InterfaceC80676c83 {
    public final /* synthetic */ OAuthAccountLinkingActivityBase A00;
    public final /* synthetic */ boolean A01;
    public final /* synthetic */ boolean A02;

    public C78259bRU(OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase, boolean z, boolean z2) {
        this.A00 = oAuthAccountLinkingActivityBase;
        this.A01 = z;
        this.A02 = z2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase = this.A00;
        OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0B, th.getMessage(), C0TD.A00(th));
        Intent putExtra = C4NB.A08().putExtra("result_type", "new_access_token").putExtra(SmartCaptureErrorFields.ERROR, th.getMessage()).putExtra("save_to_cart", this.A02);
        C65054Vlt.A0r(putExtra);
        oAuthAccountLinkingActivityBase.A2a(0, putExtra);
        oAuthAccountLinkingActivityBase.finish();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r4.EPt() != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r7 == null) goto L10;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC81086cFb interfaceC81086cFb;
        String str;
        boolean z;
        int intValue;
        InterfaceC80887cCO interfaceC80887cCO;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase = this.A00;
        String str2 = null;
        Integer num = null;
        OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0J, null, null);
        if (interfaceC38707Jnt == null || (interfaceC80887cCO = (InterfaceC80887cCO) interfaceC38707Jnt.DGc()) == null) {
            interfaceC81086cFb = null;
        } else {
            interfaceC81086cFb = interfaceC80887cCO.E7C();
            if (interfaceC81086cFb != null) {
                str2 = interfaceC81086cFb.B13();
                num = Integer.valueOf(interfaceC81086cFb.Bsd());
                str = interfaceC81086cFb.Bt3();
            }
        }
        str = "";
        if (interfaceC81086cFb != null) {
            z = true;
            if (interfaceC81086cFb.EEb()) {
            }
        }
        z = false;
        if (interfaceC81086cFb == null || str2 == null || num == null || (intValue = num.intValue()) < 0 || !(intValue != 0 || this.A01 || z)) {
            OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0B, "NULL_ACCESS_TOKEN_OR_EXPIRY", null);
            Intent putExtra = AbstractC71805Yoi.A07("result_type", "new_access_token").putExtra(SmartCaptureErrorFields.ERROR, "NULL_ACCESS_TOKEN_OR_EXPIRY").putExtra("save_to_cart", this.A02);
            C65054Vlt.A0r(putExtra);
            oAuthAccountLinkingActivityBase.A2a(0, putExtra);
        } else {
            Intent putExtra2 = AbstractC71805Yoi.A07("result_type", "new_access_token").putExtra("access_token", str2).putExtra(AbstractC27616Dvw.A00(427), intValue).putExtra("external_id", str).putExtra("save_to_cart", this.A02);
            C65054Vlt.A0r(putExtra2);
            oAuthAccountLinkingActivityBase.A2a(-1, putExtra2);
        }
        oAuthAccountLinkingActivityBase.finish();
    }
}
