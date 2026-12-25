package X;

import android.view.DisplayCutout;
import java.util.Objects;

/* renamed from: X.0Uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C06310Uq extends C06300Up {
    @Override // X.C06290Uo, X.C06280Un
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C06310Uq) {
                C06290Uo c06290Uo = (C06290Uo) obj;
                if (Objects.equals(this.A0A, c06290Uo.A0A) && Objects.equals(this.A03, c06290Uo.A03)) {
                    if ((this.A02 & 6) == (c06290Uo.A02 & 6)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C06280Un
    public C05920Tc A07() {
        DisplayCutout displayCutout = this.A0A.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new C05920Tc(displayCutout);
    }

    @Override // X.C06280Un
    public C0GM A08() {
        return AnonymousClass001.A09(this.A0A.consumeDisplayCutout());
    }

    @Override // X.C06280Un
    public int hashCode() {
        return this.A0A.hashCode();
    }
}
