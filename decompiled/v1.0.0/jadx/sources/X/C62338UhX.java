package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetWebView;
import com.facebook.secure.securewebview.SecureWebView;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.UhX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62338UhX implements InterfaceC31855Gjk {
    public final /* synthetic */ ULW A00;
    public final /* synthetic */ HomebaseCustomWidgetWebView A01;
    public final /* synthetic */ SecureWebView A02;

    public C62338UhX(ULW ulw, HomebaseCustomWidgetWebView homebaseCustomWidgetWebView, SecureWebView secureWebView) {
        this.A00 = ulw;
        this.A01 = homebaseCustomWidgetWebView;
        this.A02 = secureWebView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0117, code lost:
    
        if (r1 != null) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0349, code lost:
    
        if (X.C65054Vlt.areEqual(r1 != null ? r1.opt(androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility.JSON_KEY_TYPE) : null, "thread_image") != false) goto L206;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0107 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:153:? A[LOOP:1: B:96:0x00fb->B:153:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0322  */
    @Override // X.InterfaceC31855Gjk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FUI(android.net.Uri uri, EOW eow, F30 f30, boolean z) {
        String str;
        Integer num;
        C62850Uq2 c62850Uq2;
        String str2;
        JSONObject jSONObject;
        C62850Uq2 c62850Uq22;
        Object opt;
        C62850Uq2 c62850Uq23;
        C23981Ls c23981Ls;
        int A03;
        boolean z2;
        Object opt2;
        Integer num2;
        JSONObject jSONObject2;
        Object obj;
        int length;
        C62855Uq7 c62855Uq7;
        String str3;
        int length2;
        Integer num3;
        C62855Uq7 c62855Uq72;
        String str4;
        int length3;
        char charAt;
        Object A1C;
        String str5;
        int length4;
        Number number;
        Number A0j;
        AbstractC27621Dw1.A17(f30, uri, eow);
        ULW ulw = this.A00;
        if (f30.A00 == 0) {
            F30.A00(f30, 0);
            str = f30.A01;
        } else {
            str = null;
        }
        C57945Sh3 c57945Sh3 = new C57945Sh3(11, eow, this.A02, this.A01);
        ULC ulc = ulw.A00;
        long A0F = AbstractC213719y.A0F(ulw.A02);
        Integer num4 = null;
        if (z && "https".equals(uri.getScheme()) && C65054Vlt.areEqual(uri.getHost(), ulc.A00) && uri.getPort() == -1) {
            if (str != null && str.length() <= 65536 && ULC.A00(str) <= 256) {
                try {
                    jSONObject = AbstractC213519w.A1G(str);
                    opt2 = jSONObject.opt(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                } catch (StackOverflowError | JSONException unused) {
                }
                if ((opt2 instanceof Integer) && (num2 = (Integer) opt2) != null) {
                    int intValue = num2.intValue();
                    Object opt3 = jSONObject.opt("method");
                    if (C65054Vlt.areEqual(opt3, "runAction")) {
                        Object opt4 = jSONObject.opt("name");
                        if ((opt4 instanceof String) && (str4 = (String) opt4) != null && 1 <= (length3 = str4.length()) && length3 < 49 && 'a' <= (charAt = str4.charAt(0)) && charAt < '{') {
                            int i = 0;
                            while (true) {
                                char charAt2 = str4.charAt(i);
                                if ('a' <= charAt2) {
                                    if (charAt2 >= '{') {
                                        break;
                                    }
                                    i++;
                                    if (i < length3) {
                                        if (jSONObject.has("params")) {
                                            A1C = jSONObject.opt("params");
                                            if (A1C instanceof JSONObject) {
                                            }
                                        } else {
                                            A1C = AnonymousClass001.A1C();
                                        }
                                        try {
                                            String obj2 = A1C.toString();
                                            if (obj2 != null) {
                                                if (AbstractC27617Dvx.A1b(obj2).length > 16384) {
                                                    num3 = C0PC.A0N;
                                                } else {
                                                    Object opt5 = jSONObject.opt("randomSeed");
                                                    if ((opt5 instanceof String) && (str5 = (String) opt5) != null && (length4 = str5.length()) == 32) {
                                                        int i2 = 0;
                                                        while (true) {
                                                            char charAt3 = str5.charAt(i2);
                                                            if ('0' > charAt3 || (charAt3 >= ':' && ('a' > charAt3 || charAt3 >= 'g'))) {
                                                                break;
                                                            }
                                                            i2++;
                                                            if (i2 >= length4) {
                                                                Object opt6 = jSONObject.opt("clientNow");
                                                                if (!(opt6 instanceof Long) || (A0j = (Number) opt6) == null) {
                                                                    if ((opt6 instanceof Integer) && (number = (Number) opt6) != null) {
                                                                        A0j = AbstractC213719y.A0j(number);
                                                                    }
                                                                }
                                                                long longValue = A0j.longValue();
                                                                if (longValue > 0 && longValue <= 9007199254740992L) {
                                                                    C62854Uq6 c62854Uq6 = new C62854Uq6();
                                                                    c62854Uq6.A01 = str4;
                                                                    c62854Uq6.A02 = obj2;
                                                                    c62854Uq6.A03 = str5;
                                                                    c62854Uq6.A00 = longValue;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c62855Uq72 = c62854Uq6;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } catch (StackOverflowError unused2) {
                                            c62850Uq22 = new C62850Uq2(num2, C0PC.A0C);
                                        }
                                    }
                                } else {
                                    if ('0' > charAt2) {
                                        break;
                                    }
                                    if (charAt2 >= ':' && charAt2 != '_') {
                                        break;
                                    }
                                    i++;
                                    if (i < length3) {
                                    }
                                }
                            }
                        }
                        num3 = C0PC.A0C;
                    } else if (C65054Vlt.areEqual(opt3, "imageURL")) {
                        Object opt7 = jSONObject.opt("ref");
                        if (opt7 instanceof JSONObject) {
                            jSONObject2 = (JSONObject) opt7;
                            if (jSONObject2 != null) {
                                obj = jSONObject2.opt(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                if (C65054Vlt.areEqual(obj, "member_avatar")) {
                                    if (C65054Vlt.areEqual(obj, "thread_image")) {
                                        Object opt8 = jSONObject2.opt(AbstractC27616Dvw.A00(18));
                                        String str6 = opt8 instanceof String ? (String) opt8 : null;
                                        Object opt9 = jSONObject.opt("size");
                                        Number number2 = opt9 instanceof Integer ? (Number) opt9 : null;
                                        if (str6 != null && 1 <= (length = str6.length()) && length < 21) {
                                            int i3 = 0;
                                            while (true) {
                                                if (i3 < length) {
                                                    char charAt4 = str6.charAt(i3);
                                                    if ('0' > charAt4 || charAt4 >= ':') {
                                                        break;
                                                    } else {
                                                        i3++;
                                                    }
                                                } else {
                                                    C1IL c1il = new C1IL(1, 2048);
                                                    if (number2 != null) {
                                                        int intValue2 = number2.intValue();
                                                        if (c1il.A00(intValue2)) {
                                                            C62853Uq5 c62853Uq5 = new C62853Uq5();
                                                            c62853Uq5.A01 = str6;
                                                            c62853Uq5.A00 = intValue2;
                                                            c62855Uq7 = c62853Uq5;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else if (C65054Vlt.areEqual(obj, "illustration")) {
                                        c62855Uq72 = C62855Uq7.A00;
                                        C62849Uq1 c62849Uq1 = new C62849Uq1();
                                        c62849Uq1.A00 = intValue;
                                        c62849Uq1.A01 = c62855Uq72;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c62850Uq22 = c62849Uq1;
                                        opt = jSONObject.opt("method");
                                        c62850Uq23 = c62850Uq22;
                                        if (C65054Vlt.areEqual(opt, "imageURL")) {
                                        }
                                        c23981Ls = (C23981Ls) r0.first;
                                        A03 = AbstractC45134MnD.A03(r0);
                                        while (!c23981Ls.isEmpty()) {
                                            c23981Ls.removeFirst();
                                        }
                                        if (c23981Ls.size() >= A03) {
                                        }
                                    }
                                    num3 = C0PC.A0C;
                                } else {
                                    Object opt10 = jSONObject2.opt("member_id");
                                    if ((opt10 instanceof String) && (str3 = (String) opt10) != null && 1 <= (length2 = str3.length()) && length2 < 21) {
                                        for (int i4 = 0; i4 < length2; i4++) {
                                            char charAt5 = str3.charAt(i4);
                                            if ('0' <= charAt5 && charAt5 < ':') {
                                            }
                                        }
                                        C62851Uq3 c62851Uq3 = new C62851Uq3();
                                        c62851Uq3.A00 = str3;
                                        c62855Uq7 = c62851Uq3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c62855Uq72 = c62855Uq7;
                                        C62849Uq1 c62849Uq12 = new C62849Uq1();
                                        c62849Uq12.A00 = intValue;
                                        c62849Uq12.A01 = c62855Uq72;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c62850Uq22 = c62849Uq12;
                                        opt = jSONObject.opt("method");
                                        c62850Uq23 = c62850Uq22;
                                        C02460Cn A11 = (!C65054Vlt.areEqual(opt, "imageURL") || C65054Vlt.areEqual(opt, "listRecentMedia")) ? AbstractC213719y.A11(ulc.A02, 120) : AbstractC213719y.A11(ulc.A01, 20);
                                        c23981Ls = (C23981Ls) A11.first;
                                        A03 = AbstractC45134MnD.A03(A11);
                                        while (!c23981Ls.isEmpty() && A0F - AnonymousClass001.A04(c23981Ls.A0R()) >= 2000) {
                                            c23981Ls.removeFirst();
                                        }
                                        if (c23981Ls.size() >= A03) {
                                            num4 = c62850Uq23.C9Y();
                                            num = C0PC.A01;
                                        } else {
                                            c23981Ls.addLast(Long.valueOf(A0F));
                                            if (!C65054Vlt.areEqual(opt, "listRecentMedia")) {
                                                if (C65054Vlt.areEqual(opt, "imageURL")) {
                                                    JSONObject optJSONObject = jSONObject.optJSONObject("ref");
                                                }
                                                z2 = false;
                                                c62850Uq2 = c62850Uq23;
                                                c62850Uq2 = c62850Uq23;
                                                if (!ulc.A03 && z2) {
                                                    num4 = c62850Uq23.C9Y();
                                                    num = C0PC.A0Y;
                                                }
                                                if (!(c62850Uq2 instanceof C62850Uq2)) {
                                                    if (!(c62850Uq2 instanceof C62849Uq1)) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                    C1FN.A07(new C58024SiK(c62850Uq2, ulw, c57945Sh3, (C4I3) null, 13), ulw.A03);
                                                    return;
                                                }
                                                C62850Uq2 c62850Uq24 = c62850Uq2;
                                                Integer num5 = c62850Uq24.A01;
                                                if (num5 != null) {
                                                    int intValue3 = num5.intValue();
                                                    switch (c62850Uq24.A00.intValue()) {
                                                        case 0:
                                                            str2 = "homebase: call not allowed from this frame";
                                                            break;
                                                        case 1:
                                                            str2 = "homebase: too many calls";
                                                            break;
                                                        case 2:
                                                            str2 = "homebase: malformed call";
                                                            break;
                                                        case 3:
                                                            str2 = "homebase: action params too large";
                                                            break;
                                                        default:
                                                            str2 = "homebase: not available in this view";
                                                            break;
                                                    }
                                                    c57945Sh3.invoke(AbstractC213519w.A0u(AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, intValue3).put(SmartCaptureErrorFields.ERROR, str2)));
                                                    return;
                                                }
                                                return;
                                            }
                                            z2 = true;
                                            c62850Uq2 = c62850Uq23;
                                            c62850Uq2 = c62850Uq23;
                                            if (!ulc.A03) {
                                                num4 = c62850Uq23.C9Y();
                                                num = C0PC.A0Y;
                                            }
                                            if (!(c62850Uq2 instanceof C62850Uq2)) {
                                            }
                                        }
                                    }
                                    num3 = C0PC.A0C;
                                }
                            }
                        } else {
                            jSONObject2 = null;
                        }
                        obj = null;
                        if (C65054Vlt.areEqual(obj, "member_avatar")) {
                        }
                    } else {
                        if (C65054Vlt.areEqual(opt3, "listRecentMedia")) {
                            Object opt11 = jSONObject.opt("first");
                            Number number3 = opt11 instanceof Integer ? (Number) opt11 : null;
                            Object opt12 = jSONObject.opt("after");
                            C1IL c1il2 = new C1IL(1, 50);
                            if (number3 != null) {
                                int intValue4 = number3.intValue();
                                if (c1il2.A00(intValue4) && (opt12 == null || opt12.equals(JSONObject.NULL) || ((opt12 instanceof String) && AbstractC27617Dvx.A1b((String) opt12).length <= 1024))) {
                                    String str7 = opt12 instanceof String ? (String) opt12 : null;
                                    C62852Uq4 c62852Uq4 = new C62852Uq4();
                                    c62852Uq4.A00 = intValue4;
                                    c62852Uq4.A01 = str7;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C62849Uq1 c62849Uq13 = new C62849Uq1();
                                    c62849Uq13.A00 = intValue;
                                    c62849Uq13.A01 = c62852Uq4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c62850Uq22 = c62849Uq13;
                                }
                            }
                            c62850Uq22 = new C62850Uq2(num2, C0PC.A0C);
                        } else {
                            c62850Uq22 = new C62850Uq2(num2, C0PC.A0C);
                        }
                        opt = jSONObject.opt("method");
                        c62850Uq23 = c62850Uq22;
                        if (C65054Vlt.areEqual(opt, "imageURL")) {
                        }
                        c23981Ls = (C23981Ls) A11.first;
                        A03 = AbstractC45134MnD.A03(A11);
                        while (!c23981Ls.isEmpty()) {
                        }
                        if (c23981Ls.size() >= A03) {
                        }
                    }
                    c62850Uq22 = new C62850Uq2(num2, num3);
                    opt = jSONObject.opt("method");
                    c62850Uq23 = c62850Uq22;
                    if (C65054Vlt.areEqual(opt, "imageURL")) {
                    }
                    c23981Ls = (C23981Ls) A11.first;
                    A03 = AbstractC45134MnD.A03(A11);
                    while (!c23981Ls.isEmpty()) {
                    }
                    if (c23981Ls.size() >= A03) {
                    }
                }
                C62850Uq2 c62850Uq25 = new C62850Uq2(null, C0PC.A0C);
                c62850Uq22 = c62850Uq25;
                if (jSONObject == null) {
                    opt = null;
                    c62850Uq23 = c62850Uq25;
                    if (C65054Vlt.areEqual(opt, "imageURL")) {
                    }
                    c23981Ls = (C23981Ls) A11.first;
                    A03 = AbstractC45134MnD.A03(A11);
                    while (!c23981Ls.isEmpty()) {
                    }
                    if (c23981Ls.size() >= A03) {
                    }
                }
                opt = jSONObject.opt("method");
                c62850Uq23 = c62850Uq22;
                if (C65054Vlt.areEqual(opt, "imageURL")) {
                }
                c23981Ls = (C23981Ls) A11.first;
                A03 = AbstractC45134MnD.A03(A11);
                while (!c23981Ls.isEmpty()) {
                }
                if (c23981Ls.size() >= A03) {
                }
            }
            jSONObject = null;
            C62850Uq2 c62850Uq252 = new C62850Uq2(null, C0PC.A0C);
            c62850Uq22 = c62850Uq252;
            if (jSONObject == null) {
            }
            opt = jSONObject.opt("method");
            c62850Uq23 = c62850Uq22;
            if (C65054Vlt.areEqual(opt, "imageURL")) {
            }
            c23981Ls = (C23981Ls) A11.first;
            A03 = AbstractC45134MnD.A03(A11);
            while (!c23981Ls.isEmpty()) {
            }
            if (c23981Ls.size() >= A03) {
            }
        } else {
            num = C0PC.A00;
        }
        c62850Uq2 = new C62850Uq2(num4, num);
        if (!(c62850Uq2 instanceof C62850Uq2)) {
        }
    }
}
