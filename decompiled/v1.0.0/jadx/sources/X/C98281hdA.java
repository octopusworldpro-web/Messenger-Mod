package X;

import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;

/* renamed from: X.hdA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98281hdA {
    public final long A00;

    public /* synthetic */ C98281hdA(long j) {
        this.A00 = j;
    }

    public static final float A00(long j) {
        return (float) AbstractC57878Sfx.A00(AbstractC27622Dw2.A02(j), AbstractC27622Dw2.A01(j));
    }

    public static final long A01(float f, long j) {
        return AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(j) * f, AbstractC27619Dvz.A01(j, 4294967295L) * f);
    }

    public static final long A02(long j, long j2) {
        return AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(j) - AbstractC27619Dvz.A00(j2), AbstractC27619Dvz.A01(j, 4294967295L) - AbstractC27619Dvz.A01(j2, 4294967295L));
    }

    public static final long A03(long j, long j2) {
        return AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(j) + AbstractC27619Dvz.A00(j2), AbstractC27619Dvz.A01(j, 4294967295L) + AbstractC27619Dvz.A01(j2, 4294967295L));
    }

    public static long A04(MutableState mutableState) {
        C98281hdA c98281hdA = (C98281hdA) mutableState.getValue();
        C65054Vlt.A16(c98281hdA);
        return c98281hdA.A00;
    }

    public static long A05(MutableState mutableState) {
        return ((C98281hdA) mutableState.getValue()).A00;
    }

    public static ParcelableSnapshotMutableState A06(InterfaceC101159igi interfaceC101159igi, long j) {
        return new ParcelableSnapshotMutableState(interfaceC101159igi, new C98281hdA(j));
    }

    public static String A07(long j) {
        return (9223372034707292159L & j) != 9205357640488583168L ? C0PJ.A12("Offset(", AbstractC97481hHc.A00(AbstractC27622Dw2.A02(j)), ", ", AbstractC97481hHc.A00(AbstractC27622Dw2.A01(j)), ')') : "Offset.Unspecified";
    }

    public static void A08(long j, StringBuilder sb) {
        sb.append((Object) A07(j));
    }

    public static void A09(TextFieldSelectionManager textFieldSelectionManager, long j) {
        textFieldSelectionManager.A01 = j;
        textFieldSelectionManager.A0N.GXE(new C98281hdA(j));
        textFieldSelectionManager.A02 = 0L;
    }

    public static void A0A(MutableState mutableState, long j) {
        mutableState.GXE(new C98281hdA(j));
    }

    public boolean equals(Object obj) {
        return (obj instanceof C98281hdA) && this.A00 == ((C98281hdA) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return A07(this.A00);
    }
}
