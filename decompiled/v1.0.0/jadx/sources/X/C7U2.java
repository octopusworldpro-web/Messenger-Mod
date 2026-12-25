package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.7U2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7U2 {
    public FbUserSession A00;
    public C146077Tz A01;

    public final ArrayList A00() {
        String str;
        ArrayList A11 = AnonymousClass001.A11();
        String A00 = AbstractC213419v.A00(348);
        C146077Tz c146077Tz = this.A01;
        A11.add(new BasicNameValuePair(A00, String.valueOf(c146077Tz.A00)));
        A11.add(new BasicNameValuePair("app_locale", c146077Tz.A04));
        A11.add(new BasicNameValuePair("app_user_id", c146077Tz.A05));
        Optional optional = c146077Tz.A02;
        if (optional.isPresent()) {
            A11.add(new BasicNameValuePair("lp_checksum", (String) optional.get()));
        }
        Optional optional2 = c146077Tz.A03;
        if (optional2.isPresent()) {
            A11.add(new BasicNameValuePair("ota_build_number", String.valueOf(AnonymousClass001.A00(optional2.get()))));
        }
        C2LU c2lu = new C2LU(C41422Az.A00);
        for (Integer num : C0PC.A00(3)) {
            switch (num.intValue()) {
                case 1:
                    str = "lp_checksum";
                    break;
                case 2:
                    str = "lp_content";
                    break;
                default:
                    str = "lp_status";
                    break;
            }
            c2lu.A0k(str);
        }
        A11.add(new BasicNameValuePair("fields", c2lu.toString()));
        return A11;
    }
}
