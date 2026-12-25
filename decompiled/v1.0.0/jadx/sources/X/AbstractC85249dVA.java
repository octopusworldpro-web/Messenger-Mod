package X;

/* renamed from: X.dVA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85249dVA {
    public static boolean A00(BTV btv) {
        if ((btv instanceof C87826eJC) || (btv instanceof C87822eJ8)) {
            return true;
        }
        if (btv instanceof C20670ADn) {
            C20670ADn c20670ADn = (C20670ADn) btv;
            if (c20670ADn.A00 <= 4294967295L && c20670ADn.A01 <= 4294967295L) {
                return true;
            }
        }
        if (!(btv instanceof C87827eJD)) {
            return false;
        }
        int i = ((C87827eJD) btv).A01;
        return i == 1 || i == 23;
    }
}
