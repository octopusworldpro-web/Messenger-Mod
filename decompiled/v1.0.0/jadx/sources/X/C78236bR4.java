package X;

import android.content.Intent;
import android.graphics.Bitmap;
import android.util.LruCache;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.assistant.stella.ipc.common.request.IpcRequest;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.ui.emoji.model.Emoji;
import com.google.common.base.Function;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.math.BigInteger;
import java.security.PublicKey;
import java.security.Signature;
import java.security.cert.CertPathValidator;
import java.security.cert.Certificate;
import java.security.cert.CertificateFactory;
import java.security.cert.CertificateParsingException;
import java.security.cert.PKIXParameters;
import java.security.cert.TrustAnchor;
import java.security.cert.X509Certificate;
import java.security.interfaces.ECKey;
import java.security.interfaces.ECPublicKey;
import java.security.spec.ECPoint;
import java.security.spec.EllipticCurve;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.bR4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78236bR4 implements Function {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C78236bR4(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
        this.A03 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:186:0x0409, code lost:
    
        if (X.AbstractC213719y.A1X(0 < r2.length ? java.lang.Boolean.valueOf(r2[0]) : null, true) != false) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x068f, code lost:
    
        if (r0.length == 1216) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x02cf, code lost:
    
        if (r29.isEmpty() != false) goto L134;
     */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Intent intent;
        ZsV zsV;
        String str;
        C73717ZyD c73717ZyD;
        int i;
        List<String> list;
        ArrayList arrayList;
        Long A00;
        byte[] A02;
        JSONArray jSONArray;
        switch (this.$t) {
            case 0:
                C43999MMl c43999MMl = (C43999MMl) this.A02;
                String str2 = this.A03;
                PTU ptu = (PTU) this.A01;
                java.util.Set set = (java.util.Set) this.A00;
                int A002 = ((C71623jR) AbstractC21971Cx.A05(ptu, 115392)).A00();
                InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) AbstractC213519w.A0l(c43999MMl.A00);
                LinkedHashSet A022 = ((UWC) AbstractC213519w.A0l(c43999MMl.A02)).A02(str2);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A022.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (!AbstractC22577BFl.A02((Emoji) next, set)) {
                        A11.add(next);
                    }
                }
                return interfaceC97784t7.AD4(A11, A002);
            case 1:
                Bitmap bitmap = (Bitmap) obj;
                C74771aFz c74771aFz = (C74771aFz) this.A01;
                int i2 = c74771aFz.A01;
                Bitmap createBitmap = Bitmap.createBitmap(i2, i2, Bitmap.Config.ARGB_8888);
                C65054Vlt.A0r(createBitmap);
                if (bitmap == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC76127ahk.A00(bitmap, createBitmap, c74771aFz);
                bitmap.recycle();
                LruCache lruCache = ((C75581aTl) this.A02).A00;
                String str3 = this.A03;
                C74638aDl c74638aDl = new C74638aDl();
                c74638aDl.A01 = str3;
                c74638aDl.A00 = c74771aFz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lruCache.put(c74638aDl, createBitmap);
                return createBitmap;
            case 2:
                C54111Qq9 c54111Qq9 = (C54111Qq9) obj;
                IpcRequest ipcRequest = (IpcRequest) this.A01;
                C53522Qeo c53522Qeo = ipcRequest instanceof C53522Qeo ? (C53522Qeo) ipcRequest : null;
                if (c53522Qeo != null && c54111Qq9.A01 != null && (intent = (Intent) this.A00) != null) {
                    String str4 = this.A03;
                    try {
                        C54320Qtk c54320Qtk = c53522Qeo.A01;
                        if (c54320Qtk == null) {
                            boolean A1L = C65054Vlt.A1L(c54111Qq9.A01);
                            Integer num = C0PC.A02;
                            String A003 = "groups".equals(str4) ? "group" : C5N8.A00(633);
                            c54320Qtk = new C54320Qtk();
                            c54320Qtk.A00 = 0;
                            c54320Qtk.A04 = A1L;
                            c54320Qtk.A03 = "UNKNOWN";
                            c54320Qtk.A01 = num;
                            c54320Qtk.A02 = A003;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        JSONObject put = AnonymousClass001.A1C().put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, c54320Qtk.A00).put("handled", c54320Qtk.A04).put("dispatcher_result", c54320Qtk.A03).put("refusal_reason", R37.A00(c54320Qtk.A01)).put("change_kind", c54320Qtk.A02);
                        C65054Vlt.A0r(put);
                        intent.putExtra("contact_change_diagnostics", put.toString());
                    } catch (Throwable th) {
                        AnonymousClass054.A00(th);
                    }
                }
                Object obj2 = c54111Qq9.A01;
                if (obj2 == null) {
                    return ZsS.A03;
                }
                if (AbstractC45134MnD.A1Z(obj2, true)) {
                    return ZsS.A02;
                }
                if (c53522Qeo != null) {
                    if (c53522Qeo.A06) {
                        return ZsS.A09;
                    }
                    if (c53522Qeo.A03) {
                        return ZsS.A06;
                    }
                    if (c53522Qeo.A02) {
                        return ZsS.A05;
                    }
                    if (c53522Qeo.A05) {
                        return ZsS.A08;
                    }
                    if (c53522Qeo.A04) {
                        return ZsS.A07;
                    }
                }
                return ZsS.A04;
            default:
                C36672InD c36672InD = (C36672InD) obj;
                if (c36672InD == null) {
                    return null;
                }
                String str5 = c36672InD.A01;
                if ("NOT_ELIGIBLE".equals(str5) || "ISSUANCE_DISABLED".equals(str5)) {
                    return null;
                }
                if (!"ISSUED".equals(str5)) {
                    throw AnonymousClass001.A0R("Unknown E2EE V1 key status");
                }
                C0T4 c0t4 = AbstractC76609atG.A02;
                String str6 = c36672InD.A00;
                if (str6 == null) {
                    ZsV zsV2 = ZsV.A06;
                    C73717ZyD c73717ZyD2 = new C73717ZyD("no key response");
                    c73717ZyD2.error = zsV2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    throw c73717ZyD2;
                }
                String str7 = this.A03;
                java.util.Set A1K = AbstractC65056Vlv.A1K((Iterable) this.A02);
                C75672aVH c75672aVH = (C75672aVH) this.A01;
                long A04 = AnonymousClass001.A04(((C92405fbd) ((Function0) this.A00)).invoke());
                C65054Vlt.A17(A1K, 2);
                List A1C = str6.length() <= 16384 ? AbstractC27628Dw9.A1C(str6, new char[1], 46) : C92368fay.A00;
                String A0f = AbstractC27617Dvx.A0f(A1C, 0);
                JSONObject A01 = A0f != null ? AbstractC76609atG.A01(AbstractC76609atG.A03(A0f)) : null;
                String A0f2 = AbstractC27617Dvx.A0f(A1C, 1);
                JSONObject A012 = A0f2 != null ? AbstractC76609atG.A01(AbstractC76609atG.A03(A0f2)) : null;
                if (A1C.size() != 3 || AbstractC76609atG.A03(AbstractC213519w.A0w(A1C, 2)) == null || A01 == null || A012 == null) {
                    zsV = ZsV.A06;
                    str = "response is not a compact JWS";
                } else {
                    Object opt = A01.opt("x5c");
                    JSONArray jSONArray2 = opt instanceof JSONArray ? (JSONArray) opt : null;
                    if (C65054Vlt.areEqual(A01.opt(PublicKeyCredentialControllerUtility.JSON_KEY_ALG), "ES256") && jSONArray2 != null && jSONArray2.length() == 2) {
                        C1IL A0I = C1IJ.A0I(0, jSONArray2.length());
                        ArrayList A0w = AbstractC213719y.A0w(A0I);
                        Iterator it2 = A0I.iterator();
                        while (it2.hasNext()) {
                            Object opt2 = jSONArray2.opt(C5N9.A05(it2));
                            if (!(opt2 instanceof String)) {
                                opt2 = null;
                            }
                            A0w.add(opt2);
                        }
                        List A16 = AbstractC65056Vlv.A16(A0w);
                        if (A16.size() == 2) {
                            if (!(A16 instanceof Collection) || !A16.isEmpty()) {
                                Iterator it3 = A16.iterator();
                                while (it3.hasNext()) {
                                    if (AbstractC76609atG.A02(AnonymousClass001.A0p(it3)) != null) {
                                    }
                                }
                            }
                            Iterator<String> keys = A01.keys();
                            if (C65054Vlt.areEqual(keys != null ? AbstractC34831qr.A0B(AbstractC33311nf.A00(keys)) : null, AbstractC27619Dvz.A0j(PublicKeyCredentialControllerUtility.JSON_KEY_ALG, "typ", "x5c")) && C65054Vlt.areEqual(A01.opt("typ"), "payments-e2ee-key-response+jws")) {
                                ZsV zsV3 = ZsV.A03;
                                try {
                                    CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
                                    ArrayList<X509Certificate> A0w2 = AbstractC213719y.A0w(A16);
                                    Iterator it4 = A16.iterator();
                                    while (true) {
                                        boolean hasNext = it4.hasNext();
                                        String A004 = AnonymousClass000.A00(538);
                                        if (!hasNext) {
                                            byte[] A023 = AbstractC76609atG.A02(c75672aVH.A02);
                                            C65054Vlt.A16(A023);
                                            Certificate generateCertificate = certificateFactory.generateCertificate(new ByteArrayInputStream(A023));
                                            C65054Vlt.A18(generateCertificate, A004);
                                            X509Certificate x509Certificate = (X509Certificate) generateCertificate;
                                            boolean z = A0w2 instanceof Collection;
                                            if (!z || !A0w2.isEmpty()) {
                                                for (X509Certificate x509Certificate2 : A0w2) {
                                                    if (C65054Vlt.areEqual(x509Certificate2.getSubjectX500Principal(), x509Certificate2.getIssuerX500Principal())) {
                                                        throw AnonymousClass001.A0P("certificate chain includes a self-issued certificate");
                                                    }
                                                }
                                            }
                                            if (!z || !A0w2.isEmpty()) {
                                                for (X509Certificate x509Certificate3 : A0w2) {
                                                    java.util.Set set2 = AbstractC76609atG.A01;
                                                    java.util.Set<String> criticalExtensionOIDs = x509Certificate3.getCriticalExtensionOIDs();
                                                    if (criticalExtensionOIDs == null) {
                                                        criticalExtensionOIDs = C92365fav.A00;
                                                    }
                                                    if (!set2.containsAll(criticalExtensionOIDs)) {
                                                        throw AnonymousClass001.A0P("certificate chain has an unknown critical extension");
                                                    }
                                                }
                                                if (z) {
                                                }
                                                for (X509Certificate x509Certificate4 : A0w2) {
                                                    byte[] extensionValue = x509Certificate4.getExtensionValue(AbstractC80323c1c.A05.A06());
                                                    if (extensionValue != null) {
                                                        ArrayList A12 = AnonymousClass001.A12(extensionValue.length);
                                                        for (byte b : extensionValue) {
                                                            AnonymousClass001.A1M(A12, 255 & b);
                                                        }
                                                        if (A12.size() >= 2 && C5NB.A0A(A12, 0) == 4 && C5NB.A0A(A12, 1) == AbstractC45133MnC.A04(A12, 2)) {
                                                            List A1C2 = AbstractC65056Vlv.A1C(A12, 2);
                                                            if (!C65054Vlt.areEqual(A1C2, Arrays.asList(48, 0))) {
                                                                if (!C65054Vlt.areEqual(A1C2, Arrays.asList(48, 3, 1, 1, 255))) {
                                                                    if (A1C2.size() == 8) {
                                                                        if (C65054Vlt.areEqual(AbstractC65056Vlv.A1D(A1C2, 7), Arrays.asList(48, 6, 1, 1, 255, 2, 1))) {
                                                                            if (C5NB.A0A(A1C2, 7) >= 128) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        throw AnonymousClass001.A0P("certificate has an unparseable basicConstraints or extended key usage");
                                                    }
                                                    if (x509Certificate4.getExtensionValue(AbstractC80323c1c.A0E.A06()) != null && x509Certificate4.getExtendedKeyUsage() == null) {
                                                        throw AnonymousClass001.A0P("certificate has an unparseable basicConstraints or extended key usage");
                                                    }
                                                }
                                                PKIXParameters pKIXParameters = new PKIXParameters((java.util.Set<TrustAnchor>) Collections.singleton(new TrustAnchor(x509Certificate, null)));
                                                pKIXParameters.setRevocationEnabled(false);
                                                pKIXParameters.setDate(new Date(C7D5.A00(A04, 1000L)));
                                                CertPathValidator.getInstance("PKIX").validate(certificateFactory.generateCertPath(A0w2), pKIXParameters);
                                                X509Certificate x509Certificate5 = (X509Certificate) AbstractC65056Vlv.A0l(A0w2);
                                                ArrayList A1u = AbstractC92367fax.A1u(AnonymousClass001.A0s());
                                                String name = x509Certificate5.getSubjectX500Principal().getName("RFC2253");
                                                C65054Vlt.A0r(name);
                                                char[] charArray = name.toCharArray();
                                                int length = charArray.length;
                                                boolean z2 = false;
                                                while (i < length) {
                                                    char c = charArray[i];
                                                    if (z2 || !(c == ',' || c == '+')) {
                                                        ((StringBuilder) AbstractC65056Vlv.A0l(A1u)).append(c);
                                                        if (!z2) {
                                                            z2 = true;
                                                            i = c == '\\' ? i + 1 : 0;
                                                        }
                                                    } else {
                                                        A1u.add(AnonymousClass001.A0s());
                                                    }
                                                    z2 = false;
                                                }
                                                ArrayList A0w3 = AbstractC213719y.A0w(A1u);
                                                Iterator it5 = A1u.iterator();
                                                while (it5.hasNext()) {
                                                    AbstractC45133MnC.A1V((StringBuilder) it5.next(), A0w3);
                                                }
                                                ArrayList A112 = AnonymousClass001.A11();
                                                for (Object obj3 : A0w3) {
                                                    String str8 = (String) obj3;
                                                    C65054Vlt.A16(str8);
                                                    if (str8.startsWith("CN=")) {
                                                        A112.add(obj3);
                                                    }
                                                }
                                                ArrayList A0w4 = AbstractC213719y.A0w(A112);
                                                Iterator it6 = A112.iterator();
                                                while (it6.hasNext()) {
                                                    A0w4.add(C65054Vlt.A0b(it6).substring(3));
                                                }
                                                if (A0w4.size() == 1) {
                                                    String A0w5 = AbstractC213519w.A0w(A0w4, 0);
                                                    String str9 = c75672aVH.A01;
                                                    C65054Vlt.A17(A0w5, 0);
                                                    C65054Vlt.A17(str9, 1);
                                                    if (A0w5.startsWith(str9)) {
                                                        X509Certificate x509Certificate6 = (X509Certificate) A0w2.get(0);
                                                        try {
                                                            list = x509Certificate6.getExtendedKeyUsage();
                                                        } catch (CertificateParsingException unused) {
                                                            list = null;
                                                        }
                                                        if (Arrays.equals(AbstractC76609atG.A04, x509Certificate6.getExtensionValue(AbstractC80323c1c.A05.A06()))) {
                                                            if (x509Certificate6.getExtensionValue(AbstractC80323c1c.A0L.A06()) != null) {
                                                                boolean[] keyUsage = x509Certificate6.getKeyUsage();
                                                                if (keyUsage != null) {
                                                                    break;
                                                                }
                                                            }
                                                            if (C65054Vlt.areEqual(list, Collections.singletonList(c75672aVH.A00))) {
                                                                PublicKey publicKey = x509Certificate6.getPublicKey();
                                                                C65054Vlt.A0r(publicKey);
                                                                if (publicKey instanceof ECPublicKey) {
                                                                    EllipticCurve curve = ((ECKey) publicKey).getParams().getCurve();
                                                                    C0T4 c0t42 = AbstractC76609atG.A02;
                                                                    if (C65054Vlt.areEqual(curve, c0t42.getValue())) {
                                                                        String A0M = AnonymousClass002.A0M(A1C.get(1), ".", AbstractC213619x.A0j(A1C.get(0)));
                                                                        String A0w6 = AbstractC213519w.A0w(A1C, 2);
                                                                        ZsV zsV4 = ZsV.A0A;
                                                                        PublicKey publicKey2 = x509Certificate6.getPublicKey();
                                                                        try {
                                                                            if (AbstractC76609atG.A03(A0w6) != null) {
                                                                                C65054Vlt.A16(publicKey2);
                                                                                if ((publicKey2 instanceof ECPublicKey) && C65054Vlt.areEqual(((ECKey) publicKey2).getParams().getCurve(), (EllipticCurve) c0t42.getValue())) {
                                                                                    C76261akU c76261akU = C76261akU.A00;
                                                                                    ECPoint w = ((ECPublicKey) publicKey2).getW();
                                                                                    JSONObject put2 = AnonymousClass001.A1C().put("kty", "EC").put("crv", "P-256");
                                                                                    BigInteger affineX = w.getAffineX();
                                                                                    C65054Vlt.A0r(affineX);
                                                                                    byte[] byteArray = affineX.toByteArray();
                                                                                    int length2 = byteArray.length;
                                                                                    if (length2 != 32) {
                                                                                        byte[] bArr = new byte[32];
                                                                                        if (length2 > 32) {
                                                                                            System.arraycopy(byteArray, length2 - 32, bArr, 0, 32);
                                                                                        } else {
                                                                                            System.arraycopy(byteArray, 0, bArr, 32 - length2, length2);
                                                                                        }
                                                                                        byteArray = bArr;
                                                                                    }
                                                                                    JSONObject put3 = put2.put("x", AbstractC75180aN5.A00(byteArray));
                                                                                    BigInteger affineY = w.getAffineY();
                                                                                    C65054Vlt.A0r(affineY);
                                                                                    byte[] byteArray2 = affineY.toByteArray();
                                                                                    int length3 = byteArray2.length;
                                                                                    if (length3 != 32) {
                                                                                        byte[] bArr2 = new byte[32];
                                                                                        if (length3 > 32) {
                                                                                            System.arraycopy(byteArray2, length3 - 32, bArr2, 0, 32);
                                                                                        } else {
                                                                                            System.arraycopy(byteArray2, 0, bArr2, 32 - length3, length3);
                                                                                        }
                                                                                        byteArray2 = bArr2;
                                                                                    }
                                                                                    String A0u = AbstractC213519w.A0u(put3.put("y", AbstractC75180aN5.A00(byteArray2)));
                                                                                    byte[] A1Z = AbstractC71803Yog.A1Z(A0w6, 11);
                                                                                    byte[] A1b = AbstractC27617Dvx.A1b(A0M);
                                                                                    int length4 = A1Z.length;
                                                                                    if (length4 != 64) {
                                                                                        throw C0PJ.A05("ES256 signature must be 64 bytes, got ", length4);
                                                                                    }
                                                                                    Signature signature = Signature.getInstance("SHA256withECDSA");
                                                                                    signature.initVerify(c76261akU.A00(A0u));
                                                                                    signature.update(A1b);
                                                                                    BigInteger bigInteger = AbstractC76444aox.A00;
                                                                                    BigInteger bigInteger2 = new BigInteger(1, AbstractC65055Vlu.A0m(A1Z, 0, 32));
                                                                                    BigInteger bigInteger3 = new BigInteger(1, AbstractC65055Vlu.A0m(A1Z, 32, 64));
                                                                                    C80326c1f c80326c1f = new C80326c1f();
                                                                                    c80326c1f.A00 = bigInteger2.toByteArray();
                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                    C80326c1f c80326c1f2 = new C80326c1f();
                                                                                    c80326c1f2.A00 = bigInteger3.toByteArray();
                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                    C80326c1f[] c80326c1fArr = {c80326c1f, c80326c1f2};
                                                                                    C80329c1i c80329c1i = new C80329c1i();
                                                                                    int i3 = 0;
                                                                                    while (c80326c1fArr[i3] != null) {
                                                                                        i3++;
                                                                                        if (i3 >= 2) {
                                                                                            ((AbstractC80330c1j) c80329c1i).A00 = AbstractC76157aiG.A00(c80326c1fArr);
                                                                                            c80329c1i.A00 = -1;
                                                                                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                                                                            C74561aCP c74561aCP = new C74561aCP();
                                                                                            c74561aCP.A00 = byteArrayOutputStream;
                                                                                            c80329c1i.A04(c74561aCP);
                                                                                            if (signature.verify(AbstractC71803Yog.A1Y(byteArrayOutputStream))) {
                                                                                                Object opt3 = A012.opt("nonce");
                                                                                                if (!(opt3 instanceof String)) {
                                                                                                    opt3 = null;
                                                                                                }
                                                                                                Object opt4 = A012.opt("offeredSuites");
                                                                                                if (!(opt4 instanceof JSONArray) || (jSONArray = (JSONArray) opt4) == null) {
                                                                                                    arrayList = null;
                                                                                                } else {
                                                                                                    int length5 = jSONArray.length();
                                                                                                    arrayList = AnonymousClass001.A12(length5);
                                                                                                    for (int i4 = 0; i4 < length5; i4++) {
                                                                                                        arrayList.add(jSONArray.opt(i4));
                                                                                                    }
                                                                                                }
                                                                                                List list2 = AbstractC76609atG.A00;
                                                                                                ArrayList A113 = AnonymousClass001.A11();
                                                                                                for (Object obj4 : list2) {
                                                                                                    if (arrayList != null && arrayList.contains(obj4)) {
                                                                                                        A113.add(obj4);
                                                                                                    }
                                                                                                }
                                                                                                if (A113.isEmpty() || !A113.equals(arrayList)) {
                                                                                                    A113 = null;
                                                                                                }
                                                                                                Object opt5 = A012.opt("selectedSuite");
                                                                                                String str10 = opt5 instanceof String ? (String) opt5 : null;
                                                                                                Object opt6 = A012.opt("serverKeyId");
                                                                                                String str11 = opt6 instanceof String ? (String) opt6 : null;
                                                                                                Object opt7 = A012.opt("publicKey");
                                                                                                String str12 = opt7 instanceof String ? (String) opt7 : null;
                                                                                                Long A005 = AbstractC76609atG.A00(A012.opt("expiresAtEpochSec"));
                                                                                                Iterator<String> keys2 = A012.keys();
                                                                                                java.util.Set A0B = keys2 != null ? AbstractC34831qr.A0B(AbstractC33311nf.A00(keys2)) : null;
                                                                                                String A006 = AnonymousClass000.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                                                                                                if (C65054Vlt.areEqual(A0B, AbstractC57732wO.A0S(new String[]{"expiresAtEpochSec", "nonce", "offeredSuites", "publicKey", A006, "selectedSuite", "serverKeyId", "ver"})) && (A00 = AbstractC76609atG.A00(A012.opt("ver"))) != null && A00.longValue() == 1 && C65054Vlt.areEqual(A012.opt(A006), "PAYMENTS_ADD_CARD_E2EE_SERVER_KEY_RESPONSE") && opt3 != null && A113 != null && AbstractC65056Vlv.A1Q(list2, str10) && str11 != null && AbstractC76609atG.A03.A0A(str11) && C3B9.A0O(str11) != null && str12 != null) {
                                                                                                    if ("XWING_V1".equals(str10)) {
                                                                                                        byte[] A03 = AbstractC76609atG.A03(str12);
                                                                                                        if (A03 != null) {
                                                                                                            break;
                                                                                                        }
                                                                                                    } else if (str12.startsWith("-----BEGIN PUBLIC KEY-----\n") && str12.endsWith("-----END PUBLIC KEY-----\n") && (A02 = AbstractC76609atG.A02(AbstractC61833Aw.A0D(str12.substring(27, str12.length() - 25), "\n", ""))) != null) {
                                                                                                        int length6 = A02.length;
                                                                                                        byte[] bArr3 = AbstractC76609atG.A05;
                                                                                                        int length7 = bArr3.length;
                                                                                                        if (length6 == length7 + 64 && Arrays.equals(AbstractC65055Vlu.A0m(A02, 0, length7), bArr3)) {
                                                                                                            String A0q = AbstractC65056Vlv.A0q("\n", "", "", C55452s0.A09(AbstractC71803Yog.A0p(A02, 2), 64));
                                                                                                            byte[] A0m = AbstractC65055Vlu.A0m(A02, length7, length6);
                                                                                                            JSONObject put4 = AnonymousClass001.A1C().put("kty", "EC").put("crv", "P-256").put("x", AbstractC75180aN5.A00(AbstractC65055Vlu.A0m(A0m, 0, 32))).put("y", AbstractC75180aN5.A00(AbstractC65055Vlu.A0m(A0m, 32, 64)));
                                                                                                            if (str12.equals(C0PJ.A0q("-----BEGIN PUBLIC KEY-----\n", A0q, "\n-----END PUBLIC KEY-----\n"))) {
                                                                                                                try {
                                                                                                                    c76261akU.A00(AbstractC213519w.A0u(put4));
                                                                                                                } catch (Exception unused2) {
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    if (A005 != null) {
                                                                                                        long longValue = A005.longValue();
                                                                                                        if (longValue > 0) {
                                                                                                            Iterator it7 = A0w2.iterator();
                                                                                                            if (!it7.hasNext()) {
                                                                                                                throw AbstractC213519w.A15();
                                                                                                            }
                                                                                                            long time = ((X509Certificate) it7.next()).getNotAfter().getTime();
                                                                                                            while (it7.hasNext()) {
                                                                                                                long time2 = ((X509Certificate) it7.next()).getNotAfter().getTime();
                                                                                                                if (time > time2) {
                                                                                                                    time = time2;
                                                                                                                }
                                                                                                            }
                                                                                                            if (longValue <= time / 1000) {
                                                                                                                if (opt3.equals(str7)) {
                                                                                                                    ArrayList A114 = AnonymousClass001.A11();
                                                                                                                    for (Object obj5 : list2) {
                                                                                                                        if (A1K.contains(obj5)) {
                                                                                                                            A114.add(obj5);
                                                                                                                        }
                                                                                                                    }
                                                                                                                    if (!A113.equals(A114)) {
                                                                                                                        zsV = ZsV.A09;
                                                                                                                        str = "signed offer differs from the sent offer";
                                                                                                                    } else if (!AbstractC65056Vlv.A1Q(A113, str10)) {
                                                                                                                        zsV = ZsV.A0B;
                                                                                                                        str = "selected suite was not offered";
                                                                                                                    } else {
                                                                                                                        if (A04 < longValue) {
                                                                                                                            C65054Vlt.A16(str10);
                                                                                                                            C74433aAD c74433aAD = new C74433aAD();
                                                                                                                            c74433aAD.A01 = str10;
                                                                                                                            c74433aAD.A02 = str11;
                                                                                                                            c74433aAD.A00 = str12;
                                                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                            return c74433aAD;
                                                                                                                        }
                                                                                                                        zsV = ZsV.A05;
                                                                                                                        str = "response has expired";
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    zsV = ZsV.A08;
                                                                                                                    str = "response nonce does not match the request";
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                zsV = ZsV.A04;
                                                                                                str = "response claims are invalid";
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    throw AnonymousClass001.A0V("'elements' cannot be null, or contain null");
                                                                                }
                                                                            }
                                                                        } catch (Exception unused3) {
                                                                        }
                                                                        c73717ZyD = new C73717ZyD("signature does not verify");
                                                                        c73717ZyD.error = zsV4;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        ZsV zsV5 = ZsV.A02;
                                                        c73717ZyD = new C73717ZyD("certificate is not a PSM attestor");
                                                        c73717ZyD.error = zsV5;
                                                    }
                                                }
                                                throw AnonymousClass001.A0P("intermediate is not the pinned issuing CA");
                                            }
                                            break;
                                        } else {
                                            byte[] A024 = AbstractC76609atG.A02(AnonymousClass001.A0p(it4));
                                            C65054Vlt.A16(A024);
                                            Certificate generateCertificate2 = certificateFactory.generateCertificate(new ByteArrayInputStream(A024));
                                            C65054Vlt.A18(generateCertificate2, A004);
                                            X509Certificate x509Certificate7 = (X509Certificate) generateCertificate2;
                                            if (!Arrays.equals(x509Certificate7.getEncoded(), A024)) {
                                                throw AnonymousClass001.A0P("x5c entry is not exactly one DER certificate");
                                            }
                                            A0w2.add(x509Certificate7);
                                        }
                                    }
                                } catch (Exception e) {
                                    c73717ZyD = new C73717ZyD(C0PJ.A0c("certificate chain does not validate: ", e.getMessage()));
                                    c73717ZyD.error = zsV3;
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                throw c73717ZyD;
                            }
                        }
                    }
                    zsV = ZsV.A07;
                    str = "response header must be ES256 with typ and x5c";
                }
                c73717ZyD = new C73717ZyD(str);
                c73717ZyD.error = zsV;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw c73717ZyD;
        }
    }
}
