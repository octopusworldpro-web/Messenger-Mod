package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.rentalcars.RentalCarDetailsScreenKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.EAq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28009EAq extends M0B {
    public HatchChatClient A00;
    public RentalCarDetailsScreenKey A01;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        RentalCarDetailsScreenKey rentalCarDetailsScreenKey = this.A01;
        HatchChatClient hatchChatClient = this.A00;
        C65054Vlt.A13(rentalCarDetailsScreenKey);
        C65054Vlt.A14(hatchChatClient);
        E0V e0v = new E0V();
        e0v.A00 = rentalCarDetailsScreenKey;
        C62403Db A00 = C3DZ.A00(Fts.A00);
        e0v.A03 = A00;
        e0v.A04 = AbstractC27617Dvx.A0v(A00);
        Integer num = C0PC.A00;
        C27951ci A01 = C20K.A01(num, -1);
        e0v.A01 = A01;
        e0v.A02 = C20R.A02(A01);
        C1FN.A03(num, MessengerHatchHostServices.A03(hatchChatClient), new GT2(e0v, (C4I3) null, hatchChatClient, 39), ViewModelKt.getViewModelScope(e0v));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0v;
    }
}
