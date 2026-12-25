package X;

import android.text.TextUtils;
import android.util.Base64;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LiveData;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.gson.Gson;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.mftpaymentssecurity.ptt.impl.javacpp.PttImpl;
import com.oculus.settings.SettingsSyncData;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.Permission;
import java.security.Provider;
import java.security.PublicKey;
import java.security.SecureRandom;
import java.security.Security;
import java.security.spec.ECGenParameterSpec;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import javax.crypto.Cipher;
import javax.crypto.KeyAgreement;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.aru, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76581aru {
    public long A00;
    public InterfaceC80569c6D A01;
    public InterfaceC80714c8i A02;
    public InterfaceC80624c7A A03;
    public C76372amo A04;
    public C75618aUM A05;
    public InterfaceC80626c7C A06;
    public InterfaceC80626c7C A07;
    public InterfaceC80626c7C A08;
    public String A09;
    public Executor A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public static final String A00(String str, String str2, SecureRandom secureRandom, JSONObject jSONObject, byte[] bArr, byte[] bArr2) {
        String A00 = AbstractC75180aN5.A00(AbstractC27617Dvx.A1b(AbstractC213519w.A0u(jSONObject)));
        byte[] bArr3 = new byte[12];
        secureRandom.nextBytes(bArr3);
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(1, new SecretKeySpec(bArr2, "AES"), new GCMParameterSpec(128, bArr3));
        cipher.updateAAD(C0PJ.A0q(A00, ".", str2).getBytes(C31D.A01));
        byte[] doFinal = cipher.doFinal(bArr);
        int length = doFinal.length;
        int i = length - 16;
        return C3B7.A03(".", Arrays.asList(A00, str, AbstractC75180aN5.A00(bArr3), AbstractC75180aN5.A00(AbstractC65055Vlu.A0m(doFinal, 0, i)), AbstractC75180aN5.A00(AbstractC65055Vlu.A0m(doFinal, i, length))));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A01(C1GI c1gi, InterfaceC80623c79 interfaceC80623c79, C74433aAD c74433aAD, C76581aru c76581aru, String str, String str2, java.util.Set set, Executor executor) {
        PttImpl pttImpl;
        String message;
        C76519aqY[] c76519aqYArr;
        int length;
        byte[] bArr;
        int i;
        int i2;
        int i3;
        int[] iArr;
        int[] iArr2;
        int[] iArr3;
        byte[] bArr2;
        String A00;
        int i4;
        int i5;
        int[] iArr4;
        try {
            if (c74433aAD != null) {
                Object obj = c1gi.A01;
                obj.getClass();
                byte[] bArr3 = (byte[]) obj;
                try {
                    byte[] bArr4 = (byte[]) c1gi.A00;
                    C73357ZpH c73357ZpH = new C73357ZpH();
                    c73357ZpH.A02 = set;
                    String str3 = null;
                    if (bArr4 == null) {
                        try {
                            bArr4 = AbstractC27617Dvx.A1b("{}");
                        } catch (Exception e) {
                            message = e.getMessage();
                            if (message == null || message.length() <= 0) {
                                message = e.toString();
                            }
                        }
                    }
                    JsonObject jsonObject = new JsonObject();
                    jsonObject.addProperty("ver", (Number) 1);
                    jsonObject.addProperty("op", str2);
                    jsonObject.addProperty("nonce", AbstractC213619x.A0W());
                    Gson gson = new Gson();
                    Charset charset = C31D.A05;
                    jsonObject.add("data", (JsonElement) gson.A06(AbstractC71803Yog.A0k(charset, bArr4), JsonElement.class));
                    String A08 = gson.A08(jsonObject);
                    C65054Vlt.A0r(A08);
                    String A002 = AbstractC75180aN5.A00(A08.getBytes(charset));
                    BigInteger bigInteger = AbstractC76444aox.A00;
                    String str4 = c74433aAD.A01;
                    String str5 = c74433aAD.A02;
                    String str6 = c74433aAD.A00;
                    SecureRandom secureRandom = new SecureRandom();
                    C65054Vlt.A17(str4, 0);
                    int A06 = AbstractC166118Or.A06(str5, str6, 1);
                    if (str5.length() <= 0) {
                        throw AnonymousClass001.A0P("E2EE V1 server key id is empty");
                    }
                    if (bArr3.length == 0) {
                        throw AnonymousClass001.A0P("E2EE V1 sensitive payload is empty");
                    }
                    ArrayList A0v = AbstractC166118Or.A0v(set);
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        A0v.add(AbstractC76444aox.A00(AnonymousClass001.A0p(it)));
                    }
                    String A0q = AbstractC65056Vlv.A0q(";", "", "", AbstractC65056Vlv.A19(AbstractC65056Vlv.A1K(A0v)));
                    if (str4.equals("P256_V1")) {
                        if (!str6.startsWith("-----BEGIN PUBLIC KEY-----\n") || !str6.endsWith("-----END PUBLIC KEY-----\n")) {
                            throw AnonymousClass001.A0P("P-256 public key is not a PEM");
                        }
                        PublicKey generatePublic = KeyFactory.getInstance("EC").generatePublic(new X509EncodedKeySpec(Base64.decode(str6.substring(27, str6.length() - 25), 0)));
                        C65054Vlt.A0r(generatePublic);
                        byte[] encoded = generatePublic.getEncoded();
                        C65054Vlt.A0r(encoded);
                        byte[] digest = MessageDigest.getInstance("SHA-256").digest(encoded);
                        C65054Vlt.A0r(digest);
                        String A003 = AbstractC76444aox.A00(AbstractC75180aN5.A00(digest));
                        ECGenParameterSpec eCGenParameterSpec = new ECGenParameterSpec("secp256r1");
                        Provider[] providers = Security.getProviders("KeyPairGenerator.EC");
                        if (providers == null) {
                            providers = new Provider[0];
                        }
                        Throwable th = null;
                        for (Provider provider : providers) {
                            try {
                                KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("EC", provider);
                                keyPairGenerator.initialize(eCGenParameterSpec);
                                KeyPair generateKeyPair = keyPairGenerator.generateKeyPair();
                                C65054Vlt.A0r(generateKeyPair);
                                KeyAgreement keyAgreement = KeyAgreement.getInstance("ECDH");
                                keyAgreement.init(generateKeyPair.getPrivate());
                                keyAgreement.doPhase(generatePublic, true);
                                byte[] generateSecret = keyAgreement.generateSecret();
                                try {
                                    C65054Vlt.A16(generateSecret);
                                    C65054Vlt.A17(A0q, 3);
                                    C65054Vlt.A17(A003, 4);
                                    String[] strArr = {"A256GCM", A0q, A003};
                                    ArrayList A12 = AnonymousClass001.A12(3);
                                    int i6 = 0;
                                    int i7 = 0;
                                    do {
                                        String str7 = strArr[i7];
                                        AbstractC213619x.A1Q(Integer.valueOf(str7.length()), str7.getBytes(charset), A12);
                                        i7++;
                                    } while (i7 < 3);
                                    int length2 = generateSecret.length;
                                    int i8 = length2 + 4;
                                    Iterator it2 = A12.iterator();
                                    while (it2.hasNext()) {
                                        i6 += ((byte[]) AbstractC213519w.A1B(it2).second).length + 4;
                                    }
                                    ByteBuffer order = ByteBuffer.allocate(i8 + i6 + 4).order(ByteOrder.BIG_ENDIAN);
                                    order.putInt(1);
                                    order.put(generateSecret);
                                    Iterator it3 = A12.iterator();
                                    while (it3.hasNext()) {
                                        C02460Cn A1B = AbstractC213519w.A1B(it3);
                                        int A04 = AbstractC45134MnD.A04(A1B);
                                        byte[] bArr5 = (byte[]) A1B.second;
                                        order.putInt(A04);
                                        order.put(bArr5);
                                    }
                                    order.putInt(256);
                                    byte[] array = order.array();
                                    C65054Vlt.A16(array);
                                    byte[] digest2 = MessageDigest.getInstance("SHA-256").digest(array);
                                    C65054Vlt.A0r(digest2);
                                    Arrays.fill(array, 0, array.length, (byte) 0);
                                    try {
                                        int length3 = digest2.length;
                                        byte[] copyOf = Arrays.copyOf(digest2, length3);
                                        C65054Vlt.A0r(copyOf);
                                        Arrays.fill(digest2, 0, length3, (byte) 0);
                                        Arrays.fill(generateSecret, 0, length2, (byte) 0);
                                        try {
                                            JSONObject put = AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_ALG, "P256_V1").put("enc", "A256GCM").put("kid", str5).put("apu", AbstractC75180aN5.A00(A0q.getBytes(charset))).put("apv", AbstractC75180aN5.A00(A003.getBytes(charset))).put("epk", AnonymousClass001.A1C().put("kty", "EC").put("crv", "P-256").put("pem", C0PJ.A0q("-----BEGIN PUBLIC KEY-----\n", Base64.encodeToString(generateKeyPair.getPublic().getEncoded(), 0), "-----END PUBLIC KEY-----\n")));
                                            C65054Vlt.A16(put);
                                            A00 = A00("", A002, secureRandom, put, bArr3, copyOf);
                                            Arrays.fill(copyOf, 0, copyOf.length, (byte) 0);
                                        } catch (Throwable th2) {
                                            Arrays.fill(copyOf, 0, copyOf.length, (byte) 0);
                                            throw th2;
                                        }
                                    } catch (Throwable th3) {
                                        Arrays.fill(digest2, 0, digest2.length, (byte) 0);
                                        throw th3;
                                    }
                                } catch (Throwable th4) {
                                    C65054Vlt.A16(generateSecret);
                                    Arrays.fill(generateSecret, 0, generateSecret.length, (byte) 0);
                                    throw th4;
                                }
                            } catch (RuntimeException | GeneralSecurityException e2) {
                                if (th == null) {
                                    th = e2;
                                }
                            }
                        }
                        if (th != null) {
                            throw th;
                        }
                        throw new NoSuchAlgorithmException("No provider can generate an ephemeral EC keypair");
                    }
                    if (!str4.equals("XWING_V1")) {
                        throw AnonymousClass001.A0P("Unsupported E2EE V1 suite");
                    }
                    byte[] A1Z = AbstractC71803Yog.A1Z(str6, 11);
                    int length4 = A1Z.length;
                    if (length4 != 1216) {
                        throw AnonymousClass001.A0P("X-Wing public key has the wrong length");
                    }
                    byte[] bArr6 = AbstractC75348aPt.A00;
                    C75550aTF c75550aTF = C75550aTF.A03;
                    byte[] bArr7 = new byte[1184];
                    System.arraycopy(A1Z, 0, bArr7, 0, Math.min(length4, 1184));
                    C76241ajq[] c76241ajqArr = C76241ajq.A08;
                    C76241ajq c76241ajq = c76241ajqArr[c75550aTF.A00 - 2];
                    if (1184 != c76241ajq.A02) {
                        throw AnonymousClass001.A0P("'encoding' has invalid length");
                    }
                    byte[] bArr8 = new byte[1152];
                    System.arraycopy(bArr7, 0, bArr8, 0, Math.min(1184, 1152));
                    byte[] bArr9 = new byte[32];
                    System.arraycopy(bArr7, 1152, bArr9, 0, Math.min(32, 32));
                    int i9 = c76241ajq.A03;
                    int i10 = -1;
                    for (int i11 = 0; i11 < i9; i11++) {
                        int i12 = i11 * 384;
                        int i13 = -1;
                        int i14 = 0;
                        do {
                            int i15 = (i14 * 3) + i12;
                            int i16 = bArr8[i15] & 255;
                            int i17 = bArr8[i15 + 1] & 255;
                            i13 = i13 & (((short) ((i16 | (i17 << 8)) & 4095)) - 3329) & (((short) ((((bArr8[i15 + 2] & 255) << 4) | (i17 >> 4)) & 4095)) - 3329);
                            i14++;
                        } while (i14 < 128);
                        i10 &= i13;
                    }
                    if (i10 >= 0) {
                        throw AnonymousClass001.A0P("Modulus check failed for ML-KEM public key");
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    byte[] bArr10 = new byte[32];
                    System.arraycopy(A1Z, 1184, bArr10, 0, 32);
                    byte[] A004 = AbstractC75204aNT.A00(bArr10);
                    Permission permission = C76610atH.A03;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    byte[] bArr11 = new byte[32];
                    secureRandom.nextBytes(bArr11);
                    C76241ajq c76241ajq2 = c76241ajqArr[c75550aTF.A00 - 2];
                    byte[] bArr12 = new byte[1184];
                    System.arraycopy(bArr8, 0, bArr12, 0, 1152);
                    System.arraycopy(bArr9, 0, bArr12, 1152, 32);
                    byte[] bArr13 = new byte[64];
                    byte[] bArr14 = new byte[64];
                    System.arraycopy(bArr11, 0, bArr13, 0, 32);
                    C80331c1k c80331c1k = new C80331c1k(256);
                    c80331c1k.A06(bArr12, 0, 1184);
                    c80331c1k.A04(bArr13, 32);
                    C80331c1k c80331c1k2 = new C80331c1k(512);
                    c80331c1k2.A06(bArr13, 0, 64);
                    c80331c1k2.A04(bArr14, 0);
                    C75542aT7 c75542aT7 = c76241ajq2.A07;
                    C76241ajq c76241ajq3 = c75542aT7.A00;
                    int i18 = c76241ajq3.A03;
                    C76196aiy c76196aiy = new C76196aiy(i18);
                    C76196aiy c76196aiy2 = new C76196aiy(i18);
                    C76196aiy c76196aiy3 = new C76196aiy(i18);
                    C76196aiy c76196aiy4 = new C76196aiy(i18);
                    C76519aqY c76519aqY = new C76519aqY();
                    C76519aqY c76519aqY2 = new C76519aqY();
                    C76519aqY c76519aqY3 = new C76519aqY();
                    int i19 = c76241ajq3.A05;
                    byte[] bArr15 = new byte[32];
                    int i20 = 0;
                    while (true) {
                        C76519aqY[] c76519aqYArr2 = c76196aiy2.A00;
                        if (i20 >= c76519aqYArr2.length) {
                            break;
                        }
                        C76519aqY c76519aqY4 = c76519aqYArr2[i20];
                        int i21 = i20 * 384;
                        int i22 = 0;
                        do {
                            int i23 = (i22 * 3) + i21;
                            int i24 = bArr12[i23] & 255;
                            int i25 = bArr12[i23 + 1] & 255;
                            int i26 = bArr12[i23 + 2] & 255;
                            short[] sArr = c76519aqY4.A00;
                            int i27 = i22 * 2;
                            sArr[i27] = (short) ((i24 | (i25 << 8)) & 4095);
                            sArr[i27 + 1] = (short) (((i26 << 4) | (i25 >> 4)) & 4095);
                            i22++;
                        } while (i22 < 128);
                        i20++;
                    }
                    System.arraycopy(bArr12, i19, bArr15, 0, 32);
                    int i28 = 0;
                    do {
                        int i29 = bArr13[i28] & 255;
                        int i30 = 0;
                        do {
                            c76519aqY3.A00[(i28 * 8) + i30] = (short) (((short) (-((i29 >> i30) & 1))) & 1665);
                            i30++;
                        } while (i30 < 8);
                        i28++;
                    } while (i28 < 32);
                    C76196aiy[] c76196aiyArr = new C76196aiy[i18];
                    for (int i31 = 0; i31 < i18; i31++) {
                        c76196aiyArr[i31] = new C76196aiy(i18);
                    }
                    int i32 = c75542aT7.A00.A03;
                    C80332c1l c80332c1l = new C80332c1l(128);
                    byte[] bArr16 = new byte[506];
                    for (int i33 = 0; i33 < i32; i33++) {
                        for (int i34 = 0; i34 < i32; i34++) {
                            AbstractC76657auO.A02(c80332c1l, c80332c1l.A01);
                            c80332c1l.A06(bArr15, 0, 32);
                            c80332c1l.A05((byte) i33);
                            c80332c1l.A05((byte) i34);
                            int i35 = 504;
                            c80332c1l.A08(bArr16, 0, 504);
                            int A005 = C75542aT7.A00(c76196aiyArr[i33].A00[i34], bArr16, 0, 256, 504);
                            while (A005 < 256) {
                                int i36 = i35 % 3;
                                for (int i37 = 0; i37 < i36; i37++) {
                                    bArr16[i37] = bArr16[(i35 - i36) + i37];
                                }
                                c80332c1l.A08(bArr16, i36, 336);
                                i35 = i36 + 168;
                                A005 += C75542aT7.A00(c76196aiyArr[i33].A00[i34], bArr16, A005, 256 - A005, i35);
                            }
                        }
                    }
                    C80332c1l c80332c1l2 = new C80332c1l(256);
                    int i38 = 0;
                    byte b = 0;
                    if (c76241ajq3.A01 == A06) {
                        while (i38 < i18) {
                            c76196aiy.A00[i38].A05(c80332c1l2, bArr14, b);
                            i38++;
                            b = (byte) (b + 1);
                        }
                    } else {
                        while (i38 < i18) {
                            C76519aqY c76519aqY5 = c76196aiy.A00[i38];
                            byte b2 = (byte) (b + 1);
                            byte[] bArr17 = new byte[SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER];
                            c80332c1l2.A06(bArr14, 32, 32);
                            c80332c1l2.A05(b);
                            c80332c1l2.A08(bArr17, 0, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                            AbstractC76657auO.A02(c80332c1l2, c80332c1l2.A01);
                            int i39 = 0;
                            do {
                                int i40 = i39 * 3;
                                int i41 = ((bArr17[i40 + 2] & 255) << 16) | (bArr17[i40] & 255) | ((bArr17[i40 + 1] & 255) << 8);
                                int i42 = (i41 & 2396745) + ((i41 >>> 1) & 2396745) + ((i41 >>> 2) & 2396745);
                                int i43 = 0;
                                do {
                                    int i44 = i43 * 6;
                                    c76519aqY5.A00[(i39 * 4) + i43] = (short) (((short) ((i42 >>> i44) & 7)) - ((short) ((i42 >>> (i44 + 3)) & 7)));
                                    i43++;
                                } while (i43 < 4);
                                i39++;
                            } while (i39 < 64);
                            i38++;
                            b = b2;
                        }
                    }
                    int i45 = 0;
                    while (i45 < i18) {
                        c76196aiy3.A00[i45].A05(c80332c1l2, bArr14, b);
                        i45++;
                        b = (byte) (b + 1);
                    }
                    c76519aqY.A05(c80332c1l2, bArr14, b);
                    int i46 = 0;
                    while (true) {
                        C76519aqY[] c76519aqYArr3 = c76196aiy.A00;
                        if (i46 >= c76519aqYArr3.length) {
                            break;
                        }
                        C76519aqY c76519aqY6 = c76519aqYArr3[i46];
                        short[] sArr2 = c76519aqY6.A00;
                        int i47 = 1;
                        int i48 = 128;
                        do {
                            int i49 = 0;
                            do {
                                int i50 = i47 + 1;
                                short s = AbstractC75402aQm.A00[i47];
                                int i51 = i49;
                                while (i51 < i49 + i48) {
                                    short s2 = sArr2[i51];
                                    int i52 = i51 + i48;
                                    int i53 = s * sArr2[i52];
                                    short s3 = (short) ((i53 - (((short) (62209 * i53)) * 3329)) >> 16);
                                    sArr2[i52] = (short) (s2 - s3);
                                    sArr2[i51] = (short) (s2 + s3);
                                    i51++;
                                }
                                i49 = i51 + i48;
                                i47 = i50;
                            } while (i49 < 256);
                            i48 >>= 1;
                        } while (i48 >= A06);
                        c76519aqY6.A04();
                        i46++;
                    }
                    for (int i54 = 0; i54 < i18; i54++) {
                        C76196aiy.A00(c76241ajq3, c76196aiy4.A00[i54], c76196aiyArr[i54], c76196aiy);
                    }
                    C76196aiy.A00(c76241ajq3, c76519aqY2, c76196aiy2, c76196aiy);
                    int i55 = 0;
                    while (true) {
                        c76519aqYArr = c76196aiy4.A00;
                        length = c76519aqYArr.length;
                        if (i55 >= length) {
                            break;
                        }
                        c76519aqYArr[i55].A03();
                        i55++;
                    }
                    c76519aqY2.A03();
                    for (int i56 = 0; i56 < length; i56++) {
                        c76519aqYArr[i56].A06(c76196aiy3.A00[i56]);
                    }
                    c76519aqY2.A06(c76519aqY);
                    c76519aqY2.A06(c76519aqY3);
                    for (C76519aqY c76519aqY7 : c76519aqYArr) {
                        c76519aqY7.A04();
                    }
                    c76519aqY2.A04();
                    C76241ajq c76241ajq4 = c75542aT7.A00;
                    int i57 = c76241ajq4.A06;
                    byte[] bArr18 = new byte[c76241ajq4.A00];
                    for (C76519aqY c76519aqY8 : c76519aqYArr) {
                        c76519aqY8.A02();
                    }
                    if (length == 4) {
                        short[] sArr3 = new short[8];
                        int i58 = 0;
                        int i59 = 0;
                        do {
                            int i60 = 0;
                            do {
                                int i61 = 0;
                                do {
                                    sArr3[i61] = (short) (((((c76519aqYArr[i59].A00[(i60 * 8) + i61] << 11) + 1664) * 645084) >> 31) & 2047);
                                    i61++;
                                } while (i61 < 8);
                                short s4 = sArr3[0];
                                bArr18[i58] = (byte) s4;
                                short s5 = sArr3[1];
                                AbstractC71803Yog.A16(s4 >> 8, bArr18, s5 << 3, i58 + 1);
                                short s6 = sArr3[A06];
                                AbstractC71803Yog.A16(s5 >> 5, bArr18, s6 << 6, i58 + 2);
                                bArr18[i58 + 3] = (byte) (s6 >> 2);
                                short s7 = sArr3[3];
                                AbstractC71803Yog.A16(s6 >> 10, bArr18, s7 << 1, i58 + 4);
                                short s8 = sArr3[4];
                                AbstractC71803Yog.A16(s7 >> 7, bArr18, s8 << 4, i58 + 5);
                                int i62 = s8 >> 4;
                                short s9 = sArr3[5];
                                AbstractC71803Yog.A16(i62, bArr18, s9 << 7, i58 + 6);
                                bArr18[i58 + 7] = (byte) (s9 >> 1);
                                int i63 = s9 >> 9;
                                short s10 = sArr3[6];
                                AbstractC71803Yog.A16(i63, bArr18, s10 << 2, i58 + 8);
                                int i64 = s10 >> 6;
                                short s11 = sArr3[7];
                                AbstractC71803Yog.A16(i64, bArr18, s11 << 5, i58 + 9);
                                bArr18[i58 + 10] = (byte) (s11 >> 3);
                                i58 += 11;
                                i60++;
                            } while (i60 < 32);
                            i59++;
                        } while (i59 < length);
                    } else {
                        short[] sArr4 = new short[4];
                        int i65 = 0;
                        for (C76519aqY c76519aqY9 : c76519aqYArr) {
                            int i66 = 0;
                            do {
                                int i67 = 0;
                                do {
                                    sArr4[i67] = (short) (((((c76519aqY9.A00[(i66 * 4) + i67] << 10) + 1665) * 1290167) >> 32) & 1023);
                                    i67++;
                                } while (i67 < 4);
                                short s12 = sArr4[0];
                                bArr18[i65] = (byte) s12;
                                short s13 = sArr4[1];
                                AbstractC71803Yog.A16(s12 >> 8, bArr18, s13 << 2, i65 + 1);
                                int i68 = s13 >> 6;
                                short s14 = sArr4[A06];
                                AbstractC71803Yog.A16(i68, bArr18, s14 << 4, i65 + 2);
                                int i69 = s14 >> 4;
                                short s15 = sArr4[3];
                                AbstractC71803Yog.A16(i69, bArr18, s15 << 6, i65 + 3);
                                bArr18[i65 + 4] = (byte) (s15 >> 2);
                                i65 += 5;
                                i66++;
                            } while (i66 < 64);
                        }
                    }
                    byte[] bArr19 = new byte[8];
                    if (c76241ajq4.A03 == 4) {
                        bArr = new byte[SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER];
                        c76519aqY2.A02();
                        int i70 = 0;
                        int i71 = 0;
                        do {
                            int i72 = 0;
                            do {
                                bArr19[i72] = (byte) (((((c76519aqY2.A00[(i70 * 8) + i72] << 5) + 1664) * 40318) >> 27) & 31);
                                i72++;
                                i = 5;
                            } while (i72 < 8);
                            AbstractC71803Yog.A16(bArr19[0], bArr, bArr19[1] << 5, i71);
                            i2 = 7;
                            AbstractC71803Yog.A16((bArr19[1] >> 3) | (bArr19[A06] << A06), bArr, bArr19[3] << 7, i71 + 1);
                            AbstractC71803Yog.A16(bArr19[3] >> 1, bArr, bArr19[4] << 4, i71 + 2);
                            AbstractC71803Yog.A16((bArr19[5] << 1) | (bArr19[4] >> 4), bArr, bArr19[6] << 6, i71 + 3);
                            AbstractC71803Yog.A16(bArr19[6] >> A06, bArr, bArr19[7] << 3, i71 + 4);
                            i71 += 5;
                            i70++;
                        } while (i70 < 32);
                    } else {
                        bArr = new byte[128];
                        c76519aqY2.A02();
                        int i73 = 0;
                        int i74 = 0;
                        do {
                            int i75 = 0;
                            do {
                                bArr19[i75] = (byte) (((((c76519aqY2.A00[(i73 * 8) + i75] << 4) + 1665) * 80635) >> 28) & 15);
                                i75++;
                            } while (i75 < 8);
                            AbstractC71803Yog.A16(bArr19[0], bArr, bArr19[1] << 4, i74);
                            AbstractC71803Yog.A16(bArr19[A06], bArr, bArr19[3] << 4, i74 + 1);
                            i = 5;
                            AbstractC71803Yog.A16(bArr19[4], bArr, bArr19[5] << 4, i74 + 2);
                            i2 = 7;
                            AbstractC71803Yog.A16(bArr19[6], bArr, bArr19[7] << 4, i74 + 3);
                            i74 += 4;
                            i73++;
                        } while (i73 < 32);
                    }
                    System.arraycopy(bArr, 0, bArr18, i57, c76241ajq4.A04);
                    byte[] bArr20 = new byte[32];
                    System.arraycopy(bArr14, 0, bArr20, 0, 32);
                    byte[][] bArr21 = {bArr20, bArr18};
                    byte[] bArr22 = bArr21[0];
                    byte[] bArr23 = bArr21[1];
                    AtomicBoolean A17 = C5N9.A17(false);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    byte[] A006 = AbstractC75204aNT.A00(bArr23);
                    if (A17.get()) {
                        throw AnonymousClass001.A0R("data has been destroyed");
                    }
                    byte[] bArr24 = new byte[32];
                    secureRandom.nextBytes(bArr24);
                    bArr24[0] = (byte) (bArr24[0] & 248);
                    byte b3 = (byte) (bArr24[31] & Byte.MAX_VALUE);
                    bArr24[31] = b3;
                    bArr24[31] = (byte) (b3 | 64);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    byte[] bArr25 = new byte[32];
                    int[] iArr5 = new int[10];
                    int[] iArr6 = new int[10];
                    byte[] bArr26 = new byte[32];
                    System.arraycopy(bArr24, 0, bArr26, 0, 32);
                    bArr26[0] = (byte) (bArr26[0] & 248);
                    byte b4 = (byte) (bArr26[31] & Byte.MAX_VALUE);
                    bArr26[31] = b4;
                    bArr26[31] = (byte) (b4 | 64);
                    int[] iArr7 = new int[10];
                    int[] iArr8 = new int[10];
                    int[] iArr9 = new int[10];
                    int[] iArr10 = new int[10];
                    int[] iArr11 = new int[10];
                    synchronized (AbstractC76558arQ.A03) {
                        try {
                            if (AbstractC76558arQ.A00 == null) {
                                C75706aVs[] c75706aVsArr = new C75706aVs[96];
                                int[] iArr12 = new int[10];
                                int[] iArr13 = new int[10];
                                int[] iArr14 = new int[10];
                                int[] iArr15 = new int[10];
                                int[] iArr16 = AbstractC76558arQ.A06;
                                int i76 = 0;
                                do {
                                    i76 = AbstractC71803Yog.A08(iArr16, iArr14, i76);
                                } while (i76 < 10);
                                int[] iArr17 = AbstractC76558arQ.A07;
                                int i77 = 0;
                                do {
                                    i77 = AbstractC71803Yog.A08(iArr17, iArr15, i77);
                                } while (i77 < 10);
                                C75706aVs c75706aVs = new C75706aVs();
                                int[] iArr18 = c75706aVs.A01;
                                int i78 = 0;
                                do {
                                    i78 = AbstractC71803Yog.A08(iArr14, iArr18, i78);
                                } while (i78 < 10);
                                int[] iArr19 = c75706aVs.A02;
                                int i79 = 0;
                                do {
                                    i79 = AbstractC71803Yog.A08(iArr15, iArr19, i79);
                                } while (i79 < 10);
                                AbstractC76717avz.A03(c75706aVs.A03);
                                AbstractC76717avz.A0B(iArr14, iArr15, c75706aVs.A00);
                                c75706aVsArr[0] = c75706aVs;
                                C75706aVs c75706aVs2 = new C75706aVs();
                                AbstractC76558arQ.A00(c75706aVs, c75706aVs, c75706aVs2, iArr12, iArr13);
                                int i80 = 1;
                                do {
                                    C75706aVs c75706aVs3 = new C75706aVs();
                                    AbstractC76558arQ.A00(c75706aVsArr[i80 - 1], c75706aVs2, c75706aVs3, iArr12, iArr13);
                                    c75706aVsArr[i80] = c75706aVs3;
                                    i80++;
                                } while (i80 < 16);
                                int[] iArr20 = new int[10];
                                int[] iArr21 = new int[10];
                                int[] iArr22 = AbstractC76558arQ.A04;
                                int i81 = 0;
                                do {
                                    i81 = AbstractC71803Yog.A08(iArr22, iArr20, i81);
                                } while (i81 < 10);
                                int[] iArr23 = AbstractC76558arQ.A05;
                                int i82 = 0;
                                do {
                                    i82 = AbstractC71803Yog.A08(iArr23, iArr21, i82);
                                } while (i82 < 10);
                                C75706aVs c75706aVs4 = new C75706aVs();
                                int[] iArr24 = c75706aVs4.A01;
                                int i83 = 0;
                                do {
                                    i83 = AbstractC71803Yog.A08(iArr20, iArr24, i83);
                                } while (i83 < 10);
                                int[] iArr25 = c75706aVs4.A02;
                                int i84 = 0;
                                do {
                                    i84 = AbstractC71803Yog.A08(iArr21, iArr25, i84);
                                } while (i84 < 10);
                                AbstractC76717avz.A03(c75706aVs4.A03);
                                AbstractC76717avz.A0B(iArr20, iArr21, c75706aVs4.A00);
                                c75706aVsArr[16] = c75706aVs4;
                                C75706aVs c75706aVs5 = new C75706aVs();
                                AbstractC76558arQ.A00(c75706aVs4, c75706aVs4, c75706aVs5, iArr12, iArr13);
                                int i85 = 1;
                                do {
                                    C75706aVs c75706aVs6 = new C75706aVs();
                                    int i86 = i85 + 16;
                                    AbstractC76558arQ.A00(c75706aVsArr[i86 - 1], c75706aVs5, c75706aVs6, iArr12, iArr13);
                                    c75706aVsArr[i86] = c75706aVs6;
                                    i85++;
                                } while (i85 < 16);
                                int[] iArr26 = new int[10];
                                int[] iArr27 = new int[10];
                                int[] iArr28 = new int[10];
                                int[] iArr29 = new int[10];
                                int[] iArr30 = new int[10];
                                int i87 = 0;
                                do {
                                    i87 = AbstractC71803Yog.A08(iArr16, iArr26, i87);
                                } while (i87 < 10);
                                int i88 = 0;
                                do {
                                    i88 = AbstractC71803Yog.A08(iArr17, iArr27, i88);
                                } while (i88 < 10);
                                AbstractC76717avz.A03(iArr28);
                                int i89 = 0;
                                do {
                                    i89 = AbstractC71803Yog.A08(iArr26, iArr29, i89);
                                } while (i89 < 10);
                                int i90 = 0;
                                do {
                                    i90 = AbstractC71803Yog.A08(iArr27, iArr30, i90);
                                } while (i90 < 10);
                                C75706aVs[] c75706aVsArr2 = new C75706aVs[4];
                                int i91 = 0;
                                do {
                                    c75706aVsArr2[i91] = new C75706aVs();
                                    i91++;
                                } while (i91 < 4);
                                C75706aVs c75706aVs7 = new C75706aVs();
                                int i92 = 0;
                                int i93 = 32;
                                do {
                                    C75706aVs c75706aVs8 = new C75706aVs();
                                    int i94 = 0;
                                    while (true) {
                                        AbstractC76558arQ.A01(c75706aVs8, iArr29, iArr30, iArr26, iArr27, iArr28);
                                        while (true) {
                                            AbstractC76558arQ.A02(iArr29, iArr30, iArr26, iArr27, iArr28);
                                            AbstractC76558arQ.A01(c75706aVsArr2[i94], iArr29, iArr30, iArr26, iArr27, iArr28);
                                            if (i92 + i94 != 10) {
                                                int i95 = 1;
                                                do {
                                                    AbstractC76558arQ.A02(iArr29, iArr30, iArr26, iArr27, iArr28);
                                                    i95++;
                                                } while (i95 < 8);
                                            }
                                            i94++;
                                            if (i94 >= 4) {
                                                break;
                                            } else if (i94 != 0) {
                                                AbstractC76558arQ.A01(c75706aVs7, iArr29, iArr30, iArr26, iArr27, iArr28);
                                                AbstractC76558arQ.A00(c75706aVs8, c75706aVs7, c75706aVs8, iArr12, iArr13);
                                            }
                                        }
                                    }
                                    int[] iArr31 = c75706aVs8.A01;
                                    int i96 = 0;
                                    do {
                                        iArr31[i96] = -iArr31[i96];
                                        i96++;
                                    } while (i96 < 10);
                                    int[] iArr32 = c75706aVs8.A00;
                                    int i97 = 0;
                                    do {
                                        iArr32[i97] = -iArr32[i97];
                                        i97++;
                                    } while (i97 < 10);
                                    c75706aVsArr[i93] = c75706aVs8;
                                    i93++;
                                    int i98 = 0;
                                    do {
                                        int i99 = 1 << i98;
                                        int i100 = 0;
                                        while (i100 < i99) {
                                            C75706aVs c75706aVs9 = new C75706aVs();
                                            c75706aVsArr[i93] = c75706aVs9;
                                            AbstractC76558arQ.A00(c75706aVsArr[i93 - i99], c75706aVsArr2[i98], c75706aVs9, iArr12, iArr13);
                                            i100++;
                                            i93++;
                                        }
                                        i98++;
                                    } while (i98 < 3);
                                    i92++;
                                } while (i92 < 8);
                                int[] iArr33 = new int[960];
                                int[] iArr34 = new int[10];
                                int[] iArr35 = c75706aVsArr[0].A03;
                                int i101 = 0;
                                do {
                                    i101 = AbstractC71803Yog.A08(iArr35, iArr34, i101);
                                } while (i101 < 10);
                                int i102 = 0;
                                do {
                                    i102 = AbstractC71803Yog.A08(iArr34, iArr33, i102);
                                } while (i102 < 10);
                                int i103 = 0;
                                while (true) {
                                    int i104 = i103 + 1;
                                    if (i104 >= 96) {
                                        break;
                                    }
                                    AbstractC76717avz.A0B(iArr34, c75706aVsArr[i104].A03, iArr34);
                                    int i105 = i104 * 10;
                                    int i106 = 0;
                                    do {
                                        iArr33[i105 + i106] = iArr34[i106];
                                        i106++;
                                    } while (i106 < 10);
                                    i103 = i104;
                                }
                                AbstractC76717avz.A0A(iArr34, iArr34, iArr34);
                                int[] iArr36 = new int[10];
                                int[] iArr37 = new int[8];
                                int i107 = 0;
                                do {
                                    i107 = AbstractC71803Yog.A08(iArr34, iArr36, i107);
                                } while (i107 < 10);
                                AbstractC76717avz.A02(iArr36);
                                AbstractC76717avz.A09(iArr36, iArr37, 0, 0);
                                AbstractC76717avz.A09(iArr36, iArr37, i, 4);
                                int[] iArr38 = AbstractC76717avz.A00;
                                int numberOfLeadingZeros = 256 - Integer.numberOfLeadingZeros(iArr38[i2]);
                                int i108 = (numberOfLeadingZeros + 29) / 30;
                                int i109 = 8;
                                while (true) {
                                    i109--;
                                    if (i109 < 0) {
                                        i4 = 0;
                                        break;
                                    }
                                    int i110 = iArr37[i109];
                                    if (i110 != 0) {
                                        i4 = (i109 * 32) + (32 - Integer.numberOfLeadingZeros(i110));
                                        break;
                                    }
                                }
                                int i111 = numberOfLeadingZeros - i4;
                                int[] iArr39 = new int[4];
                                int[] iArr40 = new int[i108];
                                int[] iArr41 = new int[i108];
                                int[] iArr42 = new int[i108];
                                int[] iArr43 = new int[i108];
                                int[] iArr44 = new int[i108];
                                iArr41[0] = 1;
                                AbstractC76545arC.A01(iArr37, iArr43, numberOfLeadingZeros);
                                AbstractC76545arC.A01(iArr38, iArr44, numberOfLeadingZeros);
                                System.arraycopy(iArr44, 0, iArr42, 0, i108);
                                int i112 = -i111;
                                int i113 = iArr44[0];
                                int i114 = (2 - (i113 * i113)) * i113;
                                int i115 = i114 * (2 - (i113 * i114));
                                int i116 = i115 * (2 - (i113 * i115));
                                int i117 = i116 * (2 - (i113 * i116));
                                int i118 = (int) (((numberOfLeadingZeros * 188898) + (numberOfLeadingZeros < 46 ? 308405 : 181188)) >>> 16);
                                int i119 = i108;
                                while (true) {
                                    int i120 = iArr43[0];
                                    int i121 = i120;
                                    if (i120 == 0) {
                                        for (int i122 = 1; i122 < i119; i122++) {
                                            i121 |= iArr43[i122];
                                        }
                                        if (i121 == 0) {
                                            int i123 = i119 - 1;
                                            int i124 = iArr42[i123] >> 31;
                                            int i125 = i108 - 1;
                                            int i126 = iArr40[i125] >> 31;
                                            if (i126 < 0) {
                                                int i127 = 0;
                                                for (int i128 = 0; i128 < i125; i128++) {
                                                    int i129 = i127 + iArr40[i128] + iArr44[i128];
                                                    iArr40[i128] = 1073741823 & i129;
                                                    i127 = i129 >> 30;
                                                }
                                                int i130 = i127 + iArr40[i125] + iArr44[i125];
                                                iArr40[i125] = i130;
                                                i126 = i130 >> 30;
                                            }
                                            if (i124 < 0) {
                                                int i131 = 0;
                                                for (int i132 = 0; i132 < i125; i132++) {
                                                    int i133 = i131 - iArr40[i132];
                                                    iArr40[i132] = 1073741823 & i133;
                                                    i131 = i133 >> 30;
                                                }
                                                int i134 = i131 - iArr40[i125];
                                                iArr40[i125] = i134;
                                                i126 = i134 >> 30;
                                                int i135 = 0;
                                                for (int i136 = 0; i136 < i123; i136++) {
                                                    int i137 = i135 - iArr42[i136];
                                                    iArr42[i136] = 1073741823 & i137;
                                                    i135 = i137 >> 30;
                                                }
                                                iArr42[i123] = i135 - iArr42[i123];
                                            }
                                            int i138 = iArr42[0] ^ 1;
                                            if (i138 == 0) {
                                                for (int i139 = 1; i139 < i119; i139++) {
                                                    i138 |= iArr42[i139];
                                                }
                                                if (i138 == 0) {
                                                    if (i126 < 0) {
                                                        int i140 = 0;
                                                        for (int i141 = 0; i141 < i125; i141++) {
                                                            int i142 = i140 + iArr40[i141] + iArr44[i141];
                                                            iArr40[i141] = 1073741823 & i142;
                                                            i140 = i142 >> 30;
                                                        }
                                                        iArr40[i125] = i140 + iArr40[i125] + iArr44[i125];
                                                    }
                                                    AbstractC76545arC.A00(iArr40, iArr37, numberOfLeadingZeros);
                                                }
                                            }
                                        }
                                    }
                                    if (i111 >= i118) {
                                        break;
                                    }
                                    i111 += 30;
                                    int i143 = iArr42[0];
                                    int i144 = 30;
                                    int i145 = 1;
                                    int i146 = 0;
                                    int i147 = 0;
                                    int i148 = 1;
                                    while (true) {
                                        int numberOfTrailingZeros = Integer.numberOfTrailingZeros(((-1) << i144) | i120);
                                        int i149 = i120 >> numberOfTrailingZeros;
                                        i145 <<= numberOfTrailingZeros;
                                        i146 <<= numberOfTrailingZeros;
                                        i112 -= numberOfTrailingZeros;
                                        i144 -= numberOfTrailingZeros;
                                        if (i144 <= 0) {
                                            break;
                                        }
                                        if (i112 <= 0) {
                                            i112 = 2 - i112;
                                            int i150 = -i143;
                                            int i151 = -i145;
                                            int i152 = -i146;
                                            int i153 = i112;
                                            if (i112 > i144) {
                                                i153 = i144;
                                            }
                                            i5 = ((-1) >>> (32 - i153)) & 63 & (i149 * i150 * ((i149 * i149) - A06));
                                            i143 = i149;
                                            i149 = i150;
                                            i145 = i147;
                                            i147 = i151;
                                            i146 = i148;
                                            i148 = i152;
                                        } else {
                                            int i154 = i112;
                                            if (i112 > i144) {
                                                i154 = i144;
                                            }
                                            i5 = ((-1) >>> (32 - i154)) & 15 & (((((i143 + 1) & 4) << 1) + i143) * (-i149));
                                        }
                                        i120 = i149 + (i143 * i5);
                                        i147 += i145 * i5;
                                        i148 += i5 * i146;
                                    }
                                    iArr39[0] = i145;
                                    iArr39[1] = i146;
                                    iArr39[A06] = i147;
                                    iArr39[3] = i148;
                                    AbstractC76545arC.A03(iArr40, iArr41, iArr39, iArr44, i108, i117);
                                    AbstractC76545arC.A02(iArr42, iArr43, iArr39, i119);
                                    int i155 = i119 - 1;
                                    int i156 = iArr42[i155];
                                    int i157 = iArr43[i155];
                                    int i158 = i119 - 2;
                                    if (((i158 >> 31) | ((i156 >> 31) ^ i156) | ((i157 >> 31) ^ i157)) == 0) {
                                        iArr42[i158] = (i156 << 30) | iArr42[i158];
                                        iArr43[i158] = iArr43[i158] | (i157 << 30);
                                        i119 = i155;
                                    }
                                }
                                AbstractC76717avz.A08(iArr37, iArr34, 0, 0);
                                AbstractC76717avz.A08(iArr37, iArr34, 4, i);
                                iArr34[9] = iArr34[9] & 16777215;
                                int[] iArr45 = new int[10];
                                while (i103 > 0) {
                                    int i159 = i103 - 1;
                                    int i160 = i159 * 10;
                                    int i161 = 0;
                                    do {
                                        iArr45[i161] = iArr33[i160 + i161];
                                        i161++;
                                    } while (i161 < 10);
                                    AbstractC76717avz.A0B(iArr45, iArr34, iArr45);
                                    int[] iArr46 = c75706aVsArr[i103].A03;
                                    AbstractC76717avz.A0B(iArr34, iArr46, iArr34);
                                    int i162 = 0;
                                    do {
                                        i162 = AbstractC71803Yog.A08(iArr45, iArr46, i162);
                                    } while (i162 < 10);
                                    i103 = i159;
                                }
                                int[] iArr47 = c75706aVsArr[0].A03;
                                int i163 = 0;
                                do {
                                    i163 = AbstractC71803Yog.A08(iArr34, iArr47, i163);
                                } while (i163 < 10);
                                C75669aVE[] c75669aVEArr = new C75669aVE[16];
                                AbstractC76558arQ.A02 = c75669aVEArr;
                                int i164 = 0;
                                do {
                                    C75706aVs c75706aVs10 = c75706aVsArr[i164];
                                    C75669aVE c75669aVE = new C75669aVE();
                                    int[] iArr48 = c75706aVs10.A01;
                                    AbstractC76717avz.A0B(iArr48, c75706aVs10.A03, iArr48);
                                    int[] iArr49 = c75706aVs10.A02;
                                    AbstractC76717avz.A0B(iArr49, c75706aVs10.A03, iArr49);
                                    int[] iArr50 = c75706aVs10.A02;
                                    int[] iArr51 = c75706aVs10.A01;
                                    int[] iArr52 = c75669aVE.A02;
                                    int[] iArr53 = c75669aVE.A01;
                                    AbstractC76717avz.A0C(iArr50, iArr51, iArr52, iArr53);
                                    int[] iArr54 = c75706aVs10.A01;
                                    int[] iArr55 = c75706aVs10.A02;
                                    int[] iArr56 = c75669aVE.A00;
                                    AbstractC76717avz.A0B(iArr54, iArr55, iArr56);
                                    iArr4 = AbstractC76558arQ.A09;
                                    AbstractC76717avz.A0B(iArr56, iArr4, iArr56);
                                    AbstractC76717avz.A02(iArr53);
                                    AbstractC76717avz.A02(iArr52);
                                    AbstractC76717avz.A02(iArr56);
                                    c75669aVEArr[i164] = c75669aVE;
                                    i164++;
                                } while (i164 < 16);
                                C75669aVE[] c75669aVEArr2 = new C75669aVE[16];
                                AbstractC76558arQ.A01 = c75669aVEArr2;
                                int i165 = 0;
                                do {
                                    C75706aVs c75706aVs11 = c75706aVsArr[i165 + 16];
                                    C75669aVE c75669aVE2 = new C75669aVE();
                                    int[] iArr57 = c75706aVs11.A01;
                                    AbstractC76717avz.A0B(iArr57, c75706aVs11.A03, iArr57);
                                    int[] iArr58 = c75706aVs11.A02;
                                    AbstractC76717avz.A0B(iArr58, c75706aVs11.A03, iArr58);
                                    int[] iArr59 = c75706aVs11.A02;
                                    int[] iArr60 = c75706aVs11.A01;
                                    int[] iArr61 = c75669aVE2.A02;
                                    int[] iArr62 = c75669aVE2.A01;
                                    AbstractC76717avz.A0C(iArr59, iArr60, iArr61, iArr62);
                                    int[] iArr63 = c75706aVs11.A01;
                                    int[] iArr64 = c75706aVs11.A02;
                                    int[] iArr65 = c75669aVE2.A00;
                                    AbstractC76717avz.A0B(iArr63, iArr64, iArr65);
                                    AbstractC76717avz.A0B(iArr65, iArr4, iArr65);
                                    AbstractC76717avz.A02(iArr62);
                                    AbstractC76717avz.A02(iArr61);
                                    AbstractC76717avz.A02(iArr65);
                                    c75669aVEArr2[i165] = c75669aVE2;
                                    i165++;
                                } while (i165 < 16);
                                int[] iArr66 = new int[1920];
                                AbstractC76558arQ.A00 = iArr66;
                                C75669aVE c75669aVE3 = new C75669aVE();
                                int i166 = 0;
                                int i167 = 32;
                                do {
                                    C75706aVs c75706aVs12 = c75706aVsArr[i167];
                                    AbstractC76717avz.A0B(c75706aVs12.A01, c75706aVs12.A03, c75706aVs12.A01);
                                    int[] iArr67 = c75706aVs12.A02;
                                    AbstractC76717avz.A0B(iArr67, c75706aVs12.A03, iArr67);
                                    int[] iArr68 = c75706aVs12.A02;
                                    int[] iArr69 = c75706aVs12.A01;
                                    int[] iArr70 = c75669aVE3.A02;
                                    int[] iArr71 = c75669aVE3.A01;
                                    AbstractC76717avz.A0C(iArr68, iArr69, iArr70, iArr71);
                                    int[] iArr72 = c75706aVs12.A01;
                                    int[] iArr73 = c75706aVs12.A02;
                                    int[] iArr74 = c75669aVE3.A00;
                                    AbstractC76717avz.A0B(iArr72, iArr73, iArr74);
                                    AbstractC76717avz.A0B(iArr74, iArr4, iArr74);
                                    AbstractC76717avz.A02(iArr71);
                                    AbstractC76717avz.A02(iArr70);
                                    AbstractC76717avz.A02(iArr74);
                                    int i168 = 0;
                                    do {
                                        iArr66[i166 + i168] = iArr71[i168];
                                        i168++;
                                    } while (i168 < 10);
                                    int i169 = i166 + 10;
                                    int i170 = 0;
                                    do {
                                        iArr66[i169 + i170] = iArr70[i170];
                                        i170++;
                                    } while (i170 < 10);
                                    int i171 = i166 + 20;
                                    int i172 = 0;
                                    do {
                                        iArr66[i171 + i172] = iArr74[i172];
                                        i172++;
                                    } while (i172 < 10);
                                    i166 += 30;
                                    i167++;
                                } while (i167 < 96);
                            }
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    }
                    int[] iArr75 = new int[8];
                    int i173 = 0;
                    do {
                        iArr75[i173] = AbstractC71804Yoh.A0B(bArr26, i173 * 4);
                        i173++;
                    } while (i173 < 8);
                    int i174 = (~iArr75[0]) & 1;
                    int[] iArr76 = AbstractC75347aPs.A00;
                    int i175 = 8;
                    long j = (-(i174 & 1)) & 4294967295L;
                    long j2 = 0;
                    int i176 = 0;
                    do {
                        long j3 = j2 + (iArr75[i176] & 4294967295L) + (iArr76[i176] & j);
                        iArr75[i176] = (int) j3;
                        j2 = j3 >>> 32;
                        i176++;
                    } while (i176 < 8);
                    int i177 = 1;
                    while (true) {
                        i175--;
                        if (i175 < 0) {
                            break;
                        }
                        int i178 = iArr75[i175];
                        iArr75[i175] = (i177 << 31) | (i178 >>> 1);
                        i177 = i178;
                    }
                    int i179 = 0;
                    do {
                        int i180 = iArr75[i179];
                        int i181 = 11141290 & ((i180 >>> i2) ^ i180);
                        int i182 = i180 ^ (i181 ^ (i181 << i2));
                        int i183 = 52428 & ((i182 >>> 14) ^ i182);
                        int i184 = i182 ^ (i183 ^ (i183 << 14));
                        int i185 = 15728880 & ((i184 >>> 4) ^ i184);
                        int i186 = i184 ^ (i185 ^ (i185 << 4));
                        int i187 = 65280 & ((i186 >>> 8) ^ i186);
                        iArr75[i179] = i186 ^ (i187 ^ (i187 << 8));
                        i179++;
                    } while (i179 < 8);
                    C75669aVE c75669aVE4 = new C75669aVE();
                    int[] iArr77 = new int[10];
                    int i188 = 0;
                    do {
                        iArr7[i188] = 0;
                        i188++;
                    } while (i188 < 10);
                    AbstractC76717avz.A03(iArr8);
                    AbstractC76717avz.A03(iArr9);
                    int i189 = 0;
                    do {
                        iArr10[i189] = 0;
                        i189++;
                    } while (i189 < 10);
                    AbstractC76717avz.A03(iArr11);
                    int i190 = 28;
                    int i191 = 0;
                    while (true) {
                        int i192 = 0;
                        do {
                            int i193 = iArr75[i192] >>> i190;
                            i3 = (i193 >>> 3) & 1;
                            int i194 = (i193 ^ (-i3)) & 7;
                            int i195 = i192 * SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER;
                            int i196 = 0;
                            do {
                                int i197 = ((i196 ^ i194) - 1) >> 31;
                                int[] iArr78 = AbstractC76558arQ.A00;
                                iArr = c75669aVE4.A01;
                                int i198 = 0;
                                do {
                                    int i199 = iArr[i198];
                                    iArr[i198] = i199 ^ ((iArr78[i195 + i198] ^ i199) & i197);
                                    i198++;
                                } while (i198 < 10);
                                int i200 = i195 + 10;
                                iArr2 = c75669aVE4.A02;
                                int i201 = 0;
                                do {
                                    int i202 = iArr2[i201];
                                    iArr2[i201] = i202 ^ ((iArr78[i200 + i201] ^ i202) & i197);
                                    i201++;
                                } while (i201 < 10);
                                int i203 = i195 + 20;
                                iArr3 = c75669aVE4.A00;
                                int i204 = 0;
                                do {
                                    int i205 = iArr3[i204];
                                    iArr3[i204] = i205 ^ ((iArr78[i203 + i204] ^ i205) & i197);
                                    i204++;
                                } while (i204 < 10);
                                i195 += 30;
                                i196++;
                            } while (i196 < 8);
                            int i206 = i191 ^ i3;
                            int i207 = 0;
                            int i208 = -i206;
                            do {
                                iArr7[i207] = (iArr7[i207] ^ i208) - i208;
                                i207++;
                            } while (i207 < 10);
                            int i209 = 0;
                            int i210 = -i206;
                            do {
                                iArr10[i209] = (iArr10[i209] ^ i210) - i210;
                                i209++;
                            } while (i209 < 10);
                            AbstractC76717avz.A0C(iArr8, iArr7, iArr8, iArr7);
                            AbstractC76717avz.A0B(iArr7, iArr, iArr7);
                            AbstractC76717avz.A0B(iArr8, iArr2, iArr8);
                            AbstractC76717avz.A0B(iArr10, iArr11, iArr77);
                            AbstractC76717avz.A0B(iArr77, iArr3, iArr77);
                            AbstractC76717avz.A0C(iArr8, iArr7, iArr11, iArr10);
                            AbstractC76717avz.A0C(iArr9, iArr77, iArr8, iArr7);
                            AbstractC76717avz.A0B(iArr7, iArr8, iArr9);
                            AbstractC76717avz.A0B(iArr7, iArr10, iArr7);
                            AbstractC76717avz.A0B(iArr8, iArr11, iArr8);
                            i192++;
                            i191 = i3;
                        } while (i192 < 8);
                        i190 -= 4;
                        if (i190 < 0) {
                            break;
                        } else {
                            AbstractC76558arQ.A02(iArr10, iArr11, iArr7, iArr8, iArr9);
                        }
                    }
                    int i211 = 0;
                    int i212 = -i3;
                    do {
                        iArr7[i211] = (iArr7[i211] ^ i212) - i212;
                        i211++;
                    } while (i211 < 10);
                    int[] iArr79 = new int[10];
                    int[] iArr80 = new int[10];
                    int[] iArr81 = new int[10];
                    int[] iArr82 = new int[10];
                    AbstractC76717avz.A07(iArr7, iArr80);
                    AbstractC76717avz.A07(iArr8, iArr81);
                    AbstractC76717avz.A07(iArr9, iArr82);
                    AbstractC76717avz.A0B(iArr80, iArr81, iArr79);
                    int i213 = 0;
                    do {
                        iArr80[i213] = iArr80[i213] - iArr81[i213];
                        i213++;
                    } while (i213 < 10);
                    AbstractC76717avz.A0B(iArr80, iArr82, iArr80);
                    AbstractC76717avz.A07(iArr82, iArr82);
                    AbstractC76717avz.A0B(iArr79, AbstractC76558arQ.A08, iArr79);
                    AbstractC76717avz.A0A(iArr79, iArr82, iArr79);
                    AbstractC76717avz.A0A(iArr79, iArr80, iArr79);
                    AbstractC76717avz.A02(iArr79);
                    AbstractC76717avz.A02(iArr81);
                    AbstractC76717avz.A02(iArr82);
                    int i214 = 0;
                    int i215 = 0;
                    do {
                        i215 |= iArr79[i214];
                        i214++;
                    } while (i214 < 10);
                    int i216 = ((i215 - 1) & (~i215)) >> 31;
                    int i217 = 0;
                    int i218 = 0;
                    do {
                        i218 |= iArr81[i217];
                        i217++;
                    } while (i217 < 10);
                    int i219 = i216 & (~(((i218 - 1) & (~i218)) >> 31));
                    int i220 = 0;
                    int i221 = 0;
                    do {
                        i221 |= iArr82[i220];
                        i220++;
                    } while (i220 < 10);
                    if ((i219 & (~(((i221 - 1) & (~i221)) >> 31))) == 0) {
                        throw AbstractC213519w.A0i();
                    }
                    int i222 = 0;
                    do {
                        i222 = AbstractC71803Yog.A08(iArr8, iArr5, i222);
                    } while (i222 < 10);
                    int i223 = 0;
                    do {
                        i223 = AbstractC71803Yog.A08(iArr9, iArr6, i223);
                    } while (i223 < 10);
                    AbstractC76717avz.A0C(iArr6, iArr5, iArr5, iArr6);
                    AbstractC76717avz.A05(iArr6, iArr6);
                    AbstractC76717avz.A0B(iArr5, iArr6, iArr5);
                    AbstractC76717avz.A02(iArr5);
                    AbstractC76717avz.A01(bArr25, iArr5, 0, 0);
                    AbstractC76717avz.A01(bArr25, iArr5, i, 16);
                    byte[] bArr27 = new byte[32];
                    System.arraycopy(bArr25, 0, bArr27, 0, 32);
                    byte[] A007 = AbstractC75204aNT.A00(bArr27);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    byte[] bArr28 = new byte[32];
                    byte[] bArr29 = new byte[32];
                    int i224 = 0;
                    System.arraycopy(bArr10, 0, bArr29, 0, 32);
                    int i225 = 0;
                    int[] iArr83 = new int[8];
                    do {
                        iArr83[i224] = AbstractC71804Yoh.A0B(bArr24, i224 * 4);
                        i224++;
                    } while (i224 < 8);
                    iArr83[0] = iArr83[0] & (-8);
                    int i226 = iArr83[i2] & Integer.MAX_VALUE;
                    iArr83[i2] = i226;
                    iArr83[i2] = i226 | Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                    int[] iArr84 = new int[10];
                    AbstractC76717avz.A00(bArr29, iArr84, 0, 0);
                    AbstractC76717avz.A00(bArr29, iArr84, 16, i);
                    iArr84[9] = iArr84[9] & 16777215;
                    int[] iArr85 = new int[10];
                    int i227 = 0;
                    do {
                        i227 = AbstractC71803Yog.A08(iArr84, iArr85, i227);
                    } while (i227 < 10);
                    int[] iArr86 = new int[10];
                    iArr86[0] = 1;
                    int[] iArr87 = new int[10];
                    iArr87[0] = 1;
                    int[] iArr88 = new int[10];
                    int[] iArr89 = new int[10];
                    int[] iArr90 = new int[10];
                    int i228 = SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER;
                    int i229 = 1;
                    while (true) {
                        AbstractC76717avz.A0C(iArr87, iArr88, iArr89, iArr87);
                        AbstractC76717avz.A0C(iArr85, iArr86, iArr88, iArr85);
                        AbstractC76717avz.A0B(iArr89, iArr85, iArr89);
                        AbstractC76717avz.A0B(iArr87, iArr88, iArr87);
                        AbstractC76717avz.A07(iArr88, iArr88);
                        AbstractC76717avz.A07(iArr85, iArr85);
                        int i230 = 0;
                        do {
                            iArr90[i230] = iArr88[i230] - iArr85[i230];
                            i230++;
                        } while (i230 < 10);
                        AbstractC76717avz.A06(iArr90, iArr86);
                        AbstractC76717avz.A0A(iArr86, iArr85, iArr86);
                        AbstractC76717avz.A0B(iArr86, iArr90, iArr86);
                        AbstractC76717avz.A0B(iArr85, iArr88, iArr85);
                        AbstractC76717avz.A0C(iArr89, iArr87, iArr87, iArr88);
                        AbstractC76717avz.A07(iArr87, iArr87);
                        AbstractC76717avz.A07(iArr88, iArr88);
                        AbstractC76717avz.A0B(iArr88, iArr84, iArr88);
                        i228--;
                        int i231 = (iArr83[i228 >>> 5] >>> (i228 & 31)) & 1;
                        int i232 = i229 ^ i231;
                        int i233 = 0;
                        int i234 = -i232;
                        do {
                            int i235 = iArr85[i233];
                            int i236 = iArr87[i233];
                            int i237 = (i235 ^ i236) & i234;
                            iArr85[i233] = i235 ^ i237;
                            iArr87[i233] = i236 ^ i237;
                            i233++;
                        } while (i233 < 10);
                        int i238 = 0;
                        int i239 = -i232;
                        do {
                            int i240 = iArr86[i238];
                            int i241 = iArr88[i238];
                            int i242 = (i240 ^ i241) & i239;
                            iArr86[i238] = i240 ^ i242;
                            iArr88[i238] = i241 ^ i242;
                            i238++;
                        } while (i238 < 10);
                        if (i228 < 3) {
                            break;
                        } else {
                            i229 = i231;
                        }
                    }
                    do {
                        int[] iArr91 = new int[10];
                        int[] iArr92 = new int[10];
                        AbstractC76717avz.A0C(iArr85, iArr86, iArr91, iArr92);
                        AbstractC76717avz.A07(iArr91, iArr91);
                        AbstractC76717avz.A07(iArr92, iArr92);
                        AbstractC76717avz.A0B(iArr91, iArr92, iArr85);
                        int i243 = 0;
                        do {
                            iArr91[i243] = iArr91[i243] - iArr92[i243];
                            i243++;
                        } while (i243 < 10);
                        AbstractC76717avz.A06(iArr91, iArr86);
                        AbstractC76717avz.A0A(iArr86, iArr92, iArr86);
                        AbstractC76717avz.A0B(iArr86, iArr91, iArr86);
                        i225++;
                    } while (i225 < 3);
                    AbstractC76717avz.A05(iArr86, iArr86);
                    AbstractC76717avz.A0B(iArr85, iArr86, iArr85);
                    AbstractC76717avz.A02(iArr85);
                    AbstractC76717avz.A01(bArr28, iArr85, 0, 0);
                    AbstractC76717avz.A01(bArr28, iArr85, i, 16);
                    int i244 = 0;
                    int i245 = 0;
                    do {
                        i245 |= bArr28[i244];
                        i244++;
                    } while (i244 < 32);
                    if (i245 == 0) {
                        throw AnonymousClass001.A0R("X25519 agreement failed");
                    }
                    byte[] A008 = AbstractC75204aNT.A00(bArr22);
                    if (A17.get()) {
                        throw AnonymousClass001.A0R("data has been destroyed");
                    }
                    C80331c1k c80331c1k3 = new C80331c1k(256);
                    c80331c1k3.A06(A008, 0, A008.length);
                    c80331c1k3.A06(bArr28, 0, 32);
                    int length5 = A007.length;
                    c80331c1k3.A06(A007, 0, length5);
                    c80331c1k3.A06(A004, 0, A004.length);
                    byte[] bArr30 = AbstractC75348aPt.A00;
                    c80331c1k3.A06(bArr30, 0, bArr30.length);
                    byte[] bArr31 = new byte[32];
                    c80331c1k3.A04(bArr31, 0);
                    Arrays.fill(bArr28, (byte) 0);
                    if (A006 == null) {
                        bArr2 = AbstractC75204aNT.A00(A007);
                    } else {
                        int length6 = A006.length;
                        bArr2 = new byte[length6 + length5];
                        System.arraycopy(A006, 0, bArr2, 0, length6);
                        System.arraycopy(A007, 0, bArr2, length6, length5);
                    }
                    AtomicBoolean A172 = C5N9.A17(false);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    byte[] A009 = AbstractC75204aNT.A00(bArr31);
                    if (A172.get()) {
                        throw AnonymousClass001.A0R("data has been destroyed");
                    }
                    try {
                        JSONObject put2 = AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_ALG, "XWING_V1").put("enc", "A256GCM").put("kid", str5);
                        C65054Vlt.A17(A0q, 0);
                        JSONObject put3 = put2.put("apu", AbstractC75180aN5.A00(A0q.getBytes(charset)));
                        C65054Vlt.A16(put3);
                        byte[] A0010 = AbstractC75204aNT.A00(bArr2);
                        if (A172.get()) {
                            throw AnonymousClass001.A0R("data has been destroyed");
                        }
                        C65054Vlt.A0r(A0010);
                        String A0011 = AbstractC75180aN5.A00(A0010);
                        C65054Vlt.A16(A009);
                        A00 = A00(A0011, A002, secureRandom, put3, bArr3, A009);
                        Arrays.fill(A009, 0, A009.length, (byte) 0);
                        if (!A172.getAndSet(true)) {
                            Arrays.fill(bArr31, (byte) 0);
                            if (bArr2 != null) {
                                Arrays.fill(bArr2, (byte) 0);
                            }
                        }
                    } catch (Throwable th6) {
                        C65054Vlt.A16(A009);
                        Arrays.fill(A009, 0, A009.length, (byte) 0);
                        if (A172.getAndSet(true)) {
                            throw th6;
                        }
                        Arrays.fill(bArr31, (byte) 0);
                        if (bArr2 == null) {
                            throw th6;
                        }
                        Arrays.fill(bArr2, (byte) 0);
                        throw th6;
                    }
                    message = null;
                    str3 = C0PJ.A0q(A002, ".", A00);
                    c73357ZpH.A01 = str3;
                    c73357ZpH.A00 = message;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Arrays.fill(bArr3, (byte) 0);
                    pttImpl = c73357ZpH;
                } catch (Throwable th7) {
                    Arrays.fill(bArr3, (byte) 0);
                    throw th7;
                }
            } else {
                byte[] bytes = str != null ? str.getBytes(Charset.defaultCharset()) : null;
                byte[] bArr32 = (byte[]) c1gi.A00;
                byte[] bArr33 = (byte[]) c1gi.A01;
                PttImpl pttImpl2 = new PttImpl();
                pttImpl2.atFingerprints = set;
                pttImpl2.verificationEvents = AnonymousClass001.A11();
                pttImpl2.mHybridData = PttImpl.initHybrid(bytes, bArr32, bArr33, (String[]) set.toArray(new String[0]), str2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                pttImpl = pttImpl2;
            }
            String encryptionError = pttImpl.getEncryptionError();
            if (!TextUtils.isEmpty(encryptionError)) {
                A03(interfaceC80623c79, c76581aru, null, C79923bty.A00(encryptionError), executor);
                return;
            }
            if (set.isEmpty()) {
                A02(interfaceC80623c79, c76581aru, pttImpl, Collections.EMPTY_MAP, executor);
                return;
            }
            C75618aUM c75618aUM = c76581aru.A05;
            c75618aUM.getClass();
            java.util.Map signingPayloads = pttImpl.getSigningPayloads();
            C75703aVp c75703aVp = new C75703aVp(interfaceC80623c79, c76581aru, pttImpl, executor);
            java.util.Map map = c75618aUM.A01;
            AbstractC76426ao8.A02(new C75668aVD(c75618aUM, c75618aUM.A00, map), c75703aVp, AbstractC213619x.A0n(map), signingPayloads, AnonymousClass001.A14());
        } catch (IllegalArgumentException e3) {
            A03(interfaceC80623c79, c76581aru, null, e3, executor);
        }
    }

    public static void A02(InterfaceC80623c79 interfaceC80623c79, C76581aru c76581aru, AbstractC76010af3 abstractC76010af3, java.util.Map map, Executor executor) {
        try {
            String createPtt = abstractC76010af3.createPtt(new JSONObject(map).toString());
            InterfaceC80624c7A interfaceC80624c7A = c76581aru.A03;
            createPtt.getClass();
            interfaceC80624c7A.Aue(new C75704aVq(interfaceC80623c79, c76581aru, abstractC76010af3, executor), createPtt);
        } catch (IllegalArgumentException e) {
            A03(interfaceC80623c79, c76581aru, null, e, executor);
        }
    }

    public static void A03(InterfaceC80623c79 interfaceC80623c79, C76581aru c76581aru, Object obj, Throwable th, Executor executor) {
        HashMap A13;
        boolean z = c76581aru.A0C;
        boolean z2 = c76581aru.A0B;
        long now = AwakeTimeSinceBootClock.INSTANCE.now() - c76581aru.A00;
        Object obj2 = obj;
        if (obj == null) {
            obj2 = null;
        }
        InterfaceC80569c6D interfaceC80569c6D = c76581aru.A01;
        java.util.Map map = c76581aru.A04.A07;
        String str = c76581aru.A09;
        C65054Vlt.A13(interfaceC80569c6D);
        C65054Vlt.A0w(str);
        String A00 = AbstractC213419v.A00(obj2 != null ? 814 : 812);
        if (map == null) {
            A13 = null;
        } else {
            A13 = C5N9.A13(map);
            A13.put("ptt_operation", str);
            if (th != null) {
                A13.put(SmartCaptureErrorFields.ERROR_MESSAGE, C0TD.A00(th));
            }
            String valueOf = String.valueOf(z);
            A13.put(AbstractC166098Op.A00(1703), valueOf);
            A13.put(AbstractC166098Op.A00(1656), valueOf);
            A13.put("has_secret", String.valueOf(z2));
            A13.put(C5N8.A00(66), String.valueOf(now));
        }
        interfaceC80569c6D.Eg8(A00, A13);
        executor.execute(new RunnableC79351bkA(interfaceC80623c79, c76581aru, obj, th));
    }

    /* JADX WARN: Not initialized variable reg: 10, insn: 0x008b: INVOKE (r10 I:X.c79), (r9 I:X.aru), (r0 I:java.lang.Object), (r1 I:java.lang.Throwable), (r5 I:java.util.concurrent.Executor) STATIC call: X.aru.A03(X.c79, X.aru, java.lang.Object, java.lang.Throwable, java.util.concurrent.Executor):void A[MD:(X.c79, X.aru, java.lang.Object, java.lang.Throwable, java.util.concurrent.Executor):void (m)], block:B:21:0x008a */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x008b: INVOKE 
      (r10v0 ?? I:X.c79)
      (r9v0 ?? I:X.aru)
      (r0v0 ?? I:java.lang.Object)
      (r1v0 ?? I:java.lang.Throwable)
      (r5 I:java.util.concurrent.Executor)
     STATIC call: X.aru.A03(X.c79, X.aru, java.lang.Object, java.lang.Throwable, java.util.concurrent.Executor):void A[MD:(X.c79, X.aru, java.lang.Object, java.lang.Throwable, java.util.concurrent.Executor):void (m)], block:B:21:0x008a */
    public void A04(InterfaceC80623c79 interfaceC80623c79, Object obj, String str, java.util.Set set, Executor executor) {
        InterfaceC80623c79 A03;
        Executor A032;
        HashMap A13;
        Executor executor2;
        Runnable runnableC79381bke;
        set.getClass();
        str.getClass();
        this.A09 = str;
        try {
            InterfaceC80569c6D interfaceC80569c6D = this.A01;
            C76372amo c76372amo = this.A04;
            java.util.Map map = c76372amo.A07;
            C65054Vlt.A17(interfaceC80569c6D, 0);
            if (map == null) {
                A13 = null;
            } else {
                A13 = C5N9.A13(map);
                A13.put("ptt_operation", str);
            }
            interfaceC80569c6D.Eg8(AbstractC213419v.A00(FilterIds.LOS_ANGELES), A13);
            this.A00 = AwakeTimeSinceBootClock.INSTANCE.now();
            C1GI createPayloads = AbstractC76542ar9.createPayloads(obj);
            boolean A10 = AnonymousClass002.A10(createPayloads.A01);
            this.A0B = A10;
            C74433aAD c74433aAD = c76372amo.A00;
            if (!A10) {
                this.A0C = false;
                executor2 = this.A0A;
                runnableC79381bke = new RunnableC79381bke(createPayloads, interfaceC80623c79, this, str, set, executor);
            } else if (c74433aAD == null) {
                this.A0C = true;
                LiveData DNF = this.A02.DNF(c76372amo);
                DNF.observeForever(new C76805b2f(executor, DNF, set, createPayloads, this, interfaceC80623c79, str, 1));
                return;
            } else {
                this.A0C = true;
                executor2 = this.A0A;
                runnableC79381bke = new RunnableC79389bkm(createPayloads, interfaceC80623c79, c74433aAD, this, str, set, executor);
            }
            executor2.execute(runnableC79381bke);
        } catch (IllegalAccessException | IllegalArgumentException e) {
            A03(A03, this, null, e, A032);
        }
    }
}
