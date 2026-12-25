package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.service.model.EditPasswordParams;
import redex.C$StoreFenceHelper;

/* renamed from: X.hDw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97310hDw {
    public C96823h3i A00;
    public boolean A04;
    public boolean A05;
    public String A02 = "";
    public String A03 = "";
    public String A01 = "";

    public final void A00() {
        C93334ftK c93334ftK;
        C93141fpZ c93141fpZ;
        C96823h3i c96823h3i = this.A00;
        if (c96823h3i == null || !A01() || (c93141fpZ = (c93334ftK = c96823h3i.A00).A02) == null || c93141fpZ.A1k() || c93334ftK.A08) {
            return;
        }
        String str = this.A02;
        String str2 = this.A03;
        String str3 = this.A04 ? this.A01 : str2;
        EditPasswordParams editPasswordParams = new EditPasswordParams();
        editPasswordParams.A00 = str;
        editPasswordParams.A01 = str2;
        editPasswordParams.A02 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(C5N8.A00(1453), editPasswordParams);
        C93141fpZ c93141fpZ2 = c93334ftK.A02;
        if (c93141fpZ2 != null) {
            c93334ftK.A08 = true;
            if (c93334ftK.A04 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c93334ftK.A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C65054Vlt.A16(c93141fpZ2);
            FbUserSession fbUserSession = c93334ftK.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c93141fpZ2.A1i(A06, fbUserSession, "edit_password", true);
        }
    }

    public final boolean A01() {
        String str;
        if (this.A04) {
            if (this.A02.length() > 0 && this.A03.length() > 0) {
                str = this.A01;
            }
        }
        str = this.A03;
        return str.length() > 0;
    }
}
