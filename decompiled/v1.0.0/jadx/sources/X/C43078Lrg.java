package X;

import android.net.NetworkCapabilities;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.Lrg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43078Lrg {
    public final int A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;

    public C43078Lrg(int i, String str, boolean z, boolean z2) {
        C65054Vlt.A14(str);
        this.A00 = i;
        this.A02 = str;
        this.A04 = z;
        this.A03 = z2;
        String str2 = z ? ConstantsKt.CAMERA_ID_BACK : "0";
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(i);
        A0s.append("|");
        A0s.append(str);
        this.A01 = AbstractC213719y.A0s("|", str2, A0s);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C43078Lrg A00(NetworkCapabilities networkCapabilities, String str, C43078Lrg c43078Lrg) {
        int A06 = AbstractC166118Or.A06(str, c43078Lrg, 1);
        if (networkCapabilities == null) {
            return new C43078Lrg(0, str, false, c43078Lrg.A03);
        }
        boolean hasTransport = networkCapabilities.hasTransport(0);
        boolean z = hasTransport;
        if (networkCapabilities.hasTransport(1)) {
            z = (hasTransport ? 1 : 0) | 2;
        }
        boolean z2 = z;
        if (networkCapabilities.hasTransport(A06)) {
            z2 = (z ? 1 : 0) | 4;
        }
        boolean z3 = z2;
        if (networkCapabilities.hasTransport(3)) {
            z3 = (z2 ? 1 : 0) | '\b';
        }
        int i = z3;
        if (networkCapabilities.hasTransport(4)) {
            i = (z3 ? 1 : 0) | 16;
        }
        return new C43078Lrg(i, str, !networkCapabilities.hasCapability(18), c43078Lrg.A03);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C43078Lrg) {
                C43078Lrg c43078Lrg = (C43078Lrg) obj;
                if (this.A00 != c43078Lrg.A00 || !this.A02.equals(c43078Lrg.A02) || this.A04 != c43078Lrg.A04 || this.A03 != c43078Lrg.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A04, AnonymousClass002.A06(this.A02, this.A00 * 31)));
    }

    public String toString() {
        int i = this.A00;
        String str = this.A02;
        boolean z = this.A04;
        boolean z2 = this.A03;
        StringBuilder sb = new StringBuilder("NetworkDescriptor(transports=");
        sb.append(i);
        sb.append(", operator=");
        sb.append(str);
        sb.append(", isRoaming=");
        sb.append(z);
        return C5NC.A0g(", isBlocked=", sb, z2);
    }

    public C43078Lrg() {
        this(0, "", false, false);
    }
}
