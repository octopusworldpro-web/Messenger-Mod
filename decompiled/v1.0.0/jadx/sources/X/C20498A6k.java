package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.A6k, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20498A6k implements C8EE {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;

    public final void A00(ThreadKey threadKey, Long l, Function1 function1, long j) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A0w(function1);
        AbstractC213619x.A1O(this.A05);
        String A0u = AbstractC166108Oq.A0u();
        String A00 = C177468p4.A00(threadKey, this.A04);
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) AbstractC28461dY.A03(this.A00, 18046);
        if (interfaceC44685Mfw != null) {
            interfaceC44685Mfw.Elw(threadKey, A0u, j, AnonymousClass002.A11(l));
        }
        ((C20499A6l) AbstractC213519w.A0l(this.A02)).A00(l, A00, A0u, AbstractC166108Oq.A1B(function1, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), new Ss7(interfaceC44685Mfw, function1, A0u, 6));
    }

    @Override // X.C8EE
    public void Elv(ThreadKey threadKey, Long l, Function1 function1) {
        C65054Vlt.A13(threadKey);
        A00(threadKey, l, function1, l != null ? l.longValue() : AbstractC213819z.A07(this.A01));
    }

    @Override // X.C8EE
    public void Em2(ThreadKey threadKey, Function1 function1) {
        AbstractC213619x.A1O(this.A05);
        String A0u = AbstractC166108Oq.A0u();
        String A00 = C177468p4.A00(threadKey, this.A04);
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) AbstractC28461dY.A03(this.A00, 18046);
        if (interfaceC44685Mfw != null) {
            interfaceC44685Mfw.Em1(threadKey, A0u);
        }
        ((C41958LHx) AbstractC213519w.A0l(this.A03)).A00(A00, A0u, AbstractC166108Oq.A1B(function1, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), new Ss7(interfaceC44685Mfw, function1, A0u, 7));
    }
}
