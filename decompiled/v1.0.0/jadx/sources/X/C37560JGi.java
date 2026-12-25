package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.service.model.NewMessageResult;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.JGi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37560JGi implements InterfaceC38706Jns, InterfaceC38687JnZ {
    public static final java.util.Set A02 = AbstractC213519w.A0z(AbstractC92367fax.A1u("chat:web", "web", "titan:web", "messenger:web"));
    public final FbSharedPreferences A00;
    public final String A01;

    public C37560JGi() {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        AbstractC32166Gq1.A1J(this);
        String A0f = AbstractC166128Os.A0f();
        this.A01 = A0f == null ? "" : A0f;
        this.A00 = A0T;
    }

    @Override // X.InterfaceC38687JnZ
    public EnumC36406IiW AbT(FbUserSession fbUserSession, NewMessageResult newMessageResult) {
        InterfaceC64555Vdf edit;
        C65054Vlt.A14(newMessageResult);
        Message message = newMessageResult.A01;
        long j = message.A08;
        if (J5Q.A00(message, this.A01)) {
            ImmutableMap immutableMap = message.A1O;
            if (immutableMap != null && immutableMap.containsKey(Property.SYMBOL_Z_ORDER_SOURCE) && A02.contains(immutableMap.get(Property.SYMBOL_Z_ORDER_SOURCE))) {
                edit = this.A00.edit();
                edit.Fz9(J5Q.A03, j);
            } else {
                edit = this.A00.edit();
                edit.G4s(J5Q.A03);
            }
            edit.commit();
        } else {
            long A07 = C5NA.A07(this.A00, J5Q.A03);
            if (j <= A07 || j - A07 > 180000) {
                return EnumC36406IiW.A02;
            }
        }
        return EnumC36406IiW.A07;
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        InterfaceC64555Vdf edit = this.A00.edit();
        edit.G4s(J5Q.A03);
        edit.commit();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }

    @Override // X.InterfaceC38687JnZ
    public String name() {
        return "LastWebSentRule";
    }
}
