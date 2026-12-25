package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.mapbox.mapboxsdk.R;

/* loaded from: classes12.dex */
public final class TOU extends AbstractC24801Rh {
    public FbUserSession A00;
    public C37498J6a A01;
    public Message A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C51462kF A08 = C26271Yu.A08(AbstractC23093Bab.A0J(c2kw), 0);
        A08.A2I(2132029195);
        A08.A1E(2132410423);
        A08.A1i(C2LD.A0A, 2132410373);
        A08.A2H(2132344868);
        A08.A2K(R.dimen.mapbox_infowindow_margin);
        A08.A2A();
        A08.A1Y(AbstractC166108Oq.A0L(new VS1(c2kw, this, 3)), 0.0f, 1.0f);
        return A08.A28();
    }
}
