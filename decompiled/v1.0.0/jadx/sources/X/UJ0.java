package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UJ0 {
    public final C13Y A00 = C57762wR.A00(49540);
    public final B5Q A01;

    public UJ0() {
        C65103Vmn c65103Vmn = new C65103Vmn(49);
        C58170Skk c58170Skk = new C58170Skk(this, 13);
        C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER);
        B5Q b5q = new B5Q();
        b5q.A02 = c65103Vmn;
        b5q.A03 = c58170Skk;
        b5q.A01 = A11;
        b5q.A00 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = b5q;
    }
}
