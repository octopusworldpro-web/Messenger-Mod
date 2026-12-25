package X;

import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.savedreplies.creation.ui.SwipeableSavedRepliesTrayCreationView;

/* renamed from: X.UrP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62932UrP implements InterfaceC64339Va8 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ SwipeableSavedRepliesTrayCreationView A01;

    public C62932UrP(FbUserSession fbUserSession, SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView) {
        this.A01 = swipeableSavedRepliesTrayCreationView;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC64339Va8
    public void Ezx() {
        SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView = this.A01;
        FbUserSession fbUserSession = this.A00;
        if (swipeableSavedRepliesTrayCreationView.A0e()) {
            C13X c13x = swipeableSavedRepliesTrayCreationView.A0A;
            if (c13x == null) {
                C65054Vlt.A1C("nativePageReplySavedRepliesLogger");
                throw C0PS.createAndThrow();
            }
            ((UZ8) c13x.DrS()).A05(fbUserSession);
            SwipeableSavedRepliesTrayCreationView.A01(swipeableSavedRepliesTrayCreationView, AbstractC213619x.A0Y(AbstractC51769PlL.A07(swipeableSavedRepliesTrayCreationView), 2132038292));
            C62935UrS c62935UrS = new C62935UrS(fbUserSession, swipeableSavedRepliesTrayCreationView, 0);
            boolean A10 = AnonymousClass002.A10(swipeableSavedRepliesTrayCreationView.A0F);
            C13X c13x2 = swipeableSavedRepliesTrayCreationView.A0B;
            if (!A10) {
                if (c13x2 == null) {
                    C65054Vlt.A1C("savedRepliesStorageHandler");
                    throw C0PS.createAndThrow();
                }
                InterfaceC64534VdK interfaceC64534VdK = (InterfaceC64534VdK) c13x2.DrS();
                EditText editText = swipeableSavedRepliesTrayCreationView.A01;
                C65054Vlt.A16(editText);
                String A16 = AbstractC51769PlL.A16(editText);
                EditText editText2 = swipeableSavedRepliesTrayCreationView.A00;
                C65054Vlt.A16(editText2);
                interfaceC64534VdK.A93(c62935UrS, swipeableSavedRepliesTrayCreationView.A07, A16, AbstractC51769PlL.A16(editText2));
                return;
            }
            if (c13x2 == null) {
                C65054Vlt.A1C("savedRepliesStorageHandler");
                throw C0PS.createAndThrow();
            }
            InterfaceC64534VdK interfaceC64534VdK2 = (InterfaceC64534VdK) c13x2.DrS();
            Long l = swipeableSavedRepliesTrayCreationView.A0F;
            if (l == null) {
                throw AnonymousClass001.A0Q();
            }
            long longValue = l.longValue();
            EditText editText3 = swipeableSavedRepliesTrayCreationView.A01;
            C65054Vlt.A16(editText3);
            String A162 = AbstractC51769PlL.A16(editText3);
            EditText editText4 = swipeableSavedRepliesTrayCreationView.A00;
            C65054Vlt.A16(editText4);
            interfaceC64534VdK2.Gmx(c62935UrS, swipeableSavedRepliesTrayCreationView.A07, A162, AbstractC51769PlL.A16(editText4), longValue);
        }
    }
}
