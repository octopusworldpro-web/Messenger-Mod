package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.bM7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77946bM7 implements C1KN {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.C1KN
    public String Dkh() {
        return "AccountSwitcherBadgingEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC213419v.A00(2))) {
            throw AbstractC213819z.A0N(str);
        }
        C1FN.A07(new C27633DwE(this, null, 80), C1EJ.A0A());
    }
}
