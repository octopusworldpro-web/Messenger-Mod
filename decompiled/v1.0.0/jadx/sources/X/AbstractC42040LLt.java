package X;

import androidx.fragment.app.Fragment;
import java.util.Iterator;

/* renamed from: X.LLt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42040LLt {
    public static final void A00(AbstractC06590Wk abstractC06590Wk) {
        if (abstractC06590Wk.A0j().isEmpty()) {
            return;
        }
        C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
        Iterator it = KDA.A0i(abstractC06590Wk).iterator();
        while (it.hasNext()) {
            A09.A0K((Fragment) it.next());
        }
        A09.A09();
    }
}
