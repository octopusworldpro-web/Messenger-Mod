package X;

import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.MessageDigest;
import java.security.ProviderException;
import redex.C$StoreFenceHelper;

/* renamed from: X.0sZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15610sZ {
    public C15940t7 A00;

    public static /* synthetic */ String A01(byte[] bArr) {
        return C1SH.A00().A02().A04(MessageDigest.getInstance("SHA-256").digest(bArr));
    }

    public KeyStore.PrivateKeyEntry A02(C14160q2 c14160q2, C13400od c13400od) {
        KeyStore keyStore;
        C15940t7 c15940t7 = this.A00;
        synchronized (c15940t7) {
            keyStore = c15940t7.A01;
            if (keyStore == null) {
                EnumC18320xD enumC18320xD = EnumC18320xD.LOAD_KEYSTORE;
                Integer num = C0PC.A0N;
                Class[] clsArr = {IllegalStateException.class, ProviderException.class};
                try {
                    keyStore = KeyStore.getInstance("AndroidKeyStore");
                    keyStore.load(null);
                    c15940t7.A01 = keyStore;
                } catch (IOException | GeneralSecurityException e) {
                    throw C13400od.A01(enumC18320xD, c13400od, e, num);
                } catch (RuntimeException e2) {
                    if (C13400od.A03(e2, clsArr)) {
                        throw C13400od.A01(enumC18320xD, c13400od, e2, num);
                    }
                    throw e2;
                }
            }
        }
        EnumC18320xD enumC18320xD2 = EnumC18320xD.READ_KEY;
        Integer num2 = C0PC.A0Y;
        Class[] clsArr2 = {NullPointerException.class, ProviderException.class, UnsupportedOperationException.class};
        try {
            KeyStore.Entry entry = keyStore.getEntry(c14160q2.A00, null);
            if (entry == null) {
                return null;
            }
            if (entry instanceof KeyStore.PrivateKeyEntry) {
                return (KeyStore.PrivateKeyEntry) entry;
            }
            throw c13400od.A04(enumC18320xD2, C0PC.A0u);
        } catch (IOException | GeneralSecurityException e3) {
            throw C13400od.A01(enumC18320xD2, c13400od, e3, num2);
        } catch (RuntimeException e4) {
            if (C13400od.A03(e4, clsArr2)) {
                throw C13400od.A01(enumC18320xD2, c13400od, e4, num2);
            }
            throw e4;
        }
    }

    public static C15620sb A00(C13400od c13400od, KeyStore.PrivateKeyEntry privateKeyEntry) {
        byte[] encoded = privateKeyEntry.getCertificate().getPublicKey().getEncoded();
        if (encoded == null) {
            throw c13400od.A04(EnumC18320xD.COMPUTE_KEY_HASH, C0PC.A15);
        }
        EnumC18320xD enumC18320xD = EnumC18320xD.COMPUTE_KEY_HASH;
        Integer num = C0PC.A09;
        Class[] clsArr = {IllegalArgumentException.class, IllegalStateException.class, ProviderException.class};
        try {
            String A01 = A01(encoded);
            C15620sb c15620sb = new C15620sb();
            c15620sb.A00 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c15620sb;
        } catch (IOException | GeneralSecurityException e) {
            throw C13400od.A01(enumC18320xD, c13400od, e, num);
        } catch (RuntimeException e2) {
            if (C13400od.A03(e2, clsArr)) {
                throw C13400od.A01(enumC18320xD, c13400od, e2, num);
            }
            throw e2;
        }
    }
}
