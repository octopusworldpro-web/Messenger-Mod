package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dogfooding.ui.bottomsheet.DogfoodingAssistantBottomSheetActivity;

/* loaded from: classes9.dex */
public final class MK0 implements InterfaceC22889BSx {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ DogfoodingAssistantBottomSheetActivity A02;
    public final /* synthetic */ C181498wM A03;

    public MK0(Context context, FbUserSession fbUserSession, DogfoodingAssistantBottomSheetActivity dogfoodingAssistantBottomSheetActivity, C181498wM c181498wM) {
        this.A02 = dogfoodingAssistantBottomSheetActivity;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = c181498wM;
    }

    @Override // X.InterfaceC22889BSx
    public /* bridge */ /* synthetic */ C1HM G6o(C25611Wa c25611Wa, Object obj) {
        C65590Vv7 c65590Vv7 = (C65590Vv7) obj;
        C65054Vlt.A14(c65590Vv7);
        return DogfoodingAssistantBottomSheetActivity.A0N(this.A00, this.A01, this.A02, c65590Vv7, this.A03);
    }

    @Override // X.InterfaceC22889BSx
    public C1HM G72(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        C65590Vv7 A00 = C65590Vv7.A00();
        return DogfoodingAssistantBottomSheetActivity.A0N(this.A00, this.A01, this.A02, A00, this.A03);
    }
}
