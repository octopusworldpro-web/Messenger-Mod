package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.caB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82245caB extends C0JM {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C82245caB(String str, Object obj, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }

    @Override // X.C0JM
    public void A04(View view, Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        if (this.$t == 0) {
            C65054Vlt.A14(fragment);
            if (fragment instanceof KMu) {
                SharedMediaTabContentImplementation.A05((KMu) fragment, (SharedMediaTabContentImplementation) this.A00, this.A01);
            }
        }
    }

    @Override // X.C0JM
    public void A07(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        if (this.$t == 0) {
            C65054Vlt.A14(fragment);
            C39311zv.A00(((SharedMediaTabContentImplementation) this.A00).A0h).remove(fragment);
        }
    }

    @Override // X.C0JM
    public void A0D(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        if (this.$t == 0) {
            C65054Vlt.A14(fragment);
            C39311zv.A00(((SharedMediaTabContentImplementation) this.A00).A0h).remove(fragment);
            return;
        }
        C65054Vlt.A13(abstractC06590Wk);
        C65054Vlt.A14(fragment);
        if (fragment instanceof MessageRepliesBottomSheetFragment) {
            abstractC06590Wk.A1K(this);
            String str = this.A01;
            ConcurrentHashMap concurrentHashMap = C133486nV.A05;
            C65054Vlt.A13(str);
            Object obj = concurrentHashMap.get(str);
            if (obj != null) {
                C23691Bmv.A0R.put(str, obj);
            }
            C23691Bmv.A0B((C25611Wa) this.A00);
        }
    }
}
