package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.ech, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88986ech implements InterfaceC91626fOW {
    public final /* synthetic */ C87405e9Y A00;
    public final /* synthetic */ String A01;

    public C88986ech(C87405e9Y c87405e9Y, String str) {
        this.A00 = c87405e9Y;
        this.A01 = str;
    }

    @Override // X.InterfaceC91626fOW
    public void Aus() {
        C87405e9Y.A06(this.A00, this.A01, "Existing request pending", "PENDING_REQUEST");
    }

    @Override // X.InterfaceC91626fOW
    public void FAk(Throwable th) {
        C87405e9Y c87405e9Y = this.A00;
        C87405e9Y.A00(c87405e9Y).A0S("javascript_interface_error", "Could not fetch context players.", th);
        C87405e9Y.A06(c87405e9Y, this.A01, "Failed to fetch context players", "NETWORK_FAILURE");
    }

    @Override // X.InterfaceC91626fOW
    public void FiA(InterfaceC92070fVz interfaceC92070fVz) {
        InterfaceC92069fVy Cit;
        InterfaceC92067fVw D5D;
        String uri;
        JSONArray A12 = AbstractC23099Bah.A12();
        if (interfaceC92070fVz == null || (Cit = interfaceC92070fVz.Cit()) == null || Cit.AKa() == null) {
            C87405e9Y.A06(this.A00, this.A01, "Failed to fetch context players", "NETWORK_FAILURE");
            return;
        }
        InterfaceC92069fVy Cit2 = interfaceC92070fVz.Cit();
        C65054Vlt.A16(Cit2);
        InterfaceC92068fVx AKa = Cit2.AKa();
        C65054Vlt.A16(AKa);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(AKa.BY9());
        while (A0I.hasNext()) {
            InterfaceC92183fXs interfaceC92183fXs = (InterfaceC92183fXs) A0I.next();
            if (interfaceC92183fXs != null && interfaceC92183fXs.Cy0() != null) {
                try {
                    JSONObject A1C = AnonymousClass001.A1C();
                    A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, interfaceC92183fXs.Cy0());
                    InterfaceC92213fYM Dq7 = interfaceC92183fXs.Dq7();
                    if (Dq7 != null) {
                        A1C.put("name", Dq7.DOl());
                        InterfaceC92066fVv CEb = Dq7.CEb();
                        if ((CEb != null && (uri = CEb.getUri()) != null) || ((D5D = Dq7.D5D()) != null && (uri = D5D.getUri()) != null)) {
                            A1C.put("photo", uri);
                        }
                    }
                    A12.put(A1C);
                } catch (JSONException e) {
                    C87405e9Y.A00(this.A00).A0S("javascript_interface_error", "Could not add player to JSONArray.", e);
                }
            }
        }
        C87405e9Y.A05(this.A00, A12, this.A01);
    }
}
