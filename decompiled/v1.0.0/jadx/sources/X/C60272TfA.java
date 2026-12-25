package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.TfA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60272TfA extends AbstractC87344e7p {
    public Context A00;
    public ThreadKey A01;
    public boolean A02;

    @Override // X.AbstractC87344e7p
    public ThreadKey A08() {
        return this.A01;
    }

    @Override // X.AbstractC87344e7p
    public String A09() {
        return this.A01.A0z();
    }

    @Override // X.AbstractC87344e7p
    public void A0C(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        new C64094VQw(fbUserSession, this, 14).invoke();
    }

    @Override // X.AbstractC87344e7p
    public void A0D(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        new C64094VQw(fbUserSession, this, 15).invoke();
    }

    @Override // X.AbstractC87344e7p
    public void A0E(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        new C64094VQw(fbUserSession, this, 16).invoke();
    }

    @Override // X.AbstractC87344e7p
    public void A0G(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL) {
    }

    @Override // X.AbstractC87344e7p
    public void A0H(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL) {
    }

    @Override // X.AbstractC87344e7p
    public void A0I(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL) {
    }

    @Override // X.AbstractC87344e7p
    public void A0J(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL) {
    }

    @Override // X.AbstractC87344e7p
    public void A0Q(EnumC84195dCL enumC84195dCL) {
    }

    @Override // X.AbstractC87344e7p
    public void A0R(EnumC84195dCL enumC84195dCL, Integer num) {
    }

    @Override // X.AbstractC87344e7p
    public void A0S(EnumC84195dCL enumC84195dCL, String str) {
    }

    @Override // X.AbstractC87344e7p
    public boolean A0U() {
        return true;
    }

    @Override // X.AbstractC87344e7p
    public boolean A0V() {
        return true;
    }
}
