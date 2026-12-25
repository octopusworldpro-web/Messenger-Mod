package X;

/* renamed from: X.UAe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61465UAe {
    public static final EnumC60646TqR A00(UWM uwm, int i, boolean z, boolean z2) {
        if ((z && !uwm.A04) || (z2 && !uwm.A05 && (!z || !uwm.A02))) {
            return EnumC60646TqR.A03;
        }
        boolean z3 = false;
        boolean z4 = (!z || (uwm.A04 && i == 0)) && (!z2 || (uwm.A05 && uwm.A01.isEmpty()));
        if ((z && uwm.A02) || (z2 && uwm.A03)) {
            z3 = true;
        }
        return (!z4 || z3) ? EnumC60646TqR.A04 : EnumC60646TqR.A02;
    }
}
