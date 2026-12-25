package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.rtc.links.api.VideoChatLinkRingableParticipant;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.QRw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53213QRw extends AbstractC24801Rh {
    public FbUserSession A00;
    public C56035Rnb A01;
    public RBN A02;
    public C55064RIn A03;
    public InterfaceC64568Vds A04;
    public InterfaceC64568Vds A05;
    public InterfaceC64568Vds A06;
    public InterfaceC64568Vds A07;
    public MigColorScheme A08;

    private final C25023CPl A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C56035Rnb c56035Rnb, RBN rbn, C21290Acq c21290Acq, C21731Ap8 c21731Ap8, MigColorScheme migColorScheme, String str, boolean z) {
        List CKm = c56035Rnb.A01.CKm();
        if (CKm == null) {
            CKm = C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : CKm) {
            AbstractC27621Dw1.A18(str, obj, ((VideoChatLinkRingableParticipant) obj).A00.A18, A11);
        }
        List DHi = c56035Rnb.A01.DHi();
        if (DHi == null) {
            DHi = C92368fay.A00;
        }
        ArrayList A0w = AbstractC213719y.A0w(DHi);
        Iterator it = DHi.iterator();
        while (it.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(it);
            C65054Vlt.A16(A0p);
            A0w.add(new VideoChatLinkRingableParticipant(A0p, null, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", true));
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A0z(A11, A0w));
        InterfaceC57533Sa8 interfaceC57533Sa8 = c56035Rnb.A01;
        java.util.Map Csu = interfaceC57533Sa8.Csu();
        String str2 = c56035Rnb.A07;
        if (str2 == null) {
            str2 = "";
        }
        boolean EOu = interfaceC57533Sa8.EOu();
        return new C25023CPl(fbUserSession, C5ZQ.A00(C1Yw.A02, new C80206bzh(44)), new C56041Rnh(fbUserSession, interfaceC65031VlT, c46212Zw, c56035Rnb, rbn, c21290Acq, c21731Ap8), migColorScheme, copyOf, str2, Csu, z, false, false, EOu);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0064, code lost:
    
        if (r2.A0A != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00be, code lost:
    
        if (r2.A0A != false) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v28, types: [X.QTI, java.lang.Object] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C25023CPl c25023CPl;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(580187569, 0);
        try {
            C92405fbd c92405fbd = new C92405fbd(320);
            Object[] objArr = C1SD.A00;
            Object A0v = KDC.A0v(c2kw, c92405fbd, objArr);
            c2kw.A0B(580187570, 0);
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C57893SgD(A0v, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), objArr);
            C57822wX.A01(164334);
            FbUserSession fbUserSession = this.A00;
            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 66148);
            String str = ((FbUserSessionImpl) fbUserSession).A00;
            C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 17195);
            C22201Dz A023 = AbstractC21971Cx.A02(fbUserSession, 1, 65997);
            boolean A1S = AbstractC166128Os.A1S(A0K);
            C23J c23j = C1Yw.A02;
            C56035Rnb c56035Rnb = this.A01;
            boolean z = c56035Rnb.A0D;
            if (A1S) {
                int i = z ? 2130706432 : 1442840576;
                C1Yw A0G = C23K.A0G(c23j, i);
                ArrayList A11 = AnonymousClass001.A11();
                RBN rbn = this.A02;
                C21290Acq c21290Acq = (C21290Acq) C22201Dz.A00(A023);
                C65054Vlt.A0r(c21290Acq);
                MigColorScheme migColorScheme = this.A08;
                C21731Ap8 c21731Ap8 = (C21731Ap8) C22201Dz.A00(A02);
                C65054Vlt.A0r(c21731Ap8);
                boolean A1S2 = AbstractC166128Os.A1S(A0K);
                C65054Vlt.A0r(C22201Dz.A00(A022));
                A11.add(A06(fbUserSession, c2kw, A0K, c56035Rnb, rbn, c21290Acq, c21731Ap8, migColorScheme, str, A1S2));
                return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
            }
            int i2 = z ? 2130706432 : 1442840576;
            C1Yw A0G2 = C23K.A0G(c23j, i2);
            ArrayList A112 = AnonymousClass001.A11();
            InterfaceC64568Vds interfaceC64568Vds = this.A04;
            C55064RIn c55064RIn = this.A03;
            InterfaceC64568Vds interfaceC64568Vds2 = this.A05;
            InterfaceC64568Vds interfaceC64568Vds3 = this.A06;
            MigColorScheme migColorScheme2 = this.A08;
            boolean DP6 = c56035Rnb.A01.DP6();
            A112.add(R1B.A00(fbUserSession, c56035Rnb, c55064RIn, interfaceC64568Vds, interfaceC64568Vds2, interfaceC64568Vds3, migColorScheme2, DP6 ? c56035Rnb.A07 : null, false));
            if (DP6) {
                C53127QOo A08 = QTI.A08(c2kw.A0E);
                A08.A01.A00 = fbUserSession;
                A08.A02.set(0);
                String A09 = ((AnonymousClass222) C22201Dz.A00(A022)).A09();
                if (A09 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A08.A01.A01 = A09;
                BitSet bitSet = A08.A02;
                bitSet.set(1);
                A08.A0L();
                C3G4.A05(bitSet, A08.A03);
                A08.A0E();
                ?? r0 = A08.A01;
                C65054Vlt.A0r(r0);
                c25023CPl = r0;
            } else {
                C25611Wa c25611Wa = c2kw.A0E;
                InterfaceC57533Sa8 interfaceC57533Sa8 = c56035Rnb.A01;
                String CN3 = interfaceC57533Sa8.CN3();
                UserKey BaW = interfaceC57533Sa8.BaW();
                String str2 = c56035Rnb.A07;
                String str3 = c56035Rnb.A06;
                C4LV c4lv = c56035Rnb.A04;
                boolean z2 = c56035Rnb.A0A;
                boolean EQp = interfaceC57533Sa8.EQp();
                C65054Vlt.A13(c25611Wa);
                AnonymousClass789 anonymousClass789 = new AnonymousClass789(c25611Wa, null);
                anonymousClass789.A04 = C2LP.A02;
                anonymousClass789.A0m(c25611Wa.A04().getConfiguration().orientation == 2 ? 2.0f : 82.0f);
                boolean A0v2 = AnonymousClass002.A0v(z2 ? 1 : 0);
                QR2 qr2 = new QR2();
                qr2.A00 = fbUserSession;
                qr2.A04 = CN3;
                qr2.A03 = BaW;
                qr2.A02 = migColorScheme2;
                qr2.A06 = str2;
                qr2.A05 = str3;
                qr2.A0A = true;
                qr2.A09 = A0v2;
                qr2.A07 = EQp;
                qr2.A01 = c4lv;
                qr2.A08 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                anonymousClass789.A2B(qr2);
                anonymousClass789.A0L();
                A112.add(anonymousClass789.A26());
                RBN rbn2 = this.A02;
                C21290Acq c21290Acq2 = (C21290Acq) C22201Dz.A00(A023);
                C65054Vlt.A0r(c21290Acq2);
                C21731Ap8 c21731Ap82 = (C21731Ap8) C22201Dz.A00(A02);
                C65054Vlt.A0r(c21731Ap82);
                boolean A1S3 = AbstractC166128Os.A1S(A0K);
                C65054Vlt.A0r(C22201Dz.A00(A022));
                c25023CPl = A06(fbUserSession, c2kw, A0K, c56035Rnb, rbn2, c21290Acq2, c21731Ap82, migColorScheme2, str, A1S3);
            }
            A112.add(c25023CPl);
            return new C43342Ky(A0G2, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
