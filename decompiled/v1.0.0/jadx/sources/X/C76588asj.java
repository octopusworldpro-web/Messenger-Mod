package X;

import android.content.SharedPreferences;
import android.util.Base64;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.KeyPair;
import java.security.KeyStoreException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.Signature;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.asj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76588asj {
    public SharedPreferences A00;
    public C8ZH A01;
    public ZPa A02;
    public String A03;
    public List A04;

    public static synchronized String A00(C76588asj c76588asj, String str, boolean z) {
        String A0o;
        String A00 = AbstractC166098Op.A00(372);
        synchronized (c76588asj) {
            PublicKey A01 = A01(c76588asj, str);
            if (A01 == null) {
                C15700sj.A0K("DefaultAuthTicketManager", "No public key found for alias %s", str);
                throw new KeyStoreException(C0PJ.A0c(A00, str));
            }
            A0o = z ? AbstractC71803Yog.A0o(A01.getEncoded()) : Base64.encodeToString(A01.getEncoded(), 11);
        }
        return A0o;
    }

    public static synchronized PublicKey A01(C76588asj c76588asj, String str) {
        PublicKey publicKey;
        synchronized (c76588asj) {
            C8ZH c8zh = c76588asj.A01;
            c8zh.getClass();
            Certificate certificate = c8zh.A01.getCertificate(C0PJ.A0c(c76588asj.A03, str));
            publicKey = certificate == null ? null : certificate.getPublicKey();
        }
        return publicKey;
    }

    public static Signature A02(C76588asj c76588asj, String str) {
        PrivateKey privateKey;
        Signature signature;
        if (str.equalsIgnoreCase("MFT_TRUSTED_DEVICE")) {
            ZPo zPo = new ZPo("autofill_key");
            signature = Signature.getInstance("SHA256withRSA");
            privateKey = zPo.A01.getPrivate();
        } else {
            C8ZH c8zh = c76588asj.A01;
            if (c8zh == null) {
                throw new GeneralSecurityException("Key Store is null!");
            }
            privateKey = (PrivateKey) c8zh.A01.getKey(C0PJ.A0c(c76588asj.A03, str), null);
            privateKey.getClass();
            signature = Signature.getInstance("RSA".equalsIgnoreCase(privateKey.getAlgorithm()) ? "SHA256withRSA" : "SHA256withECDSA");
        }
        signature.initSign(privateKey);
        return signature;
    }

    public static HashMap A03(C76588asj c76588asj) {
        HashMap A14 = AnonymousClass001.A14();
        Iterator A19 = AnonymousClass001.A19(c76588asj.A00.getAll());
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if ((A1B.getValue() instanceof String) && AnonymousClass001.A0r(A1B).startsWith(c76588asj.A03)) {
                A14.put(AnonymousClass001.A0r(A1B).substring(c76588asj.A03.length()), A1B.getValue());
            }
        }
        return A14;
    }

    public C8ZN A04() {
        PublicKey A01 = A01(this, "MFT_TRUSTED_DEVICE");
        if (A01 == null) {
            return null;
        }
        String A0o = AbstractC71803Yog.A0o(A01.getEncoded());
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        messageDigest.update(A01.getEncoded());
        return C8ZN.A01(C0PC.A00, "MFT_TRUSTED_DEVICE", AbstractC166128Os.A0m(messageDigest.digest()), A0o, Base64.encodeToString(A01.getEncoded(), 11), "MFT_TRUSTED_DEVICE", AnonymousClass001.A11());
    }

    public C8ZN A05(C8ZN c8zn, C74864aHX c74864aHX) {
        C0FV.A05(c8zn.A06.equalsIgnoreCase(c74864aHX.A04), "Local Auth Ticket and Server At fingerprint does not match");
        String str = c8zn.A04;
        String str2 = c74864aHX.A02;
        str2.getClass();
        C0FV.A05(str.equalsIgnoreCase(str2), "Auth Ticket and Server AT Type is differ!");
        C8ZN A00 = C8ZN.A00(c74864aHX, c8zn.A02, c8zn.A03, c8zn.A08, c8zn.A09, System.currentTimeMillis());
        String str3 = A00.A03;
        this.A00.edit().putString(C0PJ.A0c(this.A03, str3), A00.A07).apply();
        this.A04.add(A00);
        return A00;
    }

    public C8ZN A06(String str, List list) {
        Integer num;
        String A0m;
        String A00;
        String A002;
        String str2 = "MFT_TRUSTED_DEVICE";
        if ("MFT_TRUSTED_DEVICE".equalsIgnoreCase(str)) {
            ZPo zPo = new ZPo("autofill_key");
            num = C0PC.A0C;
            KeyPair keyPair = zPo.A01;
            PublicKey publicKey = keyPair.getPublic();
            C65054Vlt.A0r(publicKey);
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(publicKey.getEncoded());
            A0m = AbstractC166128Os.A0m(messageDigest.digest());
            PublicKey publicKey2 = keyPair.getPublic();
            C65054Vlt.A0r(publicKey2);
            A00 = AbstractC71803Yog.A0o(publicKey2.getEncoded());
            PublicKey publicKey3 = keyPair.getPublic();
            C65054Vlt.A0r(publicKey3);
            A002 = Base64.encodeToString(publicKey3.getEncoded(), 11);
        } else {
            str2 = AbstractC213619x.A0W();
            num = C0PC.A00;
            boolean equalsIgnoreCase = "BIO".equalsIgnoreCase(str);
            synchronized (this) {
                this.A01.getClass();
                String A0c = C0PJ.A0c(this.A03, str2);
                C75835abI c75835abI = new C75835abI();
                c75835abI.A01 = A0c;
                c75835abI.A04 = equalsIgnoreCase;
                PublicKey publicKey4 = C8ZH.A00(c75835abI.A00(), num).getPublic();
                MessageDigest messageDigest2 = MessageDigest.getInstance("SHA-256");
                messageDigest2.update(publicKey4.getEncoded());
                A0m = AbstractC166128Os.A0m(messageDigest2.digest());
            }
            synchronized (this) {
                A00 = A00(this, str2, true);
            }
            A002 = A00(this, str2, false);
        }
        return C8ZN.A01(num, str, A0m, A00, A002, str2, list);
    }

    public synchronized Exception A07(String str) {
        try {
            this.A00.edit().remove(C0PJ.A0c(this.A03, str)).apply();
            C8ZH c8zh = this.A01;
            if (c8zh != null) {
                c8zh.A01.deleteEntry(C0PJ.A0c(this.A03, str));
            }
            List<C8ZN> list = this.A04;
            for (C8ZN c8zn : list) {
                if (str.equalsIgnoreCase(C0PJ.A0c(this.A03, c8zn.A03))) {
                    list.remove(c8zn);
                }
            }
            e = null;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (IOException | KeyStoreException | NoSuchAlgorithmException | CertificateException e) {
                e = e;
                C15700sj.A0H("DefaultAuthTicketManager", "Delete AT", e);
            }
        }
        return e;
    }
}
