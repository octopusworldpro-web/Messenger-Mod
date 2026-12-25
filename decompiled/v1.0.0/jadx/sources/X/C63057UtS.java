package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.user.model.User;

/* renamed from: X.UtS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63057UtS implements InterfaceC64374Vah {
    public final /* synthetic */ UNA A00;
    public final /* synthetic */ C61930UTp A01;
    public final /* synthetic */ C7W0 A02;
    public final /* synthetic */ User A03;

    public C63057UtS(UNA una, C61930UTp c61930UTp, C7W0 c7w0, User user) {
        this.A01 = c61930UTp;
        this.A03 = user;
        this.A02 = c7w0;
        this.A00 = una;
    }

    @Override // X.InterfaceC64374Vah
    public void Ezx() {
        User user = this.A03;
        MontageBucketPreview A00 = C61930UTp.A00(this.A02, user);
        UNA una = this.A00;
        if (A00 == null) {
            una.A00(user);
            return;
        }
        long j = A00.A05.A00;
        T21 t21 = una.A00;
        T21 t212 = t21.A0L.A00;
        if (t212.getContext() != null) {
            EnumC195779jX enumC195779jX = EnumC195779jX.A02;
            C182198xb c182198xb = t212.A07;
            if (c182198xb == null) {
                C65054Vlt.A1C("montageViewerFragmentLauncher");
            } else {
                FbUserSession fbUserSession = t212.A01;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    UZ3 A02 = c182198xb.A02(t212.requireContext(), fbUserSession, enumC195779jX);
                    A02.A05(String.valueOf(j));
                    AbstractC61448U9m abstractC61448U9m = t212.A08;
                    if (abstractC61448U9m == null) {
                        abstractC61448U9m = new C60237TeW(t212, 3);
                        t212.A08 = abstractC61448U9m;
                    }
                    A02.A08 = abstractC61448U9m;
                    A02.A03(AbstractC213619x.A0A(t212));
                }
            }
            throw C0PS.createAndThrow();
        }
        AbstractC213619x.A1O(t21.A0F);
        FbUserSession fbUserSession2 = t21.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        long A03 = KDA.A03(fbUserSession2);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("messenger_active_now_contact_click_event");
        if (A5e.isSampled()) {
            C58957Syl c58957Syl = new C58957Syl();
            KDC.A1A(EnumC47832dB.A01, c58957Syl);
            c58957Syl.A01(EnumC178188qO.A09, "entry_point");
            C58962Syq c58962Syq = new C58962Syq();
            c58962Syq.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(A03));
            C58961Syp c58961Syp = new C58961Syp();
            c58961Syp.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(j));
            C58959Syn c58959Syn = new C58959Syn();
            C5N9.A1J(EnumC47892dM.A1A, c58959Syn);
            AbstractC57875Sfu.A1C(c58959Syn, c58962Syq);
            c58959Syn.A02(c58961Syp, "story_bucket");
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c58957Syl, c58959Syn);
            A5e.Eg3();
        }
    }
}
