package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;

/* loaded from: classes12.dex */
public final class V2L implements InterfaceC71222Yek {
    public static final V2L A00 = new V2L();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A14(c65456Vsu);
        UGE uge = ((UGA) AbstractC21971Cx.A05(AbstractC65641Vvw.A02(c65456Vsu), 180292)).A00;
        if (uge == null) {
            return null;
        }
        CloseFriendsFeedViewModel closeFriendsFeedViewModel = uge.A00;
        C1FN.A07(new C58024SiK(closeFriendsFeedViewModel, (C4I3) null, 9), ViewModelKt.getViewModelScope(closeFriendsFeedViewModel));
        return null;
    }
}
