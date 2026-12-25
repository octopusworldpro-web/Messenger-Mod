package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.services.UgcAiBotPickerFetchSectionService;
import com.facebook.messaging.aibot.botpicker.ugcbot.services.UgcAiBotPickerFetchService;
import com.facebook.messaging.aibot.botpicker.ugcbot.services.UgcAiBotSearchService;

/* renamed from: X.J0s, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37387J0s {
    public final FbUserSession A00;
    public final UgcAiBotPickerFetchSectionService A01;
    public final UgcAiBotPickerFetchService A02;
    public final UgcAiBotSearchService A03;

    public C37387J0s(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = new UgcAiBotPickerFetchService();
        this.A01 = new UgcAiBotPickerFetchSectionService();
        this.A03 = new UgcAiBotSearchService();
    }

    public final C33211nS A00(Context context, LifecycleOwner lifecycleOwner) {
        C65054Vlt.A17(lifecycleOwner, 1);
        C20L c20l = new C20L(new JdH(context, this, null, 3));
        C1F5 A15 = AbstractC166118Or.A15(lifecycleOwner);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A01;
        C92368fay c92368fay = C92368fay.A00;
        return C20D.A02(new C37525J7t(c92368fay, c92368fay, true, false), A15, c20l, interfaceC84924Ks);
    }
}
