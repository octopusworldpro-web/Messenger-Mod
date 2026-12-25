package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.QSy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53240QSy extends C1U5 {
    public C53240QSy() {
        super("HaloSettingsMount");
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
        C65054Vlt.A17(context, 0);
        C53220QSd c53220QSd = new C53220QSd(context, null);
        c53220QSd.A01 = AbstractC213519w.A1D(new C52135Prt(context, c53220QSd, 15));
        c53220QSd.A00 = AbstractC51769PlL.A0f();
        AbstractC51771PlN.A1B(c53220QSd, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53220QSd;
    }
}
