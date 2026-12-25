package X;

import androidx.fragment.app.Fragment;
import java.util.List;

/* renamed from: X.WGa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66198WGa extends AbstractC168038Xh {
    public List A00;

    @Override // X.AbstractC168038Xh
    public Fragment A0J(int i) {
        return new C66245WJz();
    }

    @Override // X.AbstractC168038Xh
    public boolean A0M(long j) {
        return j == -9223372036854775806L;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return 1;
    }

    @Override // X.AbstractC168038Xh, X.C3G0
    public long getItemId(int i) {
        return -9223372036854775806L;
    }
}
