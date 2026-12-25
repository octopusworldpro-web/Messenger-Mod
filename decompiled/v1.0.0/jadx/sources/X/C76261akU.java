package X;

import android.util.Base64;
import java.math.BigInteger;
import java.security.AlgorithmParameters;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.spec.AlgorithmParameterSpec;
import java.security.spec.ECField;
import java.security.spec.ECFieldFp;
import java.security.spec.ECGenParameterSpec;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.security.spec.ECPublicKeySpec;
import java.security.spec.EllipticCurve;
import java.security.spec.X509EncodedKeySpec;
import org.json.JSONObject;

/* renamed from: X.akU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76261akU {
    public static final C76261akU A00 = new C76261akU();

    public final PublicKey A00(String str) {
        JSONObject A1G = AbstractC213519w.A1G(str);
        if (!"EC".equals(A1G.optString("kty"))) {
            throw AnonymousClass001.A0P("JWK is not an EC key");
        }
        if (A1G.has("d")) {
            throw AnonymousClass001.A0P("JWK must not contain a private component");
        }
        if (!A1G.has("x") || !A1G.has("y")) {
            if (A1G.has("der")) {
                BigInteger bigInteger = AbstractC76444aox.A00;
                PublicKey generatePublic = KeyFactory.getInstance("EC").generatePublic(new X509EncodedKeySpec(Base64.decode(AbstractC166108Oq.A13(A1G, "der"), 0)));
                C65054Vlt.A0r(generatePublic);
                return generatePublic;
            }
            if (!A1G.has("pem")) {
                throw AnonymousClass001.A0P("EC JWK is missing x/y, der, or pem");
            }
            BigInteger bigInteger2 = AbstractC76444aox.A00;
            String A13 = AbstractC166108Oq.A13(A1G, "pem");
            C1IL c1il = new C1IL(27, A13.length() - 25);
            PublicKey generatePublic2 = KeyFactory.getInstance("EC", "BC").generatePublic(new X509EncodedKeySpec(Base64.decode(c1il.isEmpty() ? "" : AbstractC27628Dw9.A12(A13, c1il), 0)));
            C65054Vlt.A0r(generatePublic2);
            return generatePublic2;
        }
        if (!"P-256".equals(A1G.optString("crv"))) {
            throw AnonymousClass001.A0P("JWK curve is not P-256");
        }
        BigInteger bigInteger3 = new BigInteger(1, AbstractC71803Yog.A1Z(AbstractC166108Oq.A13(A1G, "x"), 11));
        BigInteger bigInteger4 = new BigInteger(1, AbstractC71803Yog.A1Z(AbstractC166108Oq.A13(A1G, "y"), 11));
        AlgorithmParameters algorithmParameters = AlgorithmParameters.getInstance("EC");
        algorithmParameters.init(new ECGenParameterSpec("secp256r1"));
        AlgorithmParameterSpec parameterSpec = algorithmParameters.getParameterSpec(ECParameterSpec.class);
        C65054Vlt.A0r(parameterSpec);
        ECParameterSpec eCParameterSpec = (ECParameterSpec) parameterSpec;
        EllipticCurve curve = eCParameterSpec.getCurve();
        ECField field = curve.getField();
        C65054Vlt.A18(field, "null cannot be cast to non-null type java.security.spec.ECFieldFp");
        BigInteger p = ((ECFieldFp) field).getP();
        if (bigInteger3.signum() < 0 || bigInteger3.compareTo(p) >= 0 || bigInteger4.signum() < 0 || bigInteger4.compareTo(p) >= 0) {
            throw AnonymousClass001.A0P("EC point coordinates out of field range");
        }
        if (!C65054Vlt.areEqual(bigInteger4.multiply(bigInteger4).mod(p), bigInteger3.multiply(bigInteger3).multiply(bigInteger3).add(curve.getA().multiply(bigInteger3)).add(curve.getB()).mod(p))) {
            throw AnonymousClass001.A0P("EC point is not on the P-256 curve");
        }
        PublicKey generatePublic3 = KeyFactory.getInstance("EC").generatePublic(new ECPublicKeySpec(new ECPoint(bigInteger3, bigInteger4), eCParameterSpec));
        C65054Vlt.A0r(generatePublic3);
        return generatePublic3;
    }
}
