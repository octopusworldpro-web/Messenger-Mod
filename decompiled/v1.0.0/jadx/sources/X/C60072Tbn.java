package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Tbn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60072Tbn extends C3G7 {
    public FbUserSession A00;
    public C1Yw A01;
    public C61409U7z A02;
    public C62041Ua7 A03;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(-1506594139, 0);
        try {
            C1TC c1tc = (C1TC) KDB.A11(c43422Lh, new Object[0], SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
            c43422Lh.A08();
            return AbstractC57875Sfu.A0R(this.A01, new C63298Uxe(), C58120Sju.A01(c43422Lh, c1tc, this, 37));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
