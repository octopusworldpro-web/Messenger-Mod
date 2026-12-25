package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;

/* loaded from: classes11.dex */
public final class Q1p extends AbstractC65063Vm3 {
    public static final String __redex_internal_original_name = "MessageSearchDataFragment";
    public final C54996RFf A00;

    public Q1p() {
        Integer num = C0PC.A00;
        C54996RFf c54996RFf = new C54996RFf();
        c54996RFf.A03 = num;
        c54996RFf.A07 = null;
        c54996RFf.A05 = null;
        c54996RFf.A08 = null;
        c54996RFf.A01 = null;
        c54996RFf.A00 = 0;
        c54996RFf.A0B = false;
        c54996RFf.A0A = false;
        c54996RFf.A06 = null;
        c54996RFf.A04 = null;
        c54996RFf.A02 = null;
        c54996RFf.A0C = false;
        c54996RFf.A09 = false;
        this.A00 = c54996RFf;
    }

    public static final C54996RFf A01(AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A13(abstractC06590Wk);
        Fragment A0a = abstractC06590Wk.A0a(__redex_internal_original_name);
        if (A0a != null) {
            return ((Q1p) A0a).A00;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(584542528);
        super.onCreate(bundle);
        setRetainInstance(true);
        C07F.A08(1290439008, A02);
    }
}
