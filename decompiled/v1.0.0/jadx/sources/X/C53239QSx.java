package X;

import android.content.Context;

/* renamed from: X.QSx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53239QSx extends C1U5 {
    public C53239QSx() {
        super("HaloRosterMount");
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            return c1hm != null && getClass() == c1hm.getClass();
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        Q1C q1c = new Q1C(context);
        ((C21293Act) q1c.A06).A0F = "ROSTER_TYPE_HALO_DRAWER";
        q1c.A07.A01.A06 = "ROSTER_TYPE_HALO_DRAWER";
        return q1c;
    }
}
