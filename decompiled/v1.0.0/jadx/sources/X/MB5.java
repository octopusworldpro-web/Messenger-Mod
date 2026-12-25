package X;

import android.content.Context;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.wellbeing.selfremediation.globalblock.redesign.BlockPeoplePickerActivityV2;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* loaded from: classes9.dex */
public final class MB5 implements SV7 {
    public final /* synthetic */ C41942LGb A00;

    public MB5(C41942LGb c41942LGb) {
        this.A00 = c41942LGb;
    }

    @Override // X.SV7
    public void FbO(InterfaceC57563Saq interfaceC57563Saq) {
        InterfaceC44478Mcb interfaceC44478Mcb = this.A00.A06;
        BlockPeoplePickerActivityV2 blockPeoplePickerActivityV2 = (BlockPeoplePickerActivityV2) interfaceC44478Mcb;
        LithoView lithoView = blockPeoplePickerActivityV2.A01;
        if (lithoView != null) {
            InputMethodManager inputMethodManager = blockPeoplePickerActivityV2.A00;
            if (inputMethodManager == null) {
                C65054Vlt.A1C("inputMethodManager");
                throw C0PS.createAndThrow();
            }
            AbstractC23097Baf.A17(lithoView, inputMethodManager);
        }
        if (interfaceC57563Saq instanceof Q7M) {
            User user = ((Q7M) interfaceC57563Saq).A06;
            C65054Vlt.A0r(user);
            EnumC41834L6p enumC41834L6p = EnumC41834L6p.A02;
            EnumC41827L6h enumC41827L6h = EnumC41827L6h.A02;
            BlockPeoplePickerActivityV2 blockPeoplePickerActivityV22 = (BlockPeoplePickerActivityV2) interfaceC44478Mcb;
            C43150Lta c43150Lta = new C43150Lta(blockPeoplePickerActivityV22);
            FbUserSession A2c = blockPeoplePickerActivityV22.A2c();
            C52655Q5h c52655Q5h = blockPeoplePickerActivityV22.A02;
            if (c52655Q5h == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC06590Wk A0A = AbstractC213619x.A0A(c52655Q5h);
            C65054Vlt.A13(A2c);
            C2W5 c2w5 = new C2W5();
            Context context = c43150Lta.A00;
            UserKey userKey = user.A0p;
            C65054Vlt.A0r(userKey);
            c2w5.A00(context, A2c, userKey).A03(new C43635M8g(0, null, A2c, enumC41834L6p, null, A0A, c43150Lta, enumC41827L6h, user));
        }
    }
}
