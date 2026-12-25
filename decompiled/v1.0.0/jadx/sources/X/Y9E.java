package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.caa.shared.passkey.PasskeyService;
import com.facebook.caa.shared.passkey.PasskeyService$assertPasskey$1;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import libraries.fxpasskey.prf.BufferSource;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class Y9E implements InterfaceC71222Yek {
    public static final Y9E A00 = new Y9E();

    /* JADX WARN: Code restructure failed: missing block: B:96:0x01d7, code lost:
    
        if (r12 != false) goto L85;
     */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        C65418VsH c65418VsH;
        C65166Vns c65166Vns;
        PasskeyService passkeyService;
        boolean z;
        BufferSource A002;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || (context = c8p1.A00) == null) {
            return false;
        }
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 0);
        C65166Vns c65166Vns2 = null;
        if (16951 != A0k.A05) {
            C15700sj.A0E("BKBloksActionCaaPasskeyUsePasskeyImpl", "Invalid options");
            return null;
        }
        try {
            c65418VsH = (C65418VsH) C57822wX.A01(131107);
        } catch (RuntimeException unused) {
            c65418VsH = null;
        }
        W2R w2r = new W2R(c65418VsH, C0PC.A01, "android_caa", A0k.getBoolean(53, false));
        C65456Vsu c65456Vsu2 = c65456Vsu;
        if (w2r.A0B) {
            c65456Vsu2 = X69.A00(c65456Vsu);
        }
        try {
            String A0q = AbstractC65049Vln.A0q(A0k);
            if (A0q == null) {
                A0q = "{}";
            }
            JSONObject A1G = AbstractC213519w.A1G(A0q);
            Object A0O = A0k.A0O();
            if (A0O == null) {
                A0O = A1G.has(PublicKeyCredentialControllerUtility.JSON_KEY_RP) ? A1G.getJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_RP).getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID) : null;
            }
            try {
                if (A0O == null) {
                    w2r.A0H(C0PC.A0N);
                    AbstractC97515hIG.A00(c65456Vsu, A0k.A0I(), "rpid");
                    return null;
                }
                String A0M = A0k.A0M();
                if (A0M == null) {
                    A0M = A1G.optString(PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE);
                }
                if (A0M == null) {
                    w2r.A0H(C0PC.A0N);
                    AbstractC97515hIG.A00(c65456Vsu, A0k.A0I(), PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE);
                    return null;
                }
                synchronized (w2r) {
                    if (!w2r.A01) {
                        W2R.A04("passkey_native_parse_start", w2r);
                    }
                }
                try {
                    boolean z2 = A0k.getBoolean(43, false);
                    boolean z3 = A0k.getBoolean(45, false);
                    String string = A0k.getString(50);
                    C97903hQk c97903hQk = (string == null || (A002 = BufferSource.A00(string)) == null) ? null : new C97903hQk(A002);
                    synchronized (w2r) {
                        try {
                            if (!w2r.A01) {
                                W2R.A06("has_device_key_signature", w2r, z2);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    synchronized (w2r) {
                        try {
                            if (!w2r.A01) {
                                W2R.A06("prefer_immediate", w2r, z3);
                            }
                        } finally {
                        }
                    }
                    w2r.A0A();
                    BufferSource bufferSource = PasskeyService.A0C;
                    try {
                        passkeyService = new PasskeyService(context, c65456Vsu2, A0k.Bsm(40), A0k.A0I(), A0k.Bsm(44), A0k.Bsm(48), A0k.Bsm(52), AbstractC45141MnL.A0M(AbstractC166118Or.A11("device_key_signature", z2), AbstractC166118Or.A11("prefer_immediately_available_credentials", z3)));
                        z = A0k.getBoolean(49, false);
                        synchronized (w2r) {
                            if (!w2r.A01) {
                                W2R.A04("passkey_request_build_start", w2r);
                            }
                        }
                        c65166Vns = AbstractC65048Vlm.A1J(w2r, 2);
                    } catch (Exception e) {
                        e = e;
                        c65166Vns = null;
                    }
                    try {
                        Object A09 = passkeyService.A09(context, A0M, null, z);
                        List A0h = C65054Vlt.A0h(A0k, 35);
                        JSONObject A1C = AnonymousClass001.A1C();
                        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE, A09).put(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, 1800000).put("userVerification", "required").put(PublicKeyCredentialControllerUtility.JSON_KEY_RPID, A0O);
                        if (!A0h.isEmpty()) {
                            JSONArray A12 = AbstractC23099Bah.A12();
                            ArrayList A0w = AbstractC213719y.A0w(A0h);
                            Iterator it = A0h.iterator();
                            while (it.hasNext()) {
                                A0w.add(AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, it.next()).put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "public-key"));
                            }
                            Iterator it2 = A0w.iterator();
                            while (it2.hasNext()) {
                                A12.put(it2.next());
                            }
                            A1C.put("allowCredentials", A12);
                        }
                        if (c97903hQk != null) {
                            AbstractC97515hIG.A01(A1C, c97903hQk.A00.A01());
                        }
                        C92537feF c92537feF = new C92537feF(null, Collections.singletonList(new W2S(AbstractC213519w.A0u(A1C), C92365fav.A00)), z3);
                        w2r.A0F();
                        boolean z4 = z2 ? false : true;
                        VNI vni = new VNI(w2r, 2);
                        C81517cNg c81517cNg = new C81517cNg(w2r, 10);
                        C1FN.A07(new PasskeyService$assertPasskey$1(c92537feF, passkeyService, null, new VNI(w2r, 3), new VNI(w2r, 4), new VNI(w2r, 5), new VNI(w2r, 6), new VNI(w2r, 7), c81517cNg, new VNI(w2r, 0), new VQ6(c65456Vsu2, w2r, 0), vni, new VNI(w2r, A1N ? 1 : 0), new C50785PNd(w2r, 0), c97903hQk, z4), C1EJ.A0A());
                        return null;
                    } catch (Exception e2) {
                        e = e2;
                        c65166Vns2 = c65166Vns;
                        if (c65166Vns2 != null) {
                            c65166Vns2.invoke();
                        }
                        w2r.A0H(C0PC.A0N);
                        throw e;
                    }
                } catch (Exception e3) {
                    e = e3;
                    c65166Vns2 = AbstractC65048Vlm.A1J(w2r, A1N ? 1 : 0);
                }
            } catch (Exception e4) {
                e = e4;
            }
        } catch (Exception e5) {
            e = e5;
        }
    }
}
