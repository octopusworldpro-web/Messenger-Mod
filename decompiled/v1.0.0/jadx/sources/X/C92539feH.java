package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.util.Base64;
import androidx.credentials.CredentialManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.caa.shared.passkey.msgrconfig.MsgrContextProvider;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import libraries.fxpasskey.prf.BufferSource;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.feH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92539feH {
    public static final InterfaceC50971PUj A04 = new C39341zz();
    public final Context A00;
    public final CredentialManager A01;
    public final InterfaceC27704DxS A02;
    public final InterfaceC27704DxS A03;

    public /* synthetic */ C92539feH(Context context) {
        C92535feD c92535feD = new C92535feD(AbstractC27618Dvy.A0B(context));
        C1F5 A02 = C1F3.A02(C1EJ.A02());
        C3F1 A01 = C1EJ.A01();
        this.A00 = context;
        this.A01 = c92535feD;
        this.A02 = A02;
        this.A03 = AbstractC27623Dw3.A16(A01);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0088 A[PHI: r0
      0x0088: PHI (r0v11 java.lang.Object) = (r0v7 java.lang.Object), (r0v1 java.lang.Object) binds: [B:24:0x006e, B:16:0x0085] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0070 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C92537feF c92537feF, C4I3 c4i3, Function0 function0, C92539feH c92539feH, boolean z) {
        C100695iVx c100695iVx;
        Object obj;
        Object obj2;
        int i;
        C97120hA3 c97120hA3;
        if (c4i3 instanceof C100695iVx) {
            c100695iVx = (C100695iVx) c4i3;
            if (c100695iVx.$t == 9) {
                int i2 = c100695iVx.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100695iVx.A00 = i2 - Integer.MIN_VALUE;
                    obj = c100695iVx.A05;
                    obj2 = EnumC23891Lj.A02;
                    i = c100695iVx.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (z && Build.VERSION.SDK_INT >= 34) {
                            c100695iVx.A01 = null;
                            c100695iVx.A02 = c92537feF;
                            c100695iVx.A03 = function0;
                            c100695iVx.A06 = z;
                            c100695iVx.A00 = 1;
                            obj = null;
                            h2D.A00.getAndSet(null);
                        }
                        CredentialManager credentialManager = c92539feH.A01;
                        Context context = c92539feH.A00;
                        c100695iVx.A01 = null;
                        c100695iVx.A02 = null;
                        c100695iVx.A03 = null;
                        c100695iVx.A06 = z;
                        c100695iVx.A00 = 3;
                        obj = credentialManager.getCredential(context, c92537feF, c100695iVx);
                        return obj != obj2 ? obj2 : obj;
                    }
                    if (i != 1) {
                        if (i == 2 || i == 3) {
                            AnonymousClass054.A01(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    z = c100695iVx.A06;
                    function0 = (Function0) c100695iVx.A03;
                    c92537feF = (C92537feF) c100695iVx.A02;
                    AnonymousClass054.A01(obj);
                    c97120hA3 = (C97120hA3) obj;
                    if (c97120hA3 != null) {
                        if (function0 != null) {
                            function0.invoke();
                        }
                        C100695iVx.A02(c100695iVx, z ? 1 : 0, 2);
                        obj = c92539feH.A01(c97120hA3, c100695iVx);
                        if (obj != obj2) {
                        }
                    }
                    CredentialManager credentialManager2 = c92539feH.A01;
                    Context context2 = c92539feH.A00;
                    c100695iVx.A01 = null;
                    c100695iVx.A02 = null;
                    c100695iVx.A03 = null;
                    c100695iVx.A06 = z;
                    c100695iVx.A00 = 3;
                    obj = credentialManager2.getCredential(context2, c92537feF, c100695iVx);
                    if (obj != obj2) {
                    }
                }
            }
        }
        c100695iVx = new C100695iVx(c92539feH, c4i3, 9);
        obj = c100695iVx.A05;
        obj2 = EnumC23891Lj.A02;
        i = c100695iVx.A00;
        if (i != 0) {
        }
        c97120hA3 = (C97120hA3) obj;
        if (c97120hA3 != null) {
        }
        CredentialManager credentialManager22 = c92539feH.A01;
        Context context22 = c92539feH.A00;
        c100695iVx.A01 = null;
        c100695iVx.A02 = null;
        c100695iVx.A03 = null;
        c100695iVx.A06 = z;
        c100695iVx.A00 = 3;
        obj = credentialManager22.getCredential(context22, c92537feF, c100695iVx);
        if (obj != obj2) {
        }
    }

    private final Object A01(C97120hA3 c97120hA3, C4I3 c4i3) {
        return this.A01.getCredential(this.A00, c97120hA3, c4i3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100696iVy) r13).$t != 8) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(String str, String str2, C4I3 c4i3, C92539feH c92539feH) {
        C100696iVy c100696iVy;
        int i;
        Method method;
        boolean z = c4i3 instanceof C100696iVy;
        if (z) {
            c100696iVy = (C100696iVy) c4i3;
            int i2 = c100696iVy.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100696iVy.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c100696iVy.A07;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100696iVy.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    Object newInstance = Class.forName(str).getConstructor(String.class).newInstance(str2);
                    Class<?> cls = Class.forName("androidx.credentials.SignalCredentialStateRequest");
                    CredentialManager credentialManager = c92539feH.A01;
                    Method[] methods = credentialManager.getClass().getMethods();
                    C65054Vlt.A0r(methods);
                    int length = methods.length;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= length) {
                            method = null;
                            break;
                        }
                        method = methods[i3];
                        if ("signalCredentialState".equals(method.getName()) && method.getParameterTypes().length == 2 && method.getParameterTypes()[0].isAssignableFrom(cls)) {
                            break;
                        }
                        i3++;
                    }
                    if (method == null) {
                        throw AbstractC213519w.A0x("signalCredentialState method not found");
                    }
                    c100696iVy.A01 = null;
                    c100696iVy.A02 = null;
                    c100696iVy.A03 = null;
                    c100696iVy.A04 = newInstance;
                    c100696iVy.A05 = null;
                    c100696iVy.A06 = method;
                    c100696iVy.A00 = 1;
                    C1M9 A042 = C1G9.A04(c100696iVy, 1);
                    try {
                        if (method.invoke(credentialManager, newInstance, A042) != enumC23891Lj) {
                            A042.GAk(new GWK(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER), Unit.INSTANCE);
                        }
                    } catch (InvocationTargetException e) {
                        Throwable cause = e.getCause();
                        if (cause == null) {
                            cause = e;
                        }
                        A042.resumeWith(AbstractC213519w.A1C(cause));
                    } catch (Throwable th) {
                        A042.resumeWith(AbstractC213519w.A1C(th));
                    }
                    if (A042.A0E() == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        c100696iVy = new C100696iVy(c92539feH, c4i3, 8);
        Object obj2 = c100696iVy.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100696iVy.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public static final void A03(String str, String str2, String str3, C96037gpU c96037gpU, boolean z) {
        String optString;
        byte[] decode;
        Charset charset;
        String str4;
        C97823hOo c97823hOo;
        BufferSource A00;
        String optString2;
        byte[] decode2;
        try {
            if (z) {
                JSONObject optJSONObject = AbstractC213519w.A1G(str2).optJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
                if (optJSONObject == null || (optString2 = optJSONObject.optString(PublicKeyCredentialControllerUtility.JSON_KEY_USER_HANDLE)) == null || optString2.length() == 0 || (decode2 = Base64.decode(optString2, 11)) == null) {
                    return;
                }
                charset = C31D.A05;
                str4 = new String(decode2, charset);
            } else {
                JSONObject optJSONObject2 = AbstractC213519w.A1G(str).optJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                if (optJSONObject2 == null || (optString = optJSONObject2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) == null || optString.length() == 0 || (decode = Base64.decode(optString, 11)) == null) {
                    return;
                }
                charset = C31D.A05;
                str4 = new String(decode, charset);
            }
            String optString3 = AbstractC213519w.A1G(str2).optString(PublicKeyCredentialControllerUtility.JSON_KEY_RAW_ID);
            if (optString3 != null) {
                if (optString3.length() == 0 || (c97823hOo = (C97823hOo) C57822wX.A01(245806)) == null || str3 == null || str3.equals(C97903hQk.A01)) {
                    return;
                }
                VW4 vw4 = new VW4(str4, optString3, 0, c97823hOo);
                SharedPreferences.Editor edit = c97823hOo.A00.edit();
                C65054Vlt.A16(edit);
                vw4.invoke(edit, C97823hOo.A01(c97823hOo));
                edit.apply();
                if (c96037gpU == null || (A00 = BufferSource.A00(str3)) == null) {
                    return;
                }
                C97903hQk c97903hQk = new C97903hQk(A00);
                EnumC95090gX1 enumC95090gX1 = EnumC95090gX1.A02;
                C96214gsV c96214gsV = new C96214gsV();
                c96214gsV.A02 = str4;
                c96214gsV.A00 = enumC95090gX1;
                c96214gsV.A01 = optString3;
                c96214gsV.A03 = c97903hQk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                java.util.Set A0S = AbstractC57732wO.A0S(new EnumC95105gXG[]{EnumC95105gXG.A03, EnumC95105gXG.A02});
                C65054Vlt.A17(A0S, 1);
                String str5 = c96214gsV.A02;
                EnumC95090gX1 enumC95090gX12 = c96214gsV.A00;
                C65054Vlt.A17(str5, 1);
                C65054Vlt.A17(enumC95090gX12, 2);
                BufferSource bufferSource = new BufferSource(AbstractC97701hLt.A01);
                BufferSource bufferSource2 = new BufferSource("v=1".getBytes(charset));
                BufferSource bufferSource3 = new BufferSource(C0PJ.A11("type=", enumC95090gX12.typeName, ";uid=", str5).getBytes(charset));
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
                } catch (Exception e) {
                    C15700sj.A0H("PasskeyBackupKeyDeriver", "Failed to derive account-level encryption key", e);
                }
                MsgrContextProvider.A00(str4, z);
            }
        } catch (IllegalArgumentException | JSONException unused) {
        }
    }
}
