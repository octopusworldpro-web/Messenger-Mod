package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.hatchkit.MessengerMuseActivity;
import com.facebook.messaging.hatchkit.MessengerMuseChatOpens;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mtz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45513Mtz extends ViewModel {
    public final O3P A00;

    public C45513Mtz() {
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(this);
        C45245Mp4 A1I = AbstractC45133MnC.A1I(MessengerMuseChatOpens.A00, 4);
        O3P o3p = new O3P();
        o3p.A03 = viewModelScope;
        o3p.A02 = A1I;
        o3p.A00 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = o3p;
    }

    public static O3P A00(MessengerMuseActivity messengerMuseActivity) {
        return ((C45513Mtz) messengerMuseActivity.A0J.getValue()).A00;
    }
}
