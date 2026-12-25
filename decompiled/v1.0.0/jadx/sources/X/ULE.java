package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.Size;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.forked.model.viewer.ViewerPollVoteInfo;

/* loaded from: classes12.dex */
public final class ULE {
    public final UMJ A00;
    public final C52360Pvr A01;
    public final String A02;
    public final /* synthetic */ C62093UbF A03;

    public ULE(FbUserSession fbUserSession, C62093UbF c62093UbF, C61863UQt c61863UQt, InterfaceC64571Vdv interfaceC64571Vdv) {
        UUK uuk;
        int intValue;
        ViewerPollVoteInfo A01;
        C65054Vlt.A0v(c61863UQt);
        this.A03 = c62093UbF;
        C81909cU7 A012 = UZC.A01(interfaceC64571Vdv);
        C1226665u A0b = A012.A0b();
        if (A0b == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0V = A0b.A0V();
        if (A0V == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A02 = A0V;
        C21391Aa c21391Aa = C62093UbF.A0c;
        if (c62093UbF.A05 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C81787cS7 CSR = interfaceC64571Vdv.CSR();
        if (CSR == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int i = CSR.A02;
        C81787cS7 CSR2 = interfaceC64571Vdv.CSR();
        if (CSR2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Size size = new Size(i, CSR2.A01);
        View view = c62093UbF.A05;
        if (view == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Resources resources = c62093UbF.A03;
        if (resources == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c62093UbF.A0D.DrS();
        Context A07 = C4NB.A07(view);
        C1226665u Dyi = A012.Dyi();
        if (Dyi == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A01 = C52359Pvq.A00(A07, size, c62093UbF.A04, fbUserSession, Dyi, resources.getDimensionPixelSize(2132410414) * 2);
        String A0c = A012.A0c();
        if (A0c == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession, 180473);
        String A0V2 = A0b.A0V();
        if (A0V2 == null) {
            uuk = new UUK();
            uuk.A03 = "";
        } else {
            if (A0b.getBooleanValue(-282985720)) {
                C13Y c13y = A013.A00;
                if (((C61863UQt) c13y.DrS()).A09.containsKey(A0V2)) {
                    A01 = ((C61863UQt) c13y.DrS()).A01(A0V2);
                    this.A00 = new UMJ(A0b, A01, this, c61863UQt, interfaceC64571Vdv, A0c, A012.getBooleanValue(-1456068130));
                }
            }
            uuk = new UUK();
            uuk.A03 = A0V2;
            if (!A0b.getBooleanValue(-282985720)) {
                intValue = A0b.getIntValue(1760627594);
                uuk.A01 = intValue;
                A01 = new ViewerPollVoteInfo(uuk);
                this.A00 = new UMJ(A0b, A01, this, c61863UQt, interfaceC64571Vdv, A0c, A012.getBooleanValue(-1456068130));
            }
        }
        intValue = -1;
        uuk.A01 = intValue;
        A01 = new ViewerPollVoteInfo(uuk);
        this.A00 = new UMJ(A0b, A01, this, c61863UQt, interfaceC64571Vdv, A0c, A012.getBooleanValue(-1456068130));
    }
}
