package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.M9s, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43673M9s implements InterfaceC44612Mel {
    public final /* synthetic */ W3J A00;
    public final /* synthetic */ W3J A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public C43673M9s(W3J w3j, W3J w3j2, String str, boolean z) {
        this.A03 = z;
        this.A02 = str;
        this.A01 = w3j;
        this.A00 = w3j2;
    }

    @Override // X.InterfaceC44612Mel
    public void FAU() {
        W3J w3j = this.A00;
        if (w3j != null) {
            w3j.A03(KD9.A0a().A06());
        }
    }

    @Override // X.InterfaceC44612Mel
    public void Fkf(ImmutableList immutableList) {
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(A0I);
            if (!this.A03 || !KD9.A0r(A0p).contentEquals(this.A02)) {
                HashMap A14 = AnonymousClass001.A14();
                A14.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0p.A18);
                A14.put("name", A0p.A0b.A00());
                String A05 = A0p.A05();
                if (A05 == null) {
                    A05 = "";
                }
                A14.put(AbstractC213419v.A00(55), A05);
                A11.add(A14);
            }
        }
        W3J w3j = this.A01;
        if (w3j != null) {
            w3j.A03(KDD.A0c(KD9.A0a(), A11));
        }
    }
}
