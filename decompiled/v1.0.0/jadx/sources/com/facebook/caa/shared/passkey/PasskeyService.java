package com.facebook.caa.shared.passkey;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23099Bah;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC57732wO;
import X.AbstractC61783Aq;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AbstractC71803Yog;
import X.AbstractC72114Yvf;
import X.AbstractC74890aI1;
import X.AbstractC81185cHp;
import X.AbstractC95464op;
import X.AbstractC95469gdp;
import X.AbstractC95470gds;
import X.AbstractC95523gfF;
import X.AbstractC97701hLt;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C100695iVx;
import X.C100702iW4;
import X.C100732iXD;
import X.C15700sj;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C2HV;
import X.C2I0;
import X.C2I1;
import X.C31D;
import X.C39341zz;
import X.C3XF;
import X.C4I3;
import X.C57822wX;
import X.C65054Vlt;
import X.C65126VnC;
import X.C65456Vsu;
import X.C65479VtH;
import X.C67453bn;
import X.C72113Yve;
import X.C92535feD;
import X.C92537feF;
import X.C93089foU;
import X.C93090foV;
import X.C93091foW;
import X.C93092foX;
import X.C93093foY;
import X.C93094foZ;
import X.C93095foa;
import X.C93096fob;
import X.C93098fod;
import X.C93099foe;
import X.C93100fof;
import X.C95446gdS;
import X.C95820glJ;
import X.C95852gly;
import X.C96037gpU;
import X.C96086gqJ;
import X.C96214gsV;
import X.C97120hA3;
import X.C97282hDJ;
import X.C97823hOo;
import X.C97903hQk;
import X.EnumC23891Lj;
import X.EnumC95067gWb;
import X.EnumC95090gX1;
import X.EnumC95105gXG;
import X.InterfaceC50971PUj;
import X.InterfaceC80464c4N;
import X.VW4;
import X.W2S;
import X.XU5;
import X.ZPo;
import X.h2D;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.util.Base64;
import androidx.credentials.CredentialManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.caa.shared.passkey.msgrconfig.MsgrContextProvider;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import libraries.fxpasskey.prf.BufferSource;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class PasskeyService {
    public static final InterfaceC50971PUj A0B = new C39341zz();
    public static final BufferSource A0C;
    public C95852gly A00;
    public C95820glJ A01;
    public final Context A02;
    public final CredentialManager A03;
    public final C65456Vsu A04;
    public final InterfaceC80464c4N A05;
    public final InterfaceC80464c4N A06;
    public final InterfaceC80464c4N A07;
    public final InterfaceC80464c4N A08;
    public final Map A09;
    public final InterfaceC80464c4N A0A;

    static {
        BufferSource A00 = BufferSource.A00(AbstractC71803Yog.A0p(AbstractC27617Dvx.A1b("do_not_use_for_real_derivation"), 0));
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        A0C = A00;
    }

    public PasskeyService(Context context, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2, InterfaceC80464c4N interfaceC80464c4N3, InterfaceC80464c4N interfaceC80464c4N4, InterfaceC80464c4N interfaceC80464c4N5, Map map) {
        this.A02 = context;
        this.A04 = c65456Vsu;
        this.A08 = interfaceC80464c4N;
        this.A0A = interfaceC80464c4N2;
        this.A05 = interfaceC80464c4N3;
        this.A06 = interfaceC80464c4N4;
        this.A09 = map;
        this.A07 = interfaceC80464c4N5;
        this.A03 = new C92535feD(AbstractC27618Dvy.A0B(context));
    }

    public static final C3XF A00(String str, boolean z) {
        JSONObject optJSONObject;
        String string;
        C2HV c2hv = new C2HV();
        try {
            try {
                JSONObject optJSONObject2 = AbstractC213519w.A1G(str).optJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_EXTENSION_RESULTS);
                if (optJSONObject2 == null || (optJSONObject = optJSONObject2.optJSONObject("prf")) == null) {
                    c2hv.Fzp(EnumC95067gWb.A04);
                } else if (!z || optJSONObject.optBoolean("enabled")) {
                    JSONObject optJSONObject3 = optJSONObject.optJSONObject("results");
                    if (optJSONObject3 == null || !optJSONObject3.has("first") || (string = optJSONObject3.getString("first")) == null) {
                        c2hv.Fzp(EnumC95067gWb.A02);
                    } else {
                        try {
                            byte[] decode = Base64.decode(string, 11);
                            if (decode != null) {
                                BufferSource bufferSource = new BufferSource(decode);
                                if (bufferSource.A00.length == 32) {
                                    C96037gpU c96037gpU = new C96037gpU();
                                    c96037gpU.A00 = bufferSource;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c2hv.A00();
                                    return new C2I1(c96037gpU);
                                }
                                c2hv.Fzp(EnumC95067gWb.A07);
                            }
                        } catch (IllegalArgumentException unused) {
                        }
                        c2hv.Fzp(EnumC95067gWb.A06);
                    }
                } else {
                    c2hv.Fzp(EnumC95067gWb.A05);
                }
            } catch (Throwable th) {
                AbstractC74890aI1.A00(th);
                c2hv.Fzp(EnumC95067gWb.A03);
            }
            throw C0PS.createAndThrow();
        } catch (AbstractC95464op e) {
            return AbstractC71803Yog.A0G(c2hv, e);
        } catch (Throwable th2) {
            c2hv.A00();
            AbstractC74890aI1.A00(th2);
            throw th2;
        }
    }

    public static final C65479VtH A01(PasskeyService passkeyService, String str) {
        String str2;
        try {
            str2 = AbstractC213519w.A1G(str).getString(PublicKeyCredentialControllerUtility.JSON_KEY_RAW_ID);
        } catch (JSONException e) {
            C15700sj.A0N("PasskeyService", e, "extractCredentialId: Failed to parse json");
            str2 = null;
        }
        if (str2 != null) {
            C65054Vlt.A17(str, 0);
            try {
                JSONObject A1G = AbstractC213519w.A1G(str);
                JSONObject optJSONObject = A1G.optJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_EXTENSION_RESULTS);
                if (optJSONObject != null) {
                    optJSONObject.remove("prf");
                }
                String obj = A1G.toString();
                if (obj != null) {
                    Charset charset = C31D.A05;
                    String A0p = AbstractC71803Yog.A0p(obj.getBytes(charset), 11);
                    C65126VnC c65126VnC = new C65126VnC();
                    c65126VnC.A09(str2, 0);
                    c65126VnC.A08(A0p);
                    c65126VnC.A09("noop", 2);
                    JSONObject A1C = AnonymousClass001.A1C();
                    Iterator A19 = AnonymousClass001.A19(passkeyService.A09);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        Object key = A1B.getKey();
                        boolean A1T = AnonymousClass001.A1T(A1B.getValue());
                        if (C65054Vlt.areEqual(key, AbstractC65047Vll.A00(229)) && A1T) {
                            JSONArray A12 = AbstractC23099Bah.A12();
                            try {
                                ZPo zPo = new ZPo("autofill_key");
                                JSONObject A1C2 = AnonymousClass001.A1C();
                                A1C2.put("pub", zPo.A01());
                                A1C2.put("sig", zPo.A03(obj.getBytes(charset)));
                                A12.put(A1C2);
                            } catch (SecurityException e2) {
                                C15700sj.A0N("PasskeyService", e2, "Failed to generate shared device key for extension");
                            }
                            try {
                                ZPo zPo2 = new ZPo(((FbUserSessionImpl) AbstractC61783Aq.A03()).A00);
                                JSONObject A1C3 = AnonymousClass001.A1C();
                                A1C3.put("pub", zPo2.A01());
                                A1C3.put("sig", zPo2.A03(obj.getBytes(charset)));
                                A12.put(A1C3);
                            } catch (SecurityException e3) {
                                C15700sj.A0N("PasskeyService", e3, "Failed to generate legacy device key for extension");
                            }
                            A1C.put("device_key_signature_ext", A12);
                        }
                    }
                    c65126VnC.A09(AbstractC71803Yog.A0p(AbstractC213519w.A0u(A1C).getBytes(charset), 11), 3);
                    return c65126VnC.A06();
                }
            } catch (JSONException e4) {
                C15700sj.A0N("PasskeyUtil", e4, "toJSONObject: Failed to parse json");
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a3 A[PHI: r0
      0x00a3: PHI (r0v14 java.lang.Object) = (r0v8 java.lang.Object), (r0v1 java.lang.Object) binds: [B:22:0x009d, B:16:0x00a0] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C92537feF c92537feF, PasskeyService passkeyService, C4I3 c4i3, Function0 function0, boolean z) {
        C100695iVx c100695iVx;
        Object obj;
        Object obj2;
        int i;
        int i2;
        boolean z2;
        C97120hA3 c97120hA3;
        if (c4i3 instanceof C100695iVx) {
            c100695iVx = (C100695iVx) c4i3;
            if (c100695iVx.$t == 0) {
                int i3 = c100695iVx.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c100695iVx.A00 = i3 - Integer.MIN_VALUE;
                    obj = c100695iVx.A05;
                    obj2 = EnumC23891Lj.A02;
                    i = c100695iVx.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        i2 = z;
                        if (z) {
                            i2 = z;
                            if (Build.VERSION.SDK_INT >= 34) {
                                List list = c92537feF.A01;
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj3 : list) {
                                    if (obj3 instanceof W2S) {
                                        A11.add(obj3);
                                    }
                                }
                                i2 = z;
                                if (AbstractC65056Vlv.A0o(A11) != null) {
                                    c100695iVx.A01 = c92537feF;
                                    c100695iVx.A02 = function0;
                                    c100695iVx.A03 = null;
                                    c100695iVx.A04 = null;
                                    c100695iVx.A06 = z;
                                    c100695iVx.A00 = 1;
                                    obj = null;
                                    h2D.A00.getAndSet(null);
                                    z2 = z;
                                }
                            }
                        }
                        CredentialManager credentialManager = passkeyService.A03;
                        Context context = passkeyService.A02;
                        C100695iVx.A02(c100695iVx, i2, 3);
                        obj = credentialManager.getCredential(context, c92537feF, c100695iVx);
                        return obj != obj2 ? obj2 : obj;
                    }
                    if (i != 1) {
                        if (i == 2 || i == 3) {
                            AnonymousClass054.A01(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    boolean z3 = c100695iVx.A06;
                    function0 = (Function0) c100695iVx.A02;
                    c92537feF = (C92537feF) c100695iVx.A01;
                    AnonymousClass054.A01(obj);
                    z2 = z3;
                    c97120hA3 = (C97120hA3) obj;
                    i2 = z2;
                    if (c97120hA3 != null) {
                        if (function0 != null) {
                            function0.invoke();
                        }
                        C100695iVx.A02(c100695iVx, z2 ? 1 : 0, 2);
                        obj = passkeyService.A03(c97120hA3, c100695iVx);
                        if (obj != obj2) {
                        }
                    }
                    CredentialManager credentialManager2 = passkeyService.A03;
                    Context context2 = passkeyService.A02;
                    C100695iVx.A02(c100695iVx, i2, 3);
                    obj = credentialManager2.getCredential(context2, c92537feF, c100695iVx);
                    if (obj != obj2) {
                    }
                }
            }
        }
        c100695iVx = new C100695iVx(passkeyService, c4i3, 0);
        obj = c100695iVx.A05;
        obj2 = EnumC23891Lj.A02;
        i = c100695iVx.A00;
        if (i != 0) {
        }
        c97120hA3 = (C97120hA3) obj;
        i2 = z2;
        if (c97120hA3 != null) {
        }
        CredentialManager credentialManager22 = passkeyService.A03;
        Context context22 = passkeyService.A02;
        C100695iVx.A02(c100695iVx, i2, 3);
        obj = credentialManager22.getCredential(context22, c92537feF, c100695iVx);
        if (obj != obj2) {
        }
    }

    private final Object A03(C97120hA3 c97120hA3, C4I3 c4i3) {
        return this.A03.getCredential(this.A02, c97120hA3, c4i3);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(1:3)|79|(2:6|(4:8|9|10|(1:(3:13|14|15)(2:17|18))(3:19|20|(1:22)(1:23))))|78|9|10|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004d, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004e, code lost:
    
        X.C15700sj.A0N("PasskeyService", r3, "handleCredentialException");
        r4 = X.AbstractC65047Vll.A00(561);
        r2 = r6.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0061, code lost:
    
        if (r2.containsKey(r4) != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0063, code lost:
    
        r0 = r2.get(r4);
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006c, code lost:
    
        if (X.C65054Vlt.A1L(r0) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006e, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006f, code lost:
    
        if (r4 == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0077, code lost:
    
        if ((r3 instanceof X.C93094foZ) == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x007f, code lost:
    
        if ((r3 instanceof X.C93091foW) != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0087, code lost:
    
        if ((r3 instanceof X.C93095foa) == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x008b, code lost:
    
        if ((r3 instanceof X.C93093foY) == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x008f, code lost:
    
        if ((r3 instanceof X.C72113Yve) != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b6, code lost:
    
        if (r1 != 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r1 != 9) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00bc, code lost:
    
        r0.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00bf, code lost:
    
        if (r1 != 0) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00c5, code lost:
    
        r0.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c8, code lost:
    
        X.AnonymousClass001.A07().post(new X.RunnableC99746iBz(r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00e7, code lost:
    
        A07(r6, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00ea, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00d5, code lost:
    
        if (r1 != 0) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00db, code lost:
    
        r0.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00de, code lost:
    
        if (r1 != 0) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00e4, code lost:
    
        r0.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0091, code lost:
    
        if (r1 != 0) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0097, code lost:
    
        r0.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x009a, code lost:
    
        if (r1 != 0) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00a0, code lost:
    
        r0.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00a3, code lost:
    
        r1 = r6.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00a5, code lost:
    
        if (r1 != null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00a7, code lost:
    
        A06(r6, new X.C65126VnC().A06(), r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00b4, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(PasskeyService passkeyService, C4I3 c4i3, Function1 function1) {
        boolean z;
        int i;
        C100702iW4 A01;
        C95820glJ c95820glJ;
        int i2;
        if (c4i3 instanceof C100702iW4) {
            i = ((C100702iW4) c4i3).$t;
            z = true;
        }
        z = false;
        if (z) {
            A01 = (C100702iW4) c4i3;
            int i3 = A01.A00;
            i = Integer.MIN_VALUE;
            c95820glJ = -2147483648;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i3 - Integer.MIN_VALUE;
                Object obj = A01.A03;
                Object obj2 = EnumC23891Lj.A02;
                i2 = A01.A00;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    C100702iW4.A02(null, passkeyService.A01, A01, 1);
                    Object invoke = function1.invoke(A01);
                    return invoke != obj2 ? invoke : obj2;
                }
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return obj;
            }
        }
        A01 = C100702iW4.A01(passkeyService, c4i3, 9);
        c95820glJ = i;
        Object obj3 = A01.A03;
        Object obj22 = EnumC23891Lj.A02;
        i2 = A01.A00;
        if (i2 != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100702iW4) r9).$t != 10) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x011c, code lost:
    
        if (X.C65054Vlt.A1L(r0) != false) goto L69;
     */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x005a: IF  (r4 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:31:0x0063, block:B:27:0x005a */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x00ef: IF  (r4 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:73:0x00f8, block:B:69:0x00ef */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0121: IF  (r4 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:88:0x012a, block:B:84:0x0121 */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(PasskeyService passkeyService, C4I3 c4i3, Function1 function1) {
        C100702iW4 A01;
        int i;
        C95852gly c95852gly;
        InterfaceC80464c4N interfaceC80464c4N;
        Function0 function0;
        Function0 function02;
        boolean z;
        C95852gly c95852gly2;
        Function0 function03;
        Function0 function04;
        C95852gly c95852gly3;
        String str;
        Function0 function05;
        Function0 function06;
        boolean z2 = c4i3 instanceof C100702iW4;
        try {
            if (z2) {
                A01 = (C100702iW4) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C100702iW4.A02(null, passkeyService.A00, A01, 1);
                        Object invoke = function1.invoke(A01);
                        return invoke == obj2 ? obj2 : invoke;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
            }
            if (i != 0) {
            }
        } catch (Exception e) {
            C15700sj.A0N("PasskeyService", e, "handleCredentialException");
            if (e instanceof C93100fof) {
                if (c95852gly3 != null && (function06 = c95852gly3.A00) != null) {
                    function06.invoke();
                }
                if (c95852gly3 != null && (function05 = c95852gly3.A04) != null) {
                    function05.invoke();
                }
                InterfaceC80464c4N interfaceC80464c4N2 = passkeyService.A07;
                if (interfaceC80464c4N2 != null) {
                    C65126VnC c65126VnC = new C65126VnC();
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    AbstractC95469gdp abstractC95469gdp = e instanceof AbstractC95469gdp ? (AbstractC95469gdp) e : null;
                    if (abstractC95469gdp == null || (str = abstractC95469gdp.A01()) == null) {
                        str = "unknown";
                    }
                    A11.put("error_type", str);
                    String message = e.getMessage();
                    if (message == null) {
                        message = "unknown";
                    }
                    A11.put(SmartCaptureErrorFields.ERROR_MESSAGE, message);
                    A11.put("exception_class", AnonymousClass001.A0f(e));
                    Throwable cause = e.getCause();
                    if (cause != null) {
                        A11.put("cause_class", AnonymousClass001.A0f(cause));
                        String message2 = cause.getMessage();
                        A11.put("cause_message", message2 != null ? message2 : "unknown");
                    }
                    c65126VnC.A07(A11);
                    A06(passkeyService, c65126VnC.A06(), interfaceC80464c4N2);
                }
                interfaceC80464c4N = passkeyService.A06;
            } else {
                if (!(e instanceof C93096fob)) {
                    if ((e instanceof C93091foW) || (e instanceof AbstractC95469gdp)) {
                        String A00 = AbstractC65047Vll.A00(777);
                        Map map = passkeyService.A09;
                        if (map.containsKey(A00)) {
                            Object obj3 = map.get(A00);
                            z = true;
                        }
                        z = false;
                    } else {
                        z = e instanceof C93089foU;
                    }
                    if (!z) {
                        if (c95852gly2 != null && (function04 = c95852gly2.A01) != null) {
                            function04.invoke();
                        }
                        if (c95852gly2 != null && (function03 = c95852gly2.A03) != null) {
                            function03.invoke();
                        }
                        A07(passkeyService, e);
                        return null;
                    }
                }
                if (c95852gly != null && (function02 = c95852gly.A00) != null) {
                    function02.invoke();
                }
                if (c95852gly != null && (function0 = c95852gly.A02) != null) {
                    function0.invoke();
                }
                interfaceC80464c4N = passkeyService.A05;
            }
            if (interfaceC80464c4N == null) {
                return null;
            }
            A06(passkeyService, new C65126VnC().A06(), interfaceC80464c4N);
            return null;
        }
        A01 = C100702iW4.A01(passkeyService, c4i3, 10);
        Object obj4 = A01.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    public static final void A06(PasskeyService passkeyService, C65479VtH c65479VtH, InterfaceC80464c4N interfaceC80464c4N) {
        if (interfaceC80464c4N != null) {
            C1FN.A07(new C100732iXD(interfaceC80464c4N, passkeyService, c65479VtH, null, 16), C1EV.A01(C1EJ.A02()));
        }
    }

    public static final void A07(PasskeyService passkeyService, Exception exc) {
        long j;
        C65126VnC c65126VnC = new C65126VnC();
        switch ((exc instanceof C93091foW ? C0PC.A01 : exc instanceof C93093foY ? C0PC.A0C : exc instanceof C93089foU ? C0PC.A1M : exc instanceof C93098fod ? C0PC.A0Y : exc instanceof C93099foe ? C0PC.A0j : exc instanceof C93100fof ? C0PC.A0u : exc instanceof AbstractC95469gdp ? C0PC.A15 : exc instanceof C95446gdS ? C0PC.A1G : exc instanceof C93090foV ? C0PC.A02 : exc instanceof C93095foa ? C0PC.A03 : exc instanceof C93094foZ ? C0PC.A04 : exc instanceof C93092foX ? C0PC.A05 : exc instanceof C72113Yve ? C0PC.A07 : exc instanceof AbstractC72114Yvf ? C0PC.A06 : exc instanceof IllegalStateException ? C0PC.A08 : exc instanceof AbstractC95470gds ? C0PC.A0N : C0PC.A00).intValue()) {
            case 0:
                j = 0;
                break;
            case 1:
                j = 1;
                break;
            case 2:
                j = 2;
                break;
            case 3:
                j = 3;
                break;
            case 4:
                j = 4;
                break;
            case 5:
                j = 5;
                break;
            case 6:
                j = 6;
                break;
            case 7:
                j = 7;
                break;
            case 8:
                j = 8;
                break;
            case 9:
                j = 9;
                break;
            case 10:
                j = 10;
                break;
            case 11:
                j = 11;
                break;
            case 12:
                j = 12;
                break;
            case 13:
                j = 13;
                break;
            case 14:
                j = 14;
                break;
            case 15:
                j = 15;
                break;
            default:
                j = 16;
                break;
        }
        c65126VnC.A07(Long.valueOf(j));
        c65126VnC.A08(C0PJ.A0c("PasskeyService Exception: ", exc.getMessage()));
        A06(passkeyService, c65126VnC.A06(), passkeyService.A0A);
    }

    public static final void A08(String str, String str2, C97903hQk c97903hQk, boolean z) {
        String str3;
        String str4;
        Charset charset;
        String str5;
        C97823hOo c97823hOo;
        C3XF A00;
        Object obj;
        String str6;
        if (z) {
            C65054Vlt.A17(str, 0);
            try {
                JSONObject optJSONObject = AbstractC213519w.A1G(str).optJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                if (optJSONObject != null) {
                    Object opt = optJSONObject.opt(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    if (!(opt instanceof String) || (str6 = (String) opt) == null) {
                        return;
                    }
                    try {
                        byte[] decode = Base64.decode(str6, 11);
                        if (decode != null) {
                            charset = C31D.A05;
                            str5 = new String(decode, charset);
                        }
                    } catch (IllegalArgumentException unused) {
                    }
                    C15700sj.A0E("PasskeyUtil", "extractUserIdFromRegistrationRequest: Failed to decode user id");
                    return;
                }
                return;
            } catch (JSONException e) {
                e = e;
                str3 = "extractUserIdFromRegistrationRequest: Failed to parse json";
                C15700sj.A0N("PasskeyUtil", e, str3);
                return;
            }
        }
        C65054Vlt.A17(str2, 0);
        try {
            JSONObject optJSONObject2 = AbstractC213519w.A1G(str2).optJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
            if (optJSONObject2 != null) {
                Object opt2 = optJSONObject2.opt(PublicKeyCredentialControllerUtility.JSON_KEY_USER_HANDLE);
                if (!(opt2 instanceof String) || (str4 = (String) opt2) == null) {
                    return;
                }
                try {
                    byte[] decode2 = Base64.decode(str4, 11);
                    if (decode2 != null) {
                        charset = C31D.A05;
                        str5 = new String(decode2, charset);
                    }
                } catch (IllegalArgumentException unused2) {
                }
                C15700sj.A0E("PasskeyUtil", "extractUserIdFromAssertionResponse: Failed to decode userHandle");
                return;
            }
            return;
        } catch (JSONException e2) {
            e = e2;
            str3 = "extractUserIdFromAssertionResponse: Failed to parse json";
            C15700sj.A0N("PasskeyUtil", e, str3);
            return;
        }
        try {
            String string = AbstractC213519w.A1G(str2).getString(PublicKeyCredentialControllerUtility.JSON_KEY_RAW_ID);
            if (string == null || (c97823hOo = (C97823hOo) C57822wX.A01(245806)) == null) {
                return;
            }
            if (AbstractC81185cHp.A1W(A0C, String.valueOf(c97903hQk != null ? c97903hQk.A00 : null))) {
                return;
            }
            VW4 vw4 = new VW4(str5, string, 0, c97823hOo);
            SharedPreferences.Editor edit = c97823hOo.A00.edit();
            C65054Vlt.A16(edit);
            vw4.invoke(edit, C97823hOo.A01(c97823hOo));
            edit.apply();
            if (z) {
                C65054Vlt.A17(str2, 0);
                A00 = A00(str2, true);
            } else {
                C65054Vlt.A17(str2, 0);
                A00 = A00(str2, false);
            }
            if (A00 instanceof C2I1) {
                obj = ((C2I1) A00).A00;
            } else {
                if (!(A00 instanceof C2I0)) {
                    throw AbstractC213519w.A1A();
                }
                obj = null;
            }
            C96037gpU c96037gpU = (C96037gpU) obj;
            if (c97903hQk == null || c96037gpU == null) {
                return;
            }
            EnumC95090gX1 enumC95090gX1 = EnumC95090gX1.A02;
            C96214gsV c96214gsV = new C96214gsV();
            c96214gsV.A02 = str5;
            c96214gsV.A00 = enumC95090gX1;
            c96214gsV.A01 = string;
            c96214gsV.A03 = c97903hQk;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Set A0S = AbstractC57732wO.A0S(new EnumC95105gXG[]{EnumC95105gXG.A03, EnumC95105gXG.A02});
            C65054Vlt.A17(A0S, 1);
            String str7 = c96214gsV.A02;
            EnumC95090gX1 enumC95090gX12 = c96214gsV.A00;
            C65054Vlt.A17(str7, 1);
            C65054Vlt.A17(enumC95090gX12, 2);
            BufferSource bufferSource = new BufferSource(AbstractC97701hLt.A01);
            BufferSource bufferSource2 = new BufferSource("v=1".getBytes(charset));
            BufferSource bufferSource3 = new BufferSource(C0PJ.A11("type=", enumC95090gX12.typeName, ";uid=", str7).getBytes(charset));
            try {
                byte[] bArr = c96037gpU.A00.A00;
                C67453bn c67453bn = new C67453bn();
                c67453bn.A00 = bArr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C67453bn A002 = c67453bn.A00(bufferSource.A00).A00(bufferSource2.A00).A00(bufferSource3.A00);
                C96086gqJ c96086gqJ = new C96086gqJ();
                c96086gqJ.A00 = A002;
                c96086gqJ.A02 = bufferSource;
                c96086gqJ.A01 = bufferSource2;
                c96086gqJ.A03 = bufferSource3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                SharedPreferences.Editor edit2 = c97823hOo.A00.edit();
                C65054Vlt.A0r(edit2);
                C97823hOo.A00(edit2, c96214gsV, new C97282hDJ(c96086gqJ, A0S, c97823hOo.A01.now())).apply();
            } catch (Exception e3) {
                C15700sj.A0H("PasskeyBackupKeyDeriver", "Failed to derive account-level encryption key", e3);
            }
            MsgrContextProvider.A00(str5, !z);
        } catch (JSONException e4) {
            C15700sj.A0N("PasskeyService", e4, "extractCredentialId: Failed to parse json");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (X.C65054Vlt.A1L(r0) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A09(Context context, String str, String str2, boolean z) {
        boolean z2;
        boolean A1T = AbstractC213719y.A1T(context, str);
        String A00 = AbstractC65047Vll.A00(229);
        Map map = this.A09;
        if (map.containsKey(A00)) {
            Object obj = map.get(A00);
            z2 = true;
        }
        z2 = false;
        JSONObject A1C = AnonymousClass001.A1C();
        if (z2) {
            A1C.put("fdid", (Object) null);
            A1C.put("app_id", "256002347743983");
            JSONArray A12 = AbstractC23099Bah.A12();
            try {
                JSONObject A1C2 = AnonymousClass001.A1C();
                A1C2.put("pub", new ZPo("autofill_key").A01());
                A1C2.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME);
                A12.put(A1C2);
            } catch (SecurityException e) {
                C15700sj.A0N("PasskeyService", e, "Failed to generate shared device key");
            }
            String str3 = ((FbUserSessionImpl) AbstractC61783Aq.A03()).A00;
            try {
                JSONObject A1C3 = AnonymousClass001.A1C();
                A1C3.put("pub", new ZPo(str3).A01());
                A1C3.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, C0PJ.A0c(MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME, "_legacy"));
                A12.put(A1C3);
            } catch (SecurityException e2) {
                C15700sj.A0N("PasskeyService", e2, "Failed to generate legacy device key");
            }
            if (str2 != null) {
                JSONObject A1C4 = AnonymousClass001.A1C();
                A1C4.put("pub", str2);
                new XU5(context).A02.getPackageName();
                A1C4.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, (Object) null);
                A1C4.put("cross_app", A1T);
                A12.put(A1C4);
            }
            A1C.put("device_key_pubs", A12);
        }
        if (z) {
            A1C.put("payments_cc_e2ee_pub", AbstractC95523gfF.A00);
        }
        JSONObject A1C5 = AnonymousClass001.A1C();
        Charset charset = C31D.A05;
        return AbstractC71803Yog.A0p(AbstractC213519w.A0u(A1C5.put(PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE, AbstractC71803Yog.A0p(str.getBytes(charset), 11)).put(AbstractC213419v.A00(21), A1C)).getBytes(charset), 11);
    }
}
