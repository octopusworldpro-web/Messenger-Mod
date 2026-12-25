package X;

import android.util.Base64;
import com.facebook.auth.credentials.DBLFacebookCredentials;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;

/* renamed from: X.b3c, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76860b3c implements InterfaceC38716Jo2 {
    public final C13X A00 = C57762wR.A00(213139);
    public final C13X A02 = C5NA.A0L();
    public final C13X A01 = C57762wR.A00(197107);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    public static DBLFacebookCredentials A00(DBLFacebookCredentials dBLFacebookCredentials) {
        ?? A12;
        if (dBLFacebookCredentials == null) {
            return null;
        }
        AbstractC57802wV.A02(116121);
        String str = dBLFacebookCredentials.mNonce;
        C65054Vlt.A0q(str);
        byte[] decode = Base64.decode(str, 0);
        C65054Vlt.A16(decode);
        int length = decode.length;
        if (12 >= length) {
            A12 = AbstractC57732wO.A0I(decode);
        } else {
            A12 = AnonymousClass001.A12(12);
            for (int i = length - 12; i < length; i++) {
                A12.add(Byte.valueOf(decode[i]));
            }
        }
        byte[] A1R = AbstractC65056Vlv.A1R(A12);
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(2, C76025afR.A00(), new GCMParameterSpec(128, A1R));
        int i2 = length - 12;
        if (i2 < 0) {
            i2 = 0;
        }
        byte[] doFinal = cipher.doFinal(AbstractC65056Vlv.A1R(AbstractC57732wO.A0J(decode, i2)));
        C65054Vlt.A16(doFinal);
        return A02(dBLFacebookCredentials, AbstractC27618Dvy.A16(doFinal));
    }

    public static DBLFacebookCredentials A01(DBLFacebookCredentials dBLFacebookCredentials) {
        AbstractC57802wV.A02(116121);
        String str = dBLFacebookCredentials.mNonce;
        C65054Vlt.A0q(str);
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        C65054Vlt.A0r(cipher);
        cipher.init(1, C76025afR.A00());
        byte[] doFinal = cipher.doFinal(AbstractC27617Dvx.A1b(str));
        C65054Vlt.A0r(doFinal);
        byte[] iv = cipher.getIV();
        C65054Vlt.A0r(iv);
        return A02(dBLFacebookCredentials, AbstractC71803Yog.A0p(AbstractC65055Vlu.A0n(doFinal, iv), 0));
    }

    public static final DBLFacebookCredentials A02(DBLFacebookCredentials dBLFacebookCredentials, String str) {
        String str2 = dBLFacebookCredentials.mUserId;
        int i = dBLFacebookCredentials.mTime;
        return new DBLFacebookCredentials(str2, dBLFacebookCredentials.mName, dBLFacebookCredentials.mFullName, dBLFacebookCredentials.mUsername, dBLFacebookCredentials.mPicUrl, str, dBLFacebookCredentials.mAlternativeAccessToken, dBLFacebookCredentials.mLopNonce, i, dBLFacebookCredentials.mIsPinSet.booleanValue());
    }

    private void A03(DBLFacebookCredentials dBLFacebookCredentials) {
        DBLFacebookCredentials A01 = A01(dBLFacebookCredentials);
        C76859b3b c76859b3b = (C76859b3b) this.A00.DrS();
        AbstractC61783Aq.A0B();
        C21391Aa c21391Aa = C1Os.A04;
        String str = A01.mUserId;
        if (str != null) {
            C21391Aa A07 = AbstractC61813Au.A07(c21391Aa, str);
            String str2 = A01.mUserId;
            C21391Aa A072 = AbstractC61813Au.A07(C1Os.A0Q, str2);
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c76859b3b.A01);
            A0S.G4s(A072);
            C21391Aa c21391Aa2 = XSQ.A0E;
            C65054Vlt.A13(str2);
            C5NB.A1J(c21391Aa2, A0S, str2);
            A0S.commit();
            try {
                InterfaceC64555Vdf A0S2 = AbstractC213719y.A0S(c76859b3b.A01);
                A0S2.FzE(A07, ((C62813Fb) c76859b3b.A02.DrS()).A0W(A01));
                A0S2.commit();
            } catch (IOException e) {
                AbstractC213519w.A0I(c76859b3b.A00).softReport("FB4ADBLStoreManager", "Error encountered in saving the DBLcredentials in FbSharedPreferences", e);
            }
        }
    }

    private void A04(DBLFacebookCredentials dBLFacebookCredentials) {
        DBLFacebookCredentials A01 = A01(dBLFacebookCredentials);
        C76859b3b c76859b3b = (C76859b3b) this.A00.DrS();
        String str = A01.mUserId;
        if (str != null) {
            C21391Aa A07 = AbstractC61813Au.A07(C1Os.A0Q, str);
            try {
                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c76859b3b.A01);
                A0S.FzE(A07, ((C62813Fb) c76859b3b.A02.DrS()).A0W(A01));
                A0S.commit();
            } catch (IOException e) {
                AbstractC213519w.A0I(c76859b3b.A00).softReport("FB4ADBLStoreManager", "Error encountered in saving the Password account credentials in FbSharedPreferences", e);
            }
        }
    }

    private void A05(String str) {
        AbstractC213519w.A0I(this.A02).Gd8("EncryptedDBLStoreManager", C0PJ.A0c("Encountered plain DBL token during ", str), null, 1);
    }

    public static boolean A06(DBLFacebookCredentials dBLFacebookCredentials) {
        String str = dBLFacebookCredentials.mNonce;
        return str == null || str.isEmpty() || str.length() > 8;
    }

    @Override // X.InterfaceC38716Jo2
    public void AmR(String str) {
        ((C76859b3b) this.A00.DrS()).AmR(str);
    }

    @Override // X.InterfaceC38716Jo2
    public boolean ERX(String str) {
        return ((C76859b3b) this.A00.DrS()).ERX(str);
    }

    @Override // X.InterfaceC38716Jo2
    public boolean EXF(String str) {
        return ((C76859b3b) this.A00.DrS()).EXF(str);
    }

    @Override // X.InterfaceC38716Jo2
    public boolean EXY(String str) {
        return ((C76859b3b) this.A00.DrS()).EXY(str);
    }

    @Override // X.InterfaceC38716Jo2
    public DBLFacebookCredentials GAv(String str) {
        DBLFacebookCredentials GAv = ((C76859b3b) this.A00.DrS()).GAv(str);
        if (GAv != null && !A06(GAv)) {
            A05("retrieve");
            if (EXF(str)) {
                A04(GAv);
            } else {
                A03(GAv);
            }
            GAv = GAv(str);
        }
        return A00(GAv);
    }

    @Override // X.InterfaceC38716Jo2
    public ArrayList GAw() {
        ArrayList A11 = AnonymousClass001.A11();
        C13X c13x = this.A00;
        Iterator it = ((C76859b3b) c13x.DrS()).A01().iterator();
        while (it.hasNext()) {
            DBLFacebookCredentials dBLFacebookCredentials = (DBLFacebookCredentials) it.next();
            if (dBLFacebookCredentials != null && !A06(dBLFacebookCredentials)) {
                A05("retrieveOneTapLoginAccounts");
                A03(dBLFacebookCredentials);
            }
        }
        ArrayList GAw = ((C76859b3b) c13x.DrS()).GAw();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = GAw.iterator();
        while (it2.hasNext()) {
            A112.add(A00((DBLFacebookCredentials) it2.next()));
        }
        A11.addAll(A112);
        Iterator it3 = ((C76859b3b) c13x.DrS()).A02().iterator();
        while (it3.hasNext()) {
            DBLFacebookCredentials dBLFacebookCredentials2 = (DBLFacebookCredentials) it3.next();
            if (dBLFacebookCredentials2 != null && !A06(dBLFacebookCredentials2)) {
                A05("retrievePasswordAccounts");
                A04(dBLFacebookCredentials2);
            }
        }
        ArrayList GAw2 = ((C76859b3b) c13x.DrS()).GAw();
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it4 = GAw2.iterator();
        while (it4.hasNext()) {
            A113.add(A00((DBLFacebookCredentials) it4.next()));
        }
        A11.addAll(A113);
        Collections.sort(A11, new C79442blh(this.A01.DrS(), 0));
        return A11;
    }
}
