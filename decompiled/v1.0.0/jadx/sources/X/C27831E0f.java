package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.chat.client.HatchChatClient;

/* renamed from: X.E0f, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27831E0f extends ViewModel {
    public C30528Fzs A00;
    public HatchChatClient A01;

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        HatchChatClient hatchChatClient = this.A01;
        C30528Fzs c30528Fzs = this.A00;
        hatchChatClient.A0K(c30528Fzs);
        c30528Fzs.close();
    }
}
