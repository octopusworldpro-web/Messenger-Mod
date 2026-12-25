package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import android.util.Base64;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.TreeSet;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.16Q, reason: invalid class name */
/* loaded from: classes.dex */
public final class C16Q implements InterfaceC206416g {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v14, types: [int] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object, java.lang.String] */
    @Override // X.InterfaceC206416g
    public void AV7(Context context, String str, String str2) {
        JSONArray jSONArray;
        String length;
        boolean z;
        Signature signature;
        boolean z2;
        String packageName = context.getPackageName();
        try {
            try {
                try {
                    InputStream open = context.createPackageContext(str, 0).getAssets().open("fbpermissions.json");
                    try {
                        BufferedReader A0F = AnonymousClass002.A0F(open);
                        StringBuilder A0s = AnonymousClass001.A0s();
                        while (true) {
                            String readLine = A0F.readLine();
                            if (readLine == null) {
                                break;
                            } else {
                                A0s.append(readLine);
                            }
                        }
                        A0F.close();
                        if (A0s.length() == 0) {
                            throw C0PJ.A04("Consumer app '", str, "' has an empty FbPermissions asset file");
                        }
                        JSONObject jSONObject = new JSONObject(A0s.toString());
                        if (!jSONObject.has(packageName)) {
                            throw AnonymousClass001.A0H(C0PJ.A19("Consumer app '", str, "' is missing an entry for provider '", packageName, "'"));
                        }
                        JSONObject jSONObject2 = jSONObject.getJSONObject(packageName);
                        HashSet A15 = AnonymousClass001.A15();
                        JSONArray jSONArray2 = jSONObject2.getJSONArray("permissions");
                        if (jSONArray2.length() == 0) {
                            throw new JSONException("Empty permissions list");
                        }
                        int i = 0;
                        for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                            A15.add(jSONArray2.getString(i2));
                        }
                        if (jSONObject2.has("signatures")) {
                            jSONArray = jSONObject2.getJSONArray("signatures");
                        } else {
                            jSONArray = new JSONArray();
                            jSONArray.put(jSONObject2.getJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE));
                        }
                        HashSet A152 = AnonymousClass001.A15();
                        while (true) {
                            length = jSONArray.length();
                            if (i >= length) {
                                break;
                            }
                            JSONObject jSONObject3 = jSONArray.getJSONObject(i);
                            String string = jSONObject3.getString("algorithm");
                            String string2 = jSONObject3.getString("value");
                            C207316s c207316s = new C207316s();
                            c207316s.A00 = string;
                            c207316s.A01 = string2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A152.add(c207316s);
                            i++;
                        }
                        if (open != null) {
                            open.close();
                        }
                        try {
                            length = str2;
                            String str3 = C0CU.A02(context, str).sha256Hash;
                            if (str3 == null || str3.isEmpty()) {
                                throw new C03650Hz(C0PJ.A19("Empty developer key for package '", str, "' while verifying '", length, "'"));
                            }
                            try {
                                long longVersionCode = C0G0.A05(context, str, 0).A01.getLongVersionCode();
                                if (longVersionCode <= 0) {
                                    throw new C03650Hz(C0PJ.A19("Invalid version code for package '", str, "' while verifying '", length, "'"));
                                }
                                if (!A152.isEmpty() && !A15.isEmpty()) {
                                    Iterator it = A152.iterator();
                                    while (it.hasNext()) {
                                        C207316s c207316s2 = (C207316s) it.next();
                                        if (!TextUtils.isEmpty(c207316s2.A00)) {
                                            z2 = true;
                                            z = TextUtils.isEmpty(c207316s2.A01) ? false : z | z2;
                                        }
                                        z2 = false;
                                    }
                                    if (z) {
                                        try {
                                            String packageName2 = context.getPackageName();
                                            PublicKey publicKey = CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(C0CU.A00(C0CU.A01(context, packageName)).toByteArray())).getPublicKey();
                                            if (!A15.contains(length)) {
                                                throw new C03650Hz(C0PJ.A0q("Permission '", length, "' is not contained in the set of permissions granted"));
                                            }
                                            if (A152.isEmpty()) {
                                                throw new C03650Hz("Empty signature list in the grants");
                                            }
                                            try {
                                                String A0X = C0PJ.A0X("", longVersionCode);
                                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                                byteArrayOutputStream.write(-5);
                                                byteArrayOutputStream.write(0);
                                                TreeSet treeSet = new TreeSet(A15);
                                                if (treeSet.size() > 255) {
                                                    throw new AnonymousClass170("Collection size (duplicates removed) cannot exceed 255");
                                                }
                                                ArrayList A11 = AnonymousClass001.A11();
                                                Iterator it2 = treeSet.iterator();
                                                while (it2.hasNext()) {
                                                    byte[] bytes = AnonymousClass001.A0p(it2).getBytes(AbstractC207516y.A00);
                                                    if (bytes.length > 255) {
                                                        throw new AnonymousClass170("String size (UTF-8 encoded) cannot exceed 255");
                                                    }
                                                    A11.add(bytes);
                                                }
                                                byteArrayOutputStream.write(1);
                                                byteArrayOutputStream.write(treeSet.size() & 255);
                                                Iterator it3 = A11.iterator();
                                                while (it3.hasNext()) {
                                                    byte[] bArr = (byte[]) it3.next();
                                                    int length2 = bArr.length;
                                                    byteArrayOutputStream.write(length2 & 255);
                                                    byteArrayOutputStream.write(bArr, 0, length2);
                                                }
                                                Charset charset = AbstractC207516y.A00;
                                                byte[] bytes2 = str.getBytes(charset);
                                                int length3 = bytes2.length;
                                                if (length3 > 255) {
                                                    throw new AnonymousClass170("String size (UTF-8 encoded) cannot exceed 255");
                                                }
                                                byteArrayOutputStream.write(2);
                                                byteArrayOutputStream.write(length3 & 255);
                                                byteArrayOutputStream.write(bytes2, 0, length3);
                                                byte[] bytes3 = A0X.getBytes(charset);
                                                int length4 = bytes3.length;
                                                if (length4 > 255) {
                                                    throw new AnonymousClass170("String size (UTF-8 encoded) cannot exceed 255");
                                                }
                                                byteArrayOutputStream.write(3);
                                                byteArrayOutputStream.write(length4 & 255);
                                                byteArrayOutputStream.write(bytes3, 0, length4);
                                                byte[] bytes4 = str3.getBytes(charset);
                                                int length5 = bytes4.length;
                                                if (length5 > 255) {
                                                    throw new AnonymousClass170("String size (UTF-8 encoded) cannot exceed 255");
                                                }
                                                byteArrayOutputStream.write(4);
                                                byteArrayOutputStream.write(length5 & 255);
                                                byteArrayOutputStream.write(bytes4, 0, length5);
                                                byte[] bytes5 = packageName2.getBytes(charset);
                                                int length6 = bytes5.length;
                                                if (length6 > 255) {
                                                    throw new AnonymousClass170("String size (UTF-8 encoded) cannot exceed 255");
                                                }
                                                byteArrayOutputStream.write(5);
                                                byteArrayOutputStream.write(length6 & 255);
                                                byteArrayOutputStream.write(bytes5, 0, length6);
                                                byte[] byteArray = byteArrayOutputStream.toByteArray();
                                                byteArray[1] = 5;
                                                Iterator it4 = A152.iterator();
                                                while (it4.hasNext()) {
                                                    C207316s c207316s3 = (C207316s) it4.next();
                                                    byte[] decode = Base64.decode(c207316s3.A01, 10);
                                                    try {
                                                        signature = Signature.getInstance(c207316s3.A00);
                                                        signature.initVerify(publicKey);
                                                        signature.update(byteArray);
                                                    } catch (InvalidKeyException | NoSuchAlgorithmException | SignatureException unused) {
                                                    }
                                                    if (signature.verify(decode)) {
                                                        return;
                                                    }
                                                }
                                                throw new C03650Hz(C0PJ.A1I("Permission '", length, "' is contained in the set of permissions, but is not specifically granted to '", str, "' by '", packageName2, "'"));
                                            } catch (AnonymousClass170 e) {
                                                throw new C03650Hz("Unable to encode data for signature validation", e);
                                            }
                                        } catch (SecurityException e2) {
                                            throw new C03650Hz("Failed to get provider package signature", e2);
                                        } catch (CertificateException e3) {
                                            throw new C03650Hz("Unable to parse consumer package certificate", e3);
                                        }
                                    }
                                }
                                throw new C03650Hz(C0PJ.A19("Invalid signature or algorithm for package '", str, "' while verifying '", length, "'"));
                            } catch (PackageManager.NameNotFoundException | RuntimeException e4) {
                                throw new C03650Hz(C0PJ.A19("Exception in getting version code for package '", str, "' while verifying '", length, "'"), e4);
                            }
                        } catch (SecurityException e5) {
                            throw new C03650Hz(C0PJ.A19("Invalid developer key for package '", str, "' while verifying '", length, "'"), e5);
                        }
                    } catch (Throwable th) {
                        if (open != null) {
                            try {
                                open.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (IOException e6) {
                }
            } catch (JSONException e7) {
                throw new C03650Hz(C0PJ.A0q("Failed to decode FBPermission asset file from package '", str, "'"), e7);
            }
        } catch (PackageManager.NameNotFoundException e8) {
            throw new C03650Hz(C0PJ.A0q("Cannot create package context for '", str, "'"), e8);
        }
    }
}
