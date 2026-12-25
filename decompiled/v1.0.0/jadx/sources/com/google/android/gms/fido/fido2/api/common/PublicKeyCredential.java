package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC213519w;
import X.AbstractC23099Bah;
import X.AbstractC71805Yoi;
import X.AbstractC75127aMD;
import X.AbstractC78948bdf;
import X.AbstractC78958bdp;
import X.AbstractC79504bmh;
import X.AnonymousClass001;
import X.C0PS;
import X.C6OE;
import X.C73376Zq7;
import X.C73707Zy3;
import X.C76188aip;
import X.C76761axO;
import X.C78108bOy;
import X.C78928bd9;
import X.ZW7;
import X.ZWN;
import X.ZWO;
import X.ZWR;
import X.ZWS;
import X.ZWU;
import X.ZWV;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.fido.common.Transport;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class PublicKeyCredential extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(27);
    public AuthenticationExtensionsClientOutputs A00;
    public AuthenticatorAssertionResponse A01;
    public AuthenticatorAttestationResponse A02;
    public AuthenticatorErrorResponse A03;
    public AbstractC78958bdp A04;
    public String A05;
    public String A06;
    public String A07;

    public static AbstractC78948bdf A00(AbstractC79504bmh abstractC79504bmh, long j) {
        return (AbstractC78948bdf) abstractC79504bmh.get(new ZWV(j));
    }

    public static void A01(AbstractC78958bdp abstractC78958bdp, String str, JSONObject jSONObject) {
        jSONObject.put(str, Base64.encodeToString(abstractC78958bdp.A05(), 11));
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x025b A[Catch: JSONException -> 0x02e3, JSONException -> 0x030c, TRY_LEAVE, TryCatch #1 {JSONException -> 0x02e3, blocks: (B:47:0x006e, B:49:0x0076, B:50:0x007b, B:52:0x007f, B:53:0x0084, B:54:0x008b, B:56:0x0090, B:58:0x009e, B:60:0x00a9, B:61:0x00a4, B:64:0x00ac, B:66:0x00b7, B:71:0x00ca, B:72:0x00cd, B:74:0x00d5, B:76:0x00e2, B:78:0x00ea, B:79:0x00f4, B:81:0x00fd, B:82:0x0102, B:84:0x0111, B:86:0x0124, B:88:0x0142, B:90:0x0156, B:91:0x015b, B:95:0x0170, B:96:0x0173, B:97:0x0179, B:102:0x018d, B:108:0x024f, B:110:0x025b, B:111:0x01ab, B:113:0x01b3, B:118:0x01c5, B:121:0x01d5, B:123:0x01eb, B:125:0x01f1, B:126:0x020a, B:129:0x0271, B:128:0x026d, B:134:0x0219, B:136:0x0221, B:138:0x022f, B:139:0x0244, B:141:0x0249, B:143:0x0268, B:146:0x0273, B:149:0x02bb, B:148:0x02b7, B:155:0x027c, B:156:0x027f, B:161:0x0281, B:163:0x0289, B:164:0x028f, B:166:0x0291, B:169:0x0299, B:170:0x029f, B:172:0x02a1, B:178:0x02aa, B:179:0x02ad, B:183:0x02af), top: B:46:0x006e, outer: #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x02ee A[Catch: JSONException -> 0x030c, TryCatch #14 {JSONException -> 0x030c, blocks: (B:2:0x0000, B:4:0x000a, B:6:0x0011, B:7:0x0016, B:9:0x001a, B:10:0x001f, B:12:0x0023, B:14:0x0027, B:15:0x002c, B:17:0x0030, B:18:0x0035, B:189:0x003d, B:191:0x005a, B:26:0x02ee, B:27:0x02f3, B:30:0x02f9, B:31:0x0304, B:36:0x0300, B:20:0x006a, B:47:0x006e, B:49:0x0076, B:50:0x007b, B:52:0x007f, B:53:0x0084, B:54:0x008b, B:56:0x0090, B:58:0x009e, B:60:0x00a9, B:61:0x00a4, B:64:0x00ac, B:66:0x00b7, B:71:0x00ca, B:72:0x00cd, B:74:0x00d5, B:75:0x00e0, B:76:0x00e2, B:78:0x00ea, B:79:0x00f4, B:81:0x00fd, B:82:0x0102, B:84:0x0111, B:86:0x0124, B:88:0x0142, B:90:0x0156, B:91:0x015b, B:95:0x0170, B:96:0x0173, B:97:0x0179, B:102:0x018d, B:108:0x024f, B:110:0x025b, B:111:0x01ab, B:113:0x01b3, B:118:0x01c5, B:121:0x01d5, B:123:0x01eb, B:125:0x01f1, B:126:0x020a, B:129:0x0271, B:128:0x026d, B:134:0x0219, B:136:0x0221, B:138:0x022f, B:139:0x0244, B:141:0x0249, B:143:0x0268, B:146:0x0273, B:149:0x02bb, B:148:0x02b7, B:155:0x027c, B:156:0x027f, B:161:0x0281, B:163:0x0289, B:164:0x028f, B:166:0x0291, B:169:0x0299, B:170:0x029f, B:172:0x02a1, B:178:0x02aa, B:179:0x02ad, B:183:0x02af, B:22:0x02bc, B:38:0x02c2, B:40:0x02d3, B:44:0x02dc, B:187:0x02ea, B:186:0x02e4, B:194:0x0062), top: B:1:0x0000, inners: #0, #1, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x02f9 A[Catch: JSONException -> 0x030c, TRY_ENTER, TryCatch #14 {JSONException -> 0x030c, blocks: (B:2:0x0000, B:4:0x000a, B:6:0x0011, B:7:0x0016, B:9:0x001a, B:10:0x001f, B:12:0x0023, B:14:0x0027, B:15:0x002c, B:17:0x0030, B:18:0x0035, B:189:0x003d, B:191:0x005a, B:26:0x02ee, B:27:0x02f3, B:30:0x02f9, B:31:0x0304, B:36:0x0300, B:20:0x006a, B:47:0x006e, B:49:0x0076, B:50:0x007b, B:52:0x007f, B:53:0x0084, B:54:0x008b, B:56:0x0090, B:58:0x009e, B:60:0x00a9, B:61:0x00a4, B:64:0x00ac, B:66:0x00b7, B:71:0x00ca, B:72:0x00cd, B:74:0x00d5, B:75:0x00e0, B:76:0x00e2, B:78:0x00ea, B:79:0x00f4, B:81:0x00fd, B:82:0x0102, B:84:0x0111, B:86:0x0124, B:88:0x0142, B:90:0x0156, B:91:0x015b, B:95:0x0170, B:96:0x0173, B:97:0x0179, B:102:0x018d, B:108:0x024f, B:110:0x025b, B:111:0x01ab, B:113:0x01b3, B:118:0x01c5, B:121:0x01d5, B:123:0x01eb, B:125:0x01f1, B:126:0x020a, B:129:0x0271, B:128:0x026d, B:134:0x0219, B:136:0x0221, B:138:0x022f, B:139:0x0244, B:141:0x0249, B:143:0x0268, B:146:0x0273, B:149:0x02bb, B:148:0x02b7, B:155:0x027c, B:156:0x027f, B:161:0x0281, B:163:0x0289, B:164:0x028f, B:166:0x0291, B:169:0x0299, B:170:0x029f, B:172:0x02a1, B:178:0x02aa, B:179:0x02ad, B:183:0x02af, B:22:0x02bc, B:38:0x02c2, B:40:0x02d3, B:44:0x02dc, B:187:0x02ea, B:186:0x02e4, B:194:0x0062), top: B:1:0x0000, inners: #0, #1, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x02fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A02() {
        JSONObject A1C;
        AuthenticationExtensionsClientOutputs authenticationExtensionsClientOutputs;
        Object A1C2;
        byte[] A00;
        try {
            JSONObject A1C3 = AnonymousClass001.A1C();
            AbstractC78958bdp abstractC78958bdp = this.A04;
            if (abstractC78958bdp != null && abstractC78958bdp.A05().length > 0) {
                A01(abstractC78958bdp, PublicKeyCredentialControllerUtility.JSON_KEY_RAW_ID, A1C3);
            }
            Object obj = this.A07;
            if (obj != null) {
                A1C3.put(PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_ATTACHMENT, obj);
            }
            Object obj2 = this.A06;
            if (obj2 != null && this.A03 == null) {
                A1C3.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, obj2);
            }
            Object obj3 = this.A05;
            if (obj3 != null) {
                A1C3.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, obj3);
            }
            String str = PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE;
            AuthenticatorAssertionResponse authenticatorAssertionResponse = this.A01;
            boolean z = true;
            if (authenticatorAssertionResponse != null) {
                try {
                    A1C = AnonymousClass001.A1C();
                    A01(authenticatorAssertionResponse.A01, PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_DATA, A1C);
                    A01(authenticatorAssertionResponse.A02, PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_DATA, A1C);
                    A01(authenticatorAssertionResponse.A03, PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE, A1C);
                    AbstractC78958bdp abstractC78958bdp2 = authenticatorAssertionResponse.A04;
                    if (abstractC78958bdp2 != null) {
                        A01(abstractC78958bdp2, PublicKeyCredentialControllerUtility.JSON_KEY_USER_HANDLE, A1C);
                    }
                    if (A1C != null) {
                        A1C3.put(str, A1C);
                    }
                    authenticationExtensionsClientOutputs = this.A00;
                    if (authenticationExtensionsClientOutputs != null) {
                        if (z) {
                            A1C2 = AnonymousClass001.A1C();
                        }
                        return A1C3.toString();
                    }
                    A1C2 = authenticationExtensionsClientOutputs.A00();
                    A1C3.put(PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_EXTENSION_RESULTS, A1C2);
                    return A1C3.toString();
                } catch (JSONException e) {
                    throw AbstractC213519w.A0p("Error encoding AuthenticatorAssertionResponse to JSON object", e);
                }
            }
            AuthenticatorAttestationResponse authenticatorAttestationResponse = this.A02;
            if (authenticatorAttestationResponse == null) {
                AuthenticatorErrorResponse authenticatorErrorResponse = this.A03;
                z = false;
                if (authenticatorErrorResponse != null) {
                    try {
                        A1C = AnonymousClass001.A1C();
                        A1C.put("code", authenticatorErrorResponse.A01.zzb);
                        String str2 = authenticatorErrorResponse.A02;
                        if (str2 != null) {
                            A1C.put("message", str2);
                        }
                        str = SmartCaptureErrorFields.ERROR;
                    } catch (JSONException e2) {
                        throw AbstractC213519w.A0p("Error encoding AuthenticatorErrorResponse to JSON object", e2);
                    }
                } else {
                    A1C = null;
                }
                if (A1C != null) {
                }
                authenticationExtensionsClientOutputs = this.A00;
                if (authenticationExtensionsClientOutputs != null) {
                }
                A1C3.put(PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_EXTENSION_RESULTS, A1C2);
                return A1C3.toString();
            }
            try {
                A1C = AnonymousClass001.A1C();
                AbstractC78958bdp abstractC78958bdp3 = authenticatorAttestationResponse.A01;
                if (abstractC78958bdp3 != null) {
                    A01(abstractC78958bdp3, PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_DATA, A1C);
                }
                AbstractC78958bdp abstractC78958bdp4 = authenticatorAttestationResponse.A02;
                if (abstractC78958bdp4 != null) {
                    A01(abstractC78958bdp4, PublicKeyCredentialControllerUtility.JSON_KEY_ATTESTATION_OBJ, A1C);
                }
                JSONArray A12 = AbstractC23099Bah.A12();
                int i = 0;
                while (true) {
                    String[] strArr = authenticatorAttestationResponse.A03;
                    if (i >= strArr.length) {
                        break;
                    }
                    if (strArr[i].equals(Transport.HYBRID.toString())) {
                        A12.put(i, "hybrid");
                    } else {
                        A12.put(i, strArr[i]);
                    }
                    i++;
                }
                A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TRANSPORTS, A12);
                byte[] A05 = authenticatorAttestationResponse.A02.A05();
                try {
                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(Arrays.copyOf(A05, A05.length));
                    C78928bd9 c78928bd9 = new C78928bd9(byteArrayInputStream);
                    try {
                        AbstractC78948bdf A002 = AuthenticatorAttestationResponse.A00(c78928bd9, byteArrayInputStream);
                        try {
                            c78928bd9.close();
                        } catch (IOException unused) {
                        }
                        try {
                            ZW7 zw7 = ((ZWU) AbstractC78948bdf.A00(A002, ZWU.class)).A01;
                            ZWS zws = new ZWS();
                            zws.A00 = "authData";
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC78948bdf abstractC78948bdf = (AbstractC78948bdf) zw7.get(zws);
                            if (abstractC78948bdf == null) {
                                throw AnonymousClass001.A0P("attestation object missing authData");
                            }
                            AbstractC78958bdp abstractC78958bdp5 = ((ZWR) AbstractC78948bdf.A00(abstractC78948bdf, ZWR.class)).A00;
                            ZWO zwo = (ZWO) abstractC78958bdp5;
                            ByteBuffer asReadOnlyBuffer = ByteBuffer.wrap(zwo.zza, zwo instanceof ZWN ? ((ZWN) zwo).zzc : 0, zwo.A03()).asReadOnlyBuffer();
                            try {
                                asReadOnlyBuffer.position(asReadOnlyBuffer.position() + 32);
                                if ((asReadOnlyBuffer.get() & 64) == 0) {
                                    throw AnonymousClass001.A0P("authData does not include credential data");
                                }
                                asReadOnlyBuffer.position(asReadOnlyBuffer.position() + 4);
                                asReadOnlyBuffer.position(asReadOnlyBuffer.position() + 16);
                                asReadOnlyBuffer.position(asReadOnlyBuffer.position() + asReadOnlyBuffer.getShort());
                                try {
                                    ZWO zwo2 = (ZWO) abstractC78958bdp5.A04(asReadOnlyBuffer.position(), abstractC78958bdp5.A03());
                                    ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(zwo2.zza, zwo2 instanceof ZWN ? ((ZWN) zwo2).zzc : 0, zwo2.A03());
                                    c78928bd9 = new C78928bd9(byteArrayInputStream2);
                                    try {
                                        ZW7 zw72 = ((ZWU) AbstractC78948bdf.A00(AuthenticatorAttestationResponse.A00(c78928bd9, byteArrayInputStream2), ZWU.class)).A01;
                                        AbstractC78948bdf A003 = A00(zw72, 3L);
                                        AbstractC78948bdf A004 = A00(zw72, 1L);
                                        if (A003 == null || A004 == null) {
                                            throw AnonymousClass001.A0P("COSE key missing required fields");
                                        }
                                        try {
                                            long j = ((ZWV) AbstractC78948bdf.A00(A003, ZWV.class)).A00;
                                            long j2 = ((ZWV) AbstractC78948bdf.A00(A004, ZWV.class)).A00;
                                            if (j2 != 1) {
                                                if (j2 == 2) {
                                                    j2 = 2;
                                                }
                                                A00 = null;
                                                A01(abstractC78958bdp5, PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_DATA, A1C);
                                                A1C.put("publicKeyAlgorithm", j);
                                                if (A00 != null) {
                                                    A1C.put("publicKey", Base64.encodeToString(A00, 11));
                                                }
                                                if (A1C != null) {
                                                }
                                                authenticationExtensionsClientOutputs = this.A00;
                                                if (authenticationExtensionsClientOutputs != null) {
                                                }
                                                A1C3.put(PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_EXTENSION_RESULTS, A1C2);
                                                return A1C3.toString();
                                            }
                                            AbstractC78948bdf A005 = A00(zw72, -1L);
                                            if (A005 == null) {
                                                throw AnonymousClass001.A0P("COSE key missing required fields");
                                            }
                                            long j3 = ((ZWV) AbstractC78948bdf.A00(A005, ZWV.class)).A00;
                                            if (j2 == 2 && j3 == 1) {
                                                AbstractC78948bdf A006 = A00(zw72, -2L);
                                                AbstractC78948bdf A007 = A00(zw72, -3L);
                                                if (A006 == null || A007 == null) {
                                                    throw AnonymousClass001.A0P("COSE key missing required fields");
                                                }
                                                AbstractC78958bdp abstractC78958bdp6 = ((ZWR) AbstractC78948bdf.A00(A006, ZWR.class)).A00;
                                                AbstractC78958bdp abstractC78958bdp7 = ((ZWR) AbstractC78948bdf.A00(A007, ZWR.class)).A00;
                                                if (abstractC78958bdp6.A03() != 32 || abstractC78958bdp7.A03() != 32) {
                                                    throw AnonymousClass001.A0P("COSE coordinates are the wrong size");
                                                }
                                                A00 = AbstractC75127aMD.A00(Base64.decode("MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE", 0), abstractC78958bdp6.A05(), abstractC78958bdp7.A05());
                                            } else {
                                                if (j2 == 1 && j3 == 6) {
                                                    AbstractC78948bdf A008 = A00(zw72, -2L);
                                                    if (A008 == null) {
                                                        throw AnonymousClass001.A0P("COSE key missing required fields");
                                                    }
                                                    AbstractC78958bdp abstractC78958bdp8 = ((ZWR) AbstractC78948bdf.A00(A008, ZWR.class)).A00;
                                                    if (abstractC78958bdp8.A03() != 32) {
                                                        throw AnonymousClass001.A0P("COSE coordinates are the wrong size");
                                                    }
                                                    A00 = AbstractC75127aMD.A00(Base64.decode("MCowBQYDK2VwAyEA", 0), abstractC78958bdp8.A05());
                                                }
                                                A00 = null;
                                            }
                                            A01(abstractC78958bdp5, PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_DATA, A1C);
                                            A1C.put("publicKeyAlgorithm", j);
                                            if (A00 != null) {
                                            }
                                            if (A1C != null) {
                                            }
                                            authenticationExtensionsClientOutputs = this.A00;
                                            if (authenticationExtensionsClientOutputs != null) {
                                            }
                                            A1C3.put(PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_EXTENSION_RESULTS, A1C2);
                                            return A1C3.toString();
                                        } catch (C73707Zy3 e3) {
                                            throw new IllegalArgumentException("COSE key ill-formed", e3);
                                        }
                                    } finally {
                                        try {
                                            c78928bd9.close();
                                        } catch (IOException unused2) {
                                        }
                                    }
                                } catch (C73376Zq7 | C73707Zy3 e4) {
                                    throw new IllegalArgumentException("failed to parse COSE key", e4);
                                }
                            } catch (IllegalArgumentException e5) {
                                throw new IllegalArgumentException("ill-formed authenticator data", e5);
                            }
                        } catch (C73707Zy3 e6) {
                            throw new IllegalArgumentException("authData value has wrong type", e6);
                        }
                    } finally {
                        try {
                            c78928bd9.close();
                        } catch (IOException unused3) {
                        }
                    }
                } catch (C73376Zq7 | C73707Zy3 e7) {
                    throw new IllegalArgumentException("failed to parse attestation object", e7);
                }
            } catch (JSONException e8) {
                throw AbstractC213519w.A0p("Error encoding AuthenticatorAttestationResponse to JSON object", e8);
            }
        } catch (JSONException e9) {
            throw AbstractC213519w.A0p("Error encoding PublicKeyCredential to JSON object", e9);
        }
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof PublicKeyCredential)) {
            return false;
        }
        PublicKeyCredential publicKeyCredential = (PublicKeyCredential) obj;
        return C6OE.A01(this.A05, publicKeyCredential.A05) && C6OE.A01(this.A06, publicKeyCredential.A06) && C6OE.A01(this.A04, publicKeyCredential.A04) && C6OE.A01(this.A02, publicKeyCredential.A02) && C6OE.A01(this.A01, publicKeyCredential.A01) && C6OE.A01(this.A03, publicKeyCredential.A03) && C6OE.A01(this.A00, publicKeyCredential.A00) && C6OE.A01(this.A07, publicKeyCredential.A07);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A05, this.A06, this.A04, this.A01, this.A02, this.A03, this.A00, this.A07});
    }

    public final String toString() {
        byte[] A1Y = AbstractC71805Yoi.A1Y(this.A04);
        String str = this.A06;
        String str2 = this.A05;
        AuthenticatorAttestationResponse authenticatorAttestationResponse = this.A02;
        AuthenticatorAssertionResponse authenticatorAssertionResponse = this.A01;
        AuthenticatorErrorResponse authenticatorErrorResponse = this.A03;
        AuthenticationExtensionsClientOutputs authenticationExtensionsClientOutputs = this.A00;
        String str3 = this.A07;
        String encodeToString = A1Y == null ? null : Base64.encodeToString(A1Y, 11);
        String valueOf = String.valueOf(authenticatorAttestationResponse);
        String valueOf2 = String.valueOf(authenticatorAssertionResponse);
        String valueOf3 = String.valueOf(authenticatorErrorResponse);
        String valueOf4 = String.valueOf(authenticationExtensionsClientOutputs);
        StringBuilder A0y = AnonymousClass001.A0y("PublicKeyCredential{\n id='", str2);
        A0y.append("', \n type='");
        A0y.append(str);
        A0y.append("', \n rawId=");
        A0y.append(encodeToString);
        A0y.append(", \n registerResponse=");
        A0y.append(valueOf);
        A0y.append(", \n signResponse=");
        A0y.append(valueOf2);
        A0y.append(", \n errorResponse=");
        A0y.append(valueOf3);
        A0y.append(", \n extensionsClientOutputs=");
        A0y.append(valueOf4);
        A0y.append(", \n authenticatorAttachment='");
        A0y.append(str3);
        return AnonymousClass001.A0k("'}", A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C78108bOy.A01.A00.GsM();
        C76188aip.A0A.GsM();
        throw C0PS.createAndThrow();
    }
}
