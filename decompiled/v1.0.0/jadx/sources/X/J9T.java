package X;

import android.util.Base64;
import com.facebook.acra.LogCatCollector;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Throwables;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.charset.Charset;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes8.dex */
public final class J9T {
    public static final String A06 = J9T.class.getName();
    public final C13Y A00 = C5NA.A0Q();
    public final C13Y A01 = C57742wP.A01();
    public final C13Y A02 = C57742wP.A00();
    public final SecureRandom A03 = (SecureRandom) AbstractC57802wV.A02(196813);
    public volatile SecretKey A04;
    public volatile IvParameterSpec A05;

    public static final Cipher A00(J9T j9t, int i) {
        SecretKey generateKey;
        byte[] decode;
        try {
            Cipher cipher = Cipher.getInstance(AbstractC213419v.A00(FilterIds.LARK));
            C65054Vlt.A0r(cipher);
            int blockSize = cipher.getBlockSize();
            C13Y c13y = j9t.A00;
            ((C22131Ds) c13y.DrS()).A01();
            if (j9t.A05 == null) {
                C13Y c13y2 = j9t.A02;
                FbSharedPreferences A0V = AbstractC213519w.A0V(c13y2);
                C21391Aa c21391Aa = C1ES.A45;
                String A0w = C5NB.A0w(A0V, c21391Aa);
                if (A0w.length() == 0) {
                    decode = new byte[blockSize];
                    j9t.A03.nextBytes(decode);
                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y2);
                    A0R.FzE(c21391Aa, Base64.encodeToString(decode, 0));
                    A0R.commit();
                } else {
                    decode = Base64.decode(A0w, 0);
                    C65054Vlt.A0r(decode);
                }
                j9t.A05 = new IvParameterSpec(decode);
            }
            ((C22131Ds) c13y.DrS()).A01();
            if (j9t.A04 == null) {
                C13Y c13y3 = j9t.A02;
                FbSharedPreferences A0V2 = AbstractC213519w.A0V(c13y3);
                C21391Aa c21391Aa2 = C1ES.A44;
                String A0w2 = C5NB.A0w(A0V2, c21391Aa2);
                if (A0w2.length() == 0) {
                    KeyGenerator keyGenerator = KeyGenerator.getInstance("AES");
                    C65054Vlt.A0r(keyGenerator);
                    keyGenerator.init(256, j9t.A03);
                    generateKey = keyGenerator.generateKey();
                    String encodeToString = Base64.encodeToString(generateKey.getEncoded(), 0);
                    C65054Vlt.A0r(encodeToString);
                    InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(c13y3);
                    A0R2.FzE(c21391Aa2, encodeToString);
                    A0R2.commit();
                } else {
                    byte[] decode2 = Base64.decode(A0w2, 0);
                    generateKey = new SecretKeySpec(decode2, 0, decode2.length, "AES");
                }
                j9t.A04 = generateKey;
            }
            SecretKey secretKey = j9t.A04;
            if (secretKey == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            IvParameterSpec ivParameterSpec = j9t.A05;
            if (ivParameterSpec == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            cipher.init(i, secretKey, ivParameterSpec);
            return cipher;
        } catch (InvalidAlgorithmParameterException | InvalidKeyException | NoSuchAlgorithmException | NoSuchPaddingException e) {
            Throwables.propagate(e);
            throw C0PS.createAndThrow();
        }
    }

    public final String A01(ThreadKey threadKey, String str, String str2) {
        Cipher A00 = A00(this, 1);
        StringBuilder A0j = AbstractC213619x.A0j(threadKey);
        A0j.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        AnonymousClass002.A0n(str, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, str2, A0j);
        A0j.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0j.append(AbstractC213719y.A0A(this.A01));
        String A0k = AnonymousClass001.A0k(",1", A0j);
        try {
            Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
            C65054Vlt.A0r(forName);
            return Base64.encodeToString(A00.doFinal(A0k.getBytes(forName)), 0);
        } catch (BadPaddingException | IllegalBlockSizeException e) {
            Throwables.propagate(e);
            throw C0PS.createAndThrow();
        }
    }
}
