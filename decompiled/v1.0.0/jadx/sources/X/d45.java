package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes15.dex */
public final class d45 extends AbstractC146627Wq {
    public final FbUserSession A00;
    public final /* synthetic */ d4N A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d45(FbUserSession fbUserSession, d4N d4n) {
        super(false);
        this.A01 = d4n;
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        FbTextView fbTextView;
        d4N d4n = this.A01;
        InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) d4n).A08;
        if (interfaceC92337faM != null) {
            int i = 8;
            EnumC1423979c Cy6 = interfaceC92337faM.Cy6();
            if (Cy6 == EnumC1423979c.A08) {
                fbTextView = d4n.A02;
            } else {
                EnumC1423979c enumC1423979c = EnumC1423979c.A03;
                fbTextView = d4n.A02;
                if (Cy6 != enumC1423979c) {
                    fbTextView.setText(d4n.A03);
                    i = 0;
                }
            }
            fbTextView.setVisibility(i);
        }
    }
}
