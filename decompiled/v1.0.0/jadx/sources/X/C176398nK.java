package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8nK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176398nK implements BPm {
    public View.OnClickListener A00;
    public MigColorScheme A01;
    public String A02;

    @Override // X.BPm
    public boolean EZ0(BPm bPm) {
        if (!AbstractC166108Oq.A0h(bPm).equals(C176398nK.class)) {
            return false;
        }
        C176398nK c176398nK = (C176398nK) bPm;
        return C65054Vlt.areEqual(this.A02, c176398nK.A02) && C65054Vlt.areEqual(this.A01, c176398nK.A01) && C65054Vlt.areEqual(this.A00, c176398nK.A00);
    }
}
