package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.zero.sdk.json.JSONObjectImpl;
import java.io.IOException;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.hDy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97312hDy {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public static C97312hDy A00(JSONObjectImpl jSONObjectImpl) {
        String str;
        try {
            str = jSONObjectImpl.A04("logo_url");
        } catch (IOException unused) {
            str = "";
        }
        String A04 = jSONObjectImpl.A04("key");
        String A042 = jSONObjectImpl.A04("text");
        String A043 = jSONObjectImpl.A04("subtext");
        String A044 = jSONObjectImpl.A04(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        long longValue = jSONObjectImpl.A03("cooldown_in_sec").longValue();
        C97312hDy c97312hDy = new C97312hDy();
        c97312hDy.A05 = A042;
        c97312hDy.A04 = A043;
        c97312hDy.A01 = A044;
        c97312hDy.A02 = A04;
        c97312hDy.A00 = longValue;
        c97312hDy.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97312hDy;
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (obj != this) {
                if (obj instanceof C97312hDy) {
                    C97312hDy c97312hDy = (C97312hDy) obj;
                    if (!this.A05.equals(c97312hDy.A05) || !this.A04.equals(c97312hDy.A04) || !this.A01.equals(c97312hDy.A01) || !this.A02.equals(c97312hDy.A02) || !this.A03.equals(c97312hDy.A03) || this.A00 != c97312hDy.A00) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Objects.hash(this.A05, this.A04, this.A01, this.A02, this.A03, Long.valueOf(this.A00));
    }
}
