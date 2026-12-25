package X;

import android.app.Activity;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.msys.thread.mememaker.fragment.MemeMakerFragment;

/* renamed from: X.lRB, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109747lRB {
    public static final void A00(C1417576e c1417576e) {
        FragmentActivity fragmentActivity;
        C65054Vlt.A13(c1417576e);
        Activity A00 = C1X9.A00(c1417576e.A00);
        if (!(A00 instanceof FragmentActivity) || (fragmentActivity = (FragmentActivity) A00) == null) {
            return;
        }
        AbstractC06590Wk Dar = fragmentActivity.Dar();
        C65054Vlt.A0r(Dar);
        C58026SiM c58026SiM = new C58026SiM(c1417576e, 4);
        MemeMakerFragment memeMakerFragment = new MemeMakerFragment();
        memeMakerFragment.A03 = c58026SiM;
        memeMakerFragment.A1V(Dar, AnonymousClass000.A00(763));
    }
}
