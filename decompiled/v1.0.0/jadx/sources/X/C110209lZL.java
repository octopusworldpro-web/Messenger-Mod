package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Platform;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.lZL, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110209lZL implements InterfaceC38718Jo4 {
    public C110211lZN A00;
    public String A01;
    public final C110637lgF A02;
    public final FbUserSession A03;

    public C110209lZL(FbUserSession fbUserSession, C110637lgF c110637lgF) {
        this.A03 = fbUserSession;
        this.A02 = c110637lgF;
    }

    @Override // X.InterfaceC38718Jo4
    public List BAq() {
        return this.A02.attachments;
    }

    @Override // X.InterfaceC38718Jo4
    public String BJ8() {
        return this.A02.body;
    }

    @Override // X.InterfaceC38718Jo4
    public java.util.Map BfC() {
        return this.A02.data;
    }

    @Override // X.InterfaceC38718Jo4
    public InterfaceC38720Jo8 CVu() {
        C110211lZN c110211lZN = this.A00;
        if (c110211lZN != null) {
            return c110211lZN;
        }
        C110639lgH c110639lgH = this.A02.messageMetadata;
        C110211lZN c110211lZN2 = new C110211lZN();
        c110211lZN2.A00 = c110639lgH;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c110211lZN2;
        return c110211lZN2;
    }

    @Override // X.InterfaceC38718Jo4
    public String CWR() {
        String str;
        String str2 = this.A01;
        if (str2 != null) {
            return str2;
        }
        java.util.Map map = this.A02.data;
        if (map != null) {
            String str3 = (String) map.get(AbstractC32164Gpz.A00(363));
            if (!Platform.stringIsNullOrEmpty(str3)) {
                try {
                    str = new JSONObject(str3).optString(AbstractC32164Gpz.A00(10));
                    if (Platform.stringIsNullOrEmpty(str)) {
                    }
                } catch (JSONException e) {
                    C15700sj.A0H("DeltaNewMessageWrapper", "Error parsing message source data", e);
                }
                this.A01 = str;
                return str;
            }
        }
        str = null;
        this.A01 = str;
        return str;
    }

    @Override // X.InterfaceC38718Jo4
    public Long DWD() {
        return this.A02.stickerId;
    }

    @Override // X.InterfaceC38718Jo4
    public EnumC130606i5 Dm6() {
        return this.A02.ttl;
    }

    @Override // X.InterfaceC38718Jo4
    public String DoV() {
        return this.A02.messageMetadata.unsendType;
    }
}
