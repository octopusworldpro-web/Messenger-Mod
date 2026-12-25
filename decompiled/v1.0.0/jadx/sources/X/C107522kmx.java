package X;

import android.text.Editable;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ipc.media.data.MimeType;
import com.facebook.messaging.model.messages.Message;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;

/* renamed from: X.kmx, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107522kmx implements InterfaceC108142kzW {
    public final /* synthetic */ C104336jf9 A00;

    public C107522kmx(C104336jf9 c104336jf9) {
        this.A00 = c104336jf9;
    }

    @Override // X.InterfaceC108142kzW
    public void GEX(MediaResource mediaResource) {
        boolean A1J;
        MediaResource mediaResource2;
        C104336jf9 c104336jf9 = this.A00;
        C107047kW2 c107047kW2 = c104336jf9.A0B;
        if (c107047kW2 != null) {
            C76H c76h = c107047kW2.A00.A06;
            C97C c97c = C97C.A0P;
            C1414775a c1414775a = c76h.A00.A0J.A00;
            if (C65054Vlt.areEqual(MimeType.A04.toString(), mediaResource.A0y) && (mediaResource2 = mediaResource.A0S) != null && C65054Vlt.areEqual(MimeType.A02.toString(), mediaResource2.A0y)) {
                mediaResource = mediaResource2;
            }
            C13X c13x = c1414775a.A0P;
            if (c13x == null) {
                C65054Vlt.A1C("combinedExpressionsDefaultHelper");
                throw C0PS.createAndThrow();
            }
            ((C37523J7r) c13x.DrS()).A00(c1414775a.A1j, "GIFS");
            ImmutableList of = ImmutableList.of((Object) mediaResource);
            ImmutableMap immutableMap = RegularImmutableMap.A03;
            C1414775a.A0J(c97c, c1414775a, null, null, immutableMap, immutableMap, "gif", of);
        }
        C107260ke9 c107260ke9 = (C107260ke9) c104336jf9.A0K.getValue();
        FbUserSession fbUserSession = c104336jf9.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        EditText editText = c104336jf9.A01;
        if (editText == null) {
            A1J = false;
        } else {
            Editable text = editText.getText();
            C65054Vlt.A0r(text);
            A1J = AbstractC27628Dw9.A1J(text);
        }
        if (!C107260ke9.A01(c107260ke9)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC166098Op.A00(721));
            if (A5e.isSampled()) {
                AbstractC166108Oq.A1H(A5e, c107260ke9.A00);
                A5e.A7z(A1J ? EnumC60888TuP.A0Z : EnumC60888TuP.A0X, "send_source");
                A5e.AA7("item_id", "");
                A5e.AA7("item_collection_id", "");
                A5e.Eg3();
            }
        }
        c104336jf9.A0o();
    }

    @Override // X.InterfaceC108142kzW
    public void GEh(Message message) {
        C104336jf9 c104336jf9 = this.A00;
        C107047kW2 c107047kW2 = c104336jf9.A0B;
        if (c107047kW2 != null) {
            c107047kW2.A00.A09.GEl(C97C.A0P, message);
        }
        c104336jf9.A0o();
        C107047kW2 c107047kW22 = c104336jf9.A0B;
        if (c107047kW22 != null) {
            ((C1415575j) c107047kW22.A00.A09).A00.A21();
        }
    }
}
