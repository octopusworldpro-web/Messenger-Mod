package X;

import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.google.common.base.MoreObjects;
import com.google.common.base.Objects;
import java.util.Arrays;

/* renamed from: X.4Uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86534Uc {
    public final Bundle A00;
    public final FbUserSession A01;
    public final CallerContext A02;
    public final C4UR A03;
    public final C1KS A04;
    public final String A05;
    public final String A06;

    public C86534Uc(Bundle bundle, FbUserSession fbUserSession, CallerContext callerContext, C4UR c4ur, C1KS c1ks, String str, String str2) {
        this(str2, bundle, str, c1ks, callerContext, fbUserSession, c4ur);
    }

    public C86534Uc(String str, Bundle bundle, String str2, C1KS c1ks, CallerContext callerContext, FbUserSession fbUserSession, C4UR c4ur) {
        this.A06 = str;
        this.A00 = bundle;
        this.A04 = c1ks;
        this.A02 = callerContext;
        this.A01 = fbUserSession;
        this.A03 = c4ur;
        this.A05 = str2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C86534Uc)) {
            return false;
        }
        C86534Uc c86534Uc = (C86534Uc) obj;
        return c86534Uc.A06.equals(this.A06) && c86534Uc.A00.equals(this.A00) && Objects.equal(this.A01, c86534Uc.A01);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A06, this.A00, this.A01});
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add(PublicKeyCredentialControllerUtility.JSON_KEY_ID, this.A05);
        stringHelper.add(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, this.A06);
        stringHelper.add("bundle", this.A00);
        stringHelper.add("caller_context", this.A02);
        stringHelper.add(AbstractC213419v.A00(441), this.A01);
        return stringHelper.toString();
    }

    public C86534Uc(Bundle bundle, FbUserSession fbUserSession, String str) {
        this(str, bundle, (String) null, (C1KS) null, (CallerContext) null, fbUserSession, (C4UR) null);
    }
}
