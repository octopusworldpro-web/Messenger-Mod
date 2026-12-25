package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.bCn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77393bCn implements SYX {
    public FbUserSession A00;
    public InterfaceC80647c7Y A01;
    public C72618ZBl A02;

    @Override // X.SYX
    public void onPermissionsCheckCanceled() {
        this.A01.FKc();
    }

    @Override // X.SYX
    public void onPermissionsGranted() {
        this.A02.A01(this.A00, this.A01);
    }

    @Override // X.SYX
    public void onPermissionsNotGranted(String[] strArr, String[] strArr2) {
        if ((((AbstractC72620ZBn) this.A02).A01.EGv(C72618ZBl.A01) ? C0PC.A00 : C0PC.A0C) == C0PC.A0C) {
            this.A01.FKc();
        } else {
            onPermissionsGranted();
        }
    }
}
