package X;

import android.content.Context;
import android.text.TextUtils;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.push.fbns.dgw.KotlinInappFbnsServiceDelegate;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyFactory;
import java.security.KeyPair;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.ProviderException;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.PKCS8EncodedKeySpec;
import java.security.spec.X509EncodedKeySpec;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JSQ implements InterfaceC11960lu {
    public final /* synthetic */ KotlinInappFbnsServiceDelegate A00;

    public JSQ(KotlinInappFbnsServiceDelegate kotlinInappFbnsServiceDelegate) {
        this.A00 = kotlinInappFbnsServiceDelegate;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0189 A[Catch: Exception -> 0x0217, TryCatch #3 {Exception -> 0x0217, blocks: (B:3:0x003c, B:5:0x004c, B:8:0x0056, B:9:0x005c, B:11:0x0062, B:13:0x0066, B:16:0x008b, B:17:0x009b, B:19:0x00a6, B:24:0x00bc, B:25:0x00c2, B:27:0x00b1, B:30:0x00c3, B:32:0x00dc, B:34:0x00e0, B:35:0x00e5, B:36:0x00ee, B:37:0x00f0, B:39:0x0179, B:41:0x0189, B:42:0x0197, B:44:0x019d, B:46:0x01a7, B:49:0x01b9, B:50:0x01cd, B:52:0x01d3, B:53:0x01d8, B:55:0x01e5, B:57:0x01ee, B:58:0x01ef, B:59:0x020d, B:62:0x0204, B:64:0x00e8, B:66:0x00f5, B:67:0x00fa, B:68:0x00fb, B:70:0x0105, B:71:0x0116, B:73:0x013e, B:74:0x015f, B:76:0x016a, B:79:0x0171, B:82:0x0157, B:85:0x0211, B:86:0x0216, B:89:0x0081, B:92:0x0093), top: B:2:0x003c, inners: #0, #1, #2, #4, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01a7 A[Catch: Exception -> 0x0203, Exception -> 0x0217, TRY_LEAVE, TryCatch #4 {Exception -> 0x0203, blocks: (B:44:0x019d, B:46:0x01a7, B:49:0x01b9, B:50:0x01cd, B:52:0x01d3, B:53:0x01d8, B:55:0x01e5, B:57:0x01ee, B:58:0x01ef), top: B:43:0x019d, outer: #3 }] */
    @Override // X.InterfaceC11960lu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C12090m9 AXx(C0C5 c0c5) {
        boolean z;
        Integer num;
        Integer num2;
        JSONObject jSONObject;
        String string;
        String A00;
        final InterfaceC12260mR interfaceC12260mR;
        long j = 0;
        String str = null;
        Integer num3 = null;
        Context A0S = this.A00.A0S();
        C12090m9 c12090m9 = new C12090m9();
        Integer num4 = C0PC.A0N;
        c12090m9.A04 = num4;
        C15C c15c = new C15C();
        c15c.A01 = c0c5.A01(A0S, C0PJ.A0c("rti.mqtt.", "keypair"));
        c15c.A00 = c0c5.A01(A0S, C0PJ.A0c("rti.mqtt.", "ids"));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            InterfaceC12260mR A01 = c0c5.A01(A0S, C0PJ.A0c("rti.mqtt.", "ids"));
            InterfaceC12260mR interfaceC12260mR2 = c15c.A00;
            if (interfaceC12260mR2 != null) {
                String string2 = interfaceC12260mR2.getString("/settings/mqtt/id/token_binding_params", "");
                if (!TextUtils.isEmpty(string2)) {
                    try {
                        JSONArray jSONArray = new JSONArray(string2);
                        for (int i = 0; i < jSONArray.length(); i++) {
                            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                            try {
                                long j2 = jSONObject2.getLong("date");
                                Integer num5 = C0PC.A00(4)[jSONObject2.getInt(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)];
                                str = jSONObject2.getString("keyAlias");
                                j = j2;
                                num3 = num5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                z = true;
                                break;
                            } catch (JSONException e) {
                                C15700sj.A0N("TokenBindingStorageParams", e, "exception/jsonDeserialization");
                            }
                        }
                    } catch (JSONException e2) {
                        C15700sj.A0H("TokenBindingStoreManager", "Unable to initialize token binding id, JSON parsing failed", e2);
                    }
                }
            }
            z = false;
            C15x c15x = new C15x();
            c15x.A01 = c15c;
            if (!z) {
                c15c.A02 = null;
                c15c.A02 = "no_stable_alias";
                try {
                    C16O c16o = new C16O();
                    String A0W = AbstractC213619x.A0W();
                    c16o.A00 = A0W;
                    c16o.A01 = C16O.A00(A0W);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    num = C0PC.A00;
                    num2 = C0PC.A0C;
                    long currentTimeMillis = System.currentTimeMillis();
                    C16A c16a = new C16A();
                    c16a.A02 = num;
                    c16a.A01 = num2;
                    ((C16C) c16a).A00 = currentTimeMillis;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c16a.A00 = c16o;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c15x.A00 = c16a;
                    String CI1 = c16o.CI1();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    JSONArray jSONArray2 = new JSONArray();
                    try {
                        jSONObject = AnonymousClass001.A1C();
                        jSONObject.put("date", currentTimeMillis);
                        jSONObject.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, C15M.A00(num2));
                        jSONObject.put("keyAlias", CI1);
                    } catch (JSONException e3) {
                        C15700sj.A0N("TokenBindingStorageParams", e3, "exception/jsonSerialization");
                        jSONObject = null;
                    }
                    jSONArray2.put(jSONObject);
                    String obj = jSONArray2.toString();
                    InterfaceC12260mR interfaceC12260mR3 = c15c.A00;
                    if (interfaceC12260mR3 != null) {
                        InterfaceC13040nt Aqb = interfaceC12260mR3.Aqb();
                        if (obj == null) {
                            obj = "";
                        }
                        Aqb.FzF("/settings/mqtt/id/token_binding_params", obj);
                        Aqb.commit();
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c12090m9.A02 = c15x;
                    c12090m9.A01 = A01;
                    string = A01.getString("dgw_device_id", "");
                    if (string.length() == 0) {
                    }
                    c12090m9.A05 = string;
                    A00 = c12090m9.A00();
                    if (A00.length() != 0) {
                    }
                    c12090m9.A04 = num4;
                    return c12090m9;
                } catch (SecurityException | InvalidAlgorithmParameterException | NoSuchAlgorithmException | NoSuchProviderException | ProviderException e4) {
                    C15700sj.A0I("TokenBindingStoreManager", "Error building KeyPair in Android KeyStore. No fallback enabled", e4);
                    throw e4;
                }
            }
            int intValue = num3.intValue();
            if (intValue != 2) {
                if (intValue != 3) {
                    throw AnonymousClass001.A0Y("Unable to initialize");
                }
                throw AnonymousClass001.A0Y(AbstractC166098Op.A00(1153));
            }
            try {
                num = C0PC.A00;
                num2 = C0PC.A0C;
                C16A c16a2 = new C16A();
                c16a2.A02 = num;
                c16a2.A01 = num2;
                ((C16C) c16a2).A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c16a2.A00 = (!"Preferences_KeyAlias".equals(str) || (interfaceC12260mR = c15c.A01) == null) ? new C16O(str) : new InterfaceC206716k(interfaceC12260mR) { // from class: X.162
                    public InterfaceC12260mR A00;
                    public KeyPair A01;

                    {
                        this.A00 = interfaceC12260mR;
                        String string3 = interfaceC12260mR.getString("PRIVATE_KEY", "");
                        String string4 = interfaceC12260mR.getString("PUBLIC_KEY", "");
                        if (TextUtils.isEmpty(string3) || TextUtils.isEmpty(string4)) {
                            C15700sj.A0E("ECDSAStringKeyStore", "Error loading key from empty values");
                            throw new UnrecoverableKeyException("Error decoding KeyPair from empty values");
                        }
                        byte[] A02 = C17R.A02(string3);
                        byte[] A022 = C17R.A02(string4);
                        KeyFactory keyFactory = KeyFactory.getInstance("EC");
                        this.A01 = new KeyPair(keyFactory.generatePublic(new X509EncodedKeySpec(A022)), keyFactory.generatePrivate(new PKCS8EncodedKeySpec(A02)));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }

                    @Override // X.InterfaceC206716k
                    public String CI1() {
                        return "Preferences_KeyAlias";
                    }

                    @Override // X.InterfaceC206716k
                    public KeyPair CI3() {
                        return this.A01;
                    }
                };
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c15x.A00 = c16a2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c12090m9.A02 = c15x;
                c12090m9.A01 = A01;
                string = A01.getString("dgw_device_id", "");
                if (string.length() == 0) {
                    string = AbstractC213619x.A0W();
                    InterfaceC13040nt Aqb2 = A01.Aqb();
                    Aqb2.FzF("dgw_device_id", string);
                    Aqb2.commit();
                }
                c12090m9.A05 = string;
                try {
                    A00 = c12090m9.A00();
                    if (A00.length() != 0) {
                        String string3 = A01.getString("last_token_binding_pubkey", "");
                        int i2 = A01.getInt("key_churn_count", 0);
                        if (string3.length() == 0) {
                            InterfaceC13040nt Aqb3 = A01.Aqb();
                            Aqb3.FzF("last_token_binding_pubkey", A00);
                            Aqb3.Fz8("key_churn_count", 0);
                            Aqb3.FzA("key_churn_last_change_ms", 0L);
                            Aqb3.AeH();
                            c12090m9.A00 = 0;
                            num4 = num;
                        } else if (string3.equals(A00)) {
                            c12090m9.A00 = i2;
                            num4 = C0PC.A01;
                        } else {
                            long currentTimeMillis2 = System.currentTimeMillis();
                            long j3 = A01.getLong("key_churn_last_change_ms", 0L);
                            int i3 = 1;
                            if (j3 != 0 && currentTimeMillis2 - j3 <= 86400000) {
                                i3 = 1 + i2;
                            }
                            InterfaceC13040nt Aqb4 = A01.Aqb();
                            Aqb4.FzF("last_token_binding_pubkey", A00);
                            Aqb4.Fz8("key_churn_count", i3);
                            Aqb4.FzA("key_churn_last_change_ms", currentTimeMillis2);
                            Aqb4.AeH();
                            c12090m9.A00 = i3;
                            num4 = num2;
                        }
                    }
                } catch (Exception e5) {
                    C15700sj.A0H("NGWTokenBindingIdManager", "Failed to compute token binding key churn state", e5);
                    c12090m9.A00 = 0;
                }
                c12090m9.A04 = num4;
                return c12090m9;
            } catch (IOException | NullPointerException | KeyStoreException | NoSuchAlgorithmException | UnrecoverableKeyException | CertificateException | InvalidKeySpecException e6) {
                C15700sj.A0N("TokenBinderAuthenticator", e6, "exception/failedToLoadExistingKey");
                throw e6;
            }
        } catch (Exception e7) {
            c12090m9.A02 = null;
            c12090m9.A03 = e7;
            C15700sj.A0H("NGWTokenBindingIdManager", "Failed to init secure auth authenticator. FBNS should not start.", e7);
            return c12090m9;
        }
    }
}
