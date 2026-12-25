package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.EnumMap;
import java.util.Random;

/* renamed from: X.TfB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60273TfB extends AbstractC87344e7p {
    public Context A00;
    public C13Y A01;
    public ThreadKey A02;
    public EnumMap A03;
    public boolean A04;

    private final int A00(EnumC84195dCL enumC84195dCL) {
        EnumMap enumMap = this.A03;
        Object obj = enumMap.get(enumC84195dCL);
        if (obj == null) {
            obj = Integer.valueOf(new Random().nextInt());
            enumMap.put((EnumMap) enumC84195dCL, (EnumC84195dCL) obj);
        }
        return AnonymousClass001.A00(obj);
    }

    private final void A01(EnumC84195dCL enumC84195dCL, int i) {
        AbstractC166118Or.A0R(this.A01).markerStart(i, A00(enumC84195dCL));
        AbstractC166118Or.A0R(this.A01).markerAnnotate(i, A00(enumC84195dCL), "thread_type", this.A02.A07.toString());
        AbstractC166118Or.A0R(this.A01).markerAnnotate(i, A00(enumC84195dCL), "tab_type", enumC84195dCL.name());
    }

    @Override // X.AbstractC87344e7p
    public ThreadKey A08() {
        return this.A02;
    }

    @Override // X.AbstractC87344e7p
    public String A09() {
        return String.valueOf(this.A02.A01);
    }

    @Override // X.AbstractC87344e7p
    public void A0C(FbUserSession fbUserSession) {
    }

    @Override // X.AbstractC87344e7p
    public void A0D(FbUserSession fbUserSession) {
    }

    @Override // X.AbstractC87344e7p
    public void A0E(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        new C64094VQw(fbUserSession, this, 13).invoke();
    }

    @Override // X.AbstractC87344e7p
    public void A0G(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL) {
        C65054Vlt.A13(fbUserSession);
        new C64094VQw(fbUserSession, this, 12).invoke();
    }

    @Override // X.AbstractC87344e7p
    public void A0H(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL) {
        C65054Vlt.A13(fbUserSession);
        A01(enumC84195dCL, 707723266);
    }

    @Override // X.AbstractC87344e7p
    public void A0I(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL) {
    }

    @Override // X.AbstractC87344e7p
    public void A0J(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL) {
        C65054Vlt.A13(fbUserSession);
        A01(enumC84195dCL, 707723265);
    }

    @Override // X.AbstractC87344e7p
    public void A0Q(EnumC84195dCL enumC84195dCL) {
        if (AbstractC166118Or.A0R(this.A01).isMarkerOn(707723266, A00(enumC84195dCL))) {
            AbstractC166118Or.A0R(this.A01).markerEnd(707723266, A00(enumC84195dCL), (short) 2);
        }
        if (AbstractC166118Or.A0R(this.A01).isMarkerOn(707723265, A00(enumC84195dCL))) {
            AbstractC166118Or.A0R(this.A01).markerEnd(707723265, A00(enumC84195dCL), (short) 2);
        }
    }

    @Override // X.AbstractC87344e7p
    public void A0R(EnumC84195dCL enumC84195dCL, Integer num) {
        AbstractC166118Or.A0R(this.A01).markerPoint(707723266, A00(enumC84195dCL), UCI.A00(num));
    }

    @Override // X.AbstractC87344e7p
    public void A0S(EnumC84195dCL enumC84195dCL, String str) {
        if (AbstractC166118Or.A0R(this.A01).isMarkerOn(707723265, A00(enumC84195dCL))) {
            AbstractC166118Or.A0R(this.A01).markerAnnotate(707723265, A00(enumC84195dCL), "attachment_num", str);
        }
    }

    @Override // X.AbstractC87344e7p
    public boolean A0V() {
        return true;
    }
}
