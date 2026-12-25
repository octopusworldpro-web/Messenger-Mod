package X;

import android.os.Bundle;
import android.os.Handler;
import androidx.fragment.app.Fragment;
import com.facebook.fixie.fixes.memory.leak.MemoryLeakFixer;
import redex.C$StoreFenceHelper;

/* renamed from: X.cIX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81226cIX extends C0JM {
    public final int $t;
    public final Object A00;

    public C81226cIX(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0JM
    public void A03(Bundle bundle, Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        if (1 - this.$t == 0) {
            C108015aD.A04.A00(fragment.getClass());
        }
    }

    @Override // X.C0JM
    public void A0D(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        if (this.$t == 0) {
            MemoryLeakFixer memoryLeakFixer = (MemoryLeakFixer) this.A00;
            if (memoryLeakFixer.A05) {
                Handler handler = memoryLeakFixer.A01;
                boolean z = memoryLeakFixer.A04;
                C5Y5 c5y5 = memoryLeakFixer.A03;
                C88B c88b = new C88B();
                c88b.A01 = AbstractC213519w.A0y(fragment);
                c88b.A00 = c5y5;
                c88b.A02 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                handler.postDelayed(c88b, memoryLeakFixer.A00);
            }
        }
    }
}
