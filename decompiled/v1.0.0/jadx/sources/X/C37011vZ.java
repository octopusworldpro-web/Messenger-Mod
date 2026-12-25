package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1vZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37011vZ {
    public final String A00() {
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341156370391036L)) {
            return "";
        }
        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A04()).DY5(72904106323870054L);
        if (DY5 != null) {
            return DY5;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    public final boolean A01() {
        String str;
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341156370391036L)) {
            return false;
        }
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341156370391036L)) {
            str = ((MobileConfigUnsafeContext) C59412zN.A04()).DY5(72904106323870054L);
            if (str == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        } else {
            str = "";
        }
        return "people".equals(str);
    }
}
