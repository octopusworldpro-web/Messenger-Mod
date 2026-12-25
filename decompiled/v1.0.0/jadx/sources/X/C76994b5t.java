package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;

/* renamed from: X.b5t, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76994b5t implements InterfaceC80638c7O {
    public int A00;
    public AbstractC06590Wk A01;

    @Override // X.InterfaceC80638c7O
    public void AoQ(String str) {
        AbstractC06590Wk abstractC06590Wk = this.A01;
        if (abstractC06590Wk.A1Z()) {
            return;
        }
        abstractC06590Wk.A1V(str, 1);
    }

    @Override // X.InterfaceC80638c7O
    public boolean Gbg(Fragment fragment, String str) {
        AbstractC06590Wk abstractC06590Wk = this.A01;
        if (abstractC06590Wk.A1Z()) {
            return false;
        }
        Bundle bundle = fragment.mArguments;
        if (bundle == null) {
            bundle = AnonymousClass001.A06();
        }
        bundle.putString("com.facebook.emojigames.host.EMOJI_GAME_DISMISSAL_MODE", "back_stack");
        bundle.putString("com.facebook.emojigames.host.EMOJI_GAME_BACK_STACK_TAG", str);
        bundle.remove("com.facebook.emojigames.host.EMOJI_GAME_COVERED_FRAGMENT_TAG");
        bundle.remove("com.facebook.emojigames.host.EMOJI_GAME_COVERED_FRAGMENT_ID");
        fragment.setArguments(bundle);
        C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
        A09.A0S(fragment, str, this.A00);
        A09.A0X(str);
        A09.A06();
        return true;
    }
}
