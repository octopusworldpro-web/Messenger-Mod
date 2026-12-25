package X;

import android.content.Context;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.build.BuildConstants;
import com.facebook.tigon.iface.TigonRequest;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.apache.http.message.BasicNameValuePair;
import org.json.JSONObject;

/* loaded from: classes8.dex */
public final class JLN implements C5LU {
    public static final String __redex_internal_original_name = "ClassUsageUploadMethod";
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36606Ilz c36606Ilz = (C36606Ilz) obj;
        if (c36606Ilz == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C11840le c11840le = c36606Ilz.A00;
        java.util.Map map = c11840le.A00;
        C65054Vlt.A16(map);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("device_id", AbstractC32166Gq1.A19(this.A02)));
        String A07 = C1Oh.A02(this.A01).A07();
        if (A07 != null) {
            A11.add(new BasicNameValuePair(ACRA.SESSION_ID_KEY, A07));
        }
        A11.add(new BasicNameValuePair("package_name", this.A00.getPackageName()));
        String str = c36606Ilz.A01;
        if (str != null) {
            A11.add(new BasicNameValuePair(AnonymousClass000.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), str));
        }
        A11.add(new BasicNameValuePair(AbstractC213419v.A00(348), String.valueOf(BuildConstants.A01())));
        HashMap A14 = AnonymousClass001.A14();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            A14.put(String.valueOf(key), A1B.getValue());
        }
        A11.add(new BasicNameValuePair("threadmap", new JSONObject(A14).toString()));
        C32719H3e c32719H3e = new C32719H3e(c11840le.A01);
        C86614Up A0P = AbstractC32165Gq0.A0P();
        A0P.A0D = "uploadClassUsage";
        A0P.A0F = "me/mobile_class_usages";
        A0P.A0E = TigonRequest.POST;
        A0P.A0J = A11;
        Integer num = C0PC.A01;
        A0P.A07 = num;
        A0P.A0I = Collections.singletonList(new C97894tI(c32719H3e, "classids"));
        A0P.A06 = num;
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A17(c92554jH, 1);
        AbstractC411829j A0t = AbstractC32165Gq0.A0t(c92554jH);
        C65054Vlt.A0r(A0t);
        AbstractC411829j A0g = A0t.A0g("success");
        boolean z = false;
        if (A0g != null && A0g.A0G()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
