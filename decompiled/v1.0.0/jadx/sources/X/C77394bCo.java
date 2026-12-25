package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.bCo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77394bCo implements SYX {
    public FbUserSession A00;
    public InterfaceC80647c7Y A01;
    public C72619ZBm A02;
    public boolean A03;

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
        InterfaceC71450Yig interfaceC71450Yig = ((AbstractC72620ZBn) this.A02).A01;
        Integer num = interfaceC71450Yig.EGv(C72619ZBm.A01) ? C0PC.A00 : interfaceC71450Yig.EGv(C72619ZBm.A02) ? C0PC.A01 : C0PC.A0C;
        if (num == C0PC.A0C || (this.A03 && num == C0PC.A01)) {
            this.A01.FKc();
        } else {
            onPermissionsGranted();
        }
    }
}
