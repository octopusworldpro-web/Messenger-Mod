package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.ecn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88992ecn implements InterfaceC91627fOX {
    public final /* synthetic */ C87405e9Y A00;
    public final /* synthetic */ InterfaceC91875fSl A01;
    public final /* synthetic */ C86541drM A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public C88992ecn(C87405e9Y c87405e9Y, InterfaceC91875fSl interfaceC91875fSl, C86541drM c86541drM, String str, boolean z) {
        this.A00 = c87405e9Y;
        this.A02 = c86541drM;
        this.A01 = interfaceC91875fSl;
        this.A03 = str;
        this.A04 = z;
    }

    @Override // X.InterfaceC91627fOX
    public void Aus() {
        C87405e9Y.A06(this.A00, this.A03, "Existing request pending", "PENDING_REQUEST");
    }

    @Override // X.InterfaceC91627fOX
    public void FAk(Throwable th) {
        C87405e9Y c87405e9Y = this.A00;
        C87405e9Y.A00(c87405e9Y).A0S("javascript_interface_error", "Could not fetch connected players.", th);
        C87405e9Y.A06(c87405e9Y, this.A03, "Failed to fetch connected players", "NETWORK_FAILURE");
    }

    @Override // X.InterfaceC91627fOX
    public void Fi9(InterfaceC92065fVu interfaceC92065fVu) {
        InterfaceC92064fVt CS1;
        InterfaceC92063fVs ANl;
        InterfaceC92062fVr Dqn;
        InterfaceC92061fVq D5C;
        String uri;
        C87405e9Y c87405e9Y = this.A00;
        if (c87405e9Y.A01.A05 == this.A02 && c87405e9Y.A03 == this.A01) {
            if (interfaceC92065fVu == null || (CS1 = interfaceC92065fVu.CS1()) == null || (ANl = CS1.ANl()) == null || (Dqn = ANl.Dqn()) == null) {
                C87405e9Y.A06(c87405e9Y, this.A03, "Failed to fetch connected players", "UNKNOWN");
                return;
            }
            JSONArray A12 = AbstractC23099Bah.A12();
            c87405e9Y.A0N = Dqn.BW2();
            if (this.A04) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(Dqn.BW2());
                while (A0I.hasNext()) {
                    InterfaceC92182fXr interfaceC92182fXr = (InterfaceC92182fXr) A0I.next();
                    if (interfaceC92182fXr.Cy0() != null) {
                        try {
                            JSONObject A1C = AnonymousClass001.A1C();
                            A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, interfaceC92182fXr.Cy0());
                            InterfaceC92235fYi Dq6 = interfaceC92182fXr.Dq6();
                            if (Dq6 != null) {
                                A1C.put("name", Dq6.getName());
                                InterfaceC92060fVp CEa = Dq6.CEa();
                                if ((CEa != null && (uri = CEa.getUri()) != null) || ((D5C = Dq6.D5C()) != null && (uri = D5C.getUri()) != null)) {
                                    A1C.put("photo", uri);
                                }
                            }
                            A12.put(A1C);
                        } catch (JSONException e) {
                            C87405e9Y.A00(c87405e9Y).A0S("javascript_interface_error", "Could not add player to JSONArray.", e);
                        }
                    }
                }
            }
            C87405e9Y.A05(c87405e9Y, A12, this.A03);
        }
    }
}
