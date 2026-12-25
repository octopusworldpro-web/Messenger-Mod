package X;

import androidx.fragment.app.Fragment;
import java.util.ArrayList;

/* renamed from: X.0Wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C06550Wg implements C0W4 {
    public final int A00;
    public final int A01;
    public final String A02;
    public final /* synthetic */ AbstractC06590Wk A03;

    public C06550Wg(AbstractC06590Wk abstractC06590Wk, String str, int i, int i2) {
        this.A03 = abstractC06590Wk;
        this.A02 = str;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // X.C0W4
    public boolean AzU(ArrayList arrayList, ArrayList arrayList2) {
        AbstractC06590Wk abstractC06590Wk = this.A03;
        Fragment fragment = abstractC06590Wk.A03;
        if (fragment == null || this.A01 >= 0 || this.A02 != null || !fragment.getChildFragmentManager().A1a()) {
            return abstractC06590Wk.A1i(this.A02, arrayList, arrayList2, this.A01, this.A00);
        }
        return false;
    }
}
