package X;

import androidx.fragment.app.Fragment;
import java.util.List;

/* renamed from: X.CbV, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25221CbV extends AbstractC65275Vpw {
    public List A00;

    @Override // X.C0JA
    public int A0G() {
        return this.A00.size();
    }

    @Override // X.AbstractC65275Vpw
    public Fragment A0N(int i) {
        int ordinal = ((EnumC47549Noq) this.A00.get(i)).ordinal();
        if (ordinal == 0) {
            return new C05();
        }
        if (ordinal == 1) {
            return new C02();
        }
        throw AbstractC213519w.A1A();
    }
}
