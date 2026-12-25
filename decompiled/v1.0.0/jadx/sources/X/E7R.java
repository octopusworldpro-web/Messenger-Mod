package X;

import android.app.Application;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.browser.lite.ipc.BrowserLiteJSBridgeCall;
import com.facebook.browserextensions.ipc.messengerplatform.permission.AskPermissionJSBridgeCall;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.messaging.business.messengerextensions.permission.PlatformAskPermissionActivity;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class E7R extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;

    public E7R(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:93|(1:95)(1:129)|96|(2:100|(2:102|(2:104|(8:106|(2:108|(1:110)(3:111|112|113))|114|115|116|117|118|119)(2:124|125)))(2:126|127))|128|115|116|117|118|119) */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0236, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0237, code lost:
    
        r1 = "getGrantedPermissions";
     */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        BrowserLiteJSBridgeCall browserLiteJSBridgeCall;
        String Dhg;
        String D6u;
        String BTq;
        ImmutableList Dg3;
        String Dgc;
        Bundle A06;
        String[] strArr;
        int i;
        AbstractC67593c1 A00;
        InterfaceC32104Gof D3L;
        String[] strArr2;
        switch (this.$t) {
            case 0:
                C29955Flj.A00(((C29045EiE) this.A00).A01);
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C29106Ejt c29106Ejt = (C29106Ejt) this.A00;
                InterfaceC32105Gog interfaceC32105Gog = interfaceC38707Jnt != null ? (InterfaceC32105Gog) interfaceC38707Jnt.DGc() : null;
                C29954Fli c29954Fli = c29106Ejt.A02;
                C29957Fll c29957Fll = (C29957Fll) AbstractC213519w.A0l(c29954Fli.A03);
                AskPermissionJSBridgeCall askPermissionJSBridgeCall = c29106Ejt.A01;
                c29957Fll.A00 = askPermissionJSBridgeCall;
                if (interfaceC32105Gog != null && interfaceC32105Gog.CYo() != null) {
                    InterfaceC32135GpA CYo = interfaceC32105Gog.CYo();
                    ImmutableList DLt = CYo != null ? CYo.DLt() : null;
                    if (DLt == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (!DLt.isEmpty()) {
                        InterfaceC32135GpA CYo2 = interfaceC32105Gog.CYo();
                        if (CYo2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (((InterfaceC32134Gp9) CYo2.DLt().get(0)).ET0()) {
                            if (interfaceC32105Gog.CYo() != null) {
                                InterfaceC32135GpA CYo3 = interfaceC32105Gog.CYo();
                                if (CYo3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if (!CYo3.C3L().isEmpty()) {
                                    InterfaceC32135GpA CYo4 = interfaceC32105Gog.CYo();
                                    if (CYo4 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    int size = CYo4.C3L().size();
                                    strArr2 = new String[size];
                                    for (int i2 = 0; i2 < size; i2++) {
                                        InterfaceC32135GpA CYo5 = interfaceC32105Gog.CYo();
                                        if (CYo5 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        strArr2[i2] = ((InterfaceC32103Goe) CYo5.C3L().get(i2)).Cuk();
                                    }
                                    askPermissionJSBridgeCall.AeW(askPermissionJSBridgeCall.A04(strArr2));
                                    return;
                                }
                            }
                            strArr2 = new String[0];
                            askPermissionJSBridgeCall.AeW(askPermissionJSBridgeCall.A04(strArr2));
                            return;
                        }
                        String str = c29106Ejt.A03;
                        if (interfaceC32105Gog.CYo() != null) {
                            InterfaceC32135GpA CYo6 = interfaceC32105Gog.CYo();
                            if (CYo6 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (!CYo6.DLt().isEmpty()) {
                                InterfaceC32135GpA CYo7 = interfaceC32105Gog.CYo();
                                if (CYo7 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                InterfaceC32149GpO Bip = ((InterfaceC32134Gp9) CYo7.DLt().get(0)).Bip();
                                if (Bip != null) {
                                    Application application = c29954Fli.A01;
                                    Intent intent = new Intent(application, (Class<?>) PlatformAskPermissionActivity.class);
                                    String str2 = null;
                                    if (Bip.D3L() != null && (D3L = Bip.D3L()) != null) {
                                        str2 = D3L.getUri();
                                    }
                                    String Dj0 = Bip.Dj0();
                                    String Bhq = Bip.Bhq();
                                    String BVk = Bip.BVk();
                                    String DCV = Bip.DCV();
                                    String str3 = (String) askPermissionJSBridgeCall.A01("JS_BRIDGE_THREAD_KEY_STRING");
                                    String str4 = (String) askPermissionJSBridgeCall.A01("JS_BRIDGE_PAGE_ID");
                                    Bundle A062 = AnonymousClass001.A06();
                                    A062.putString("profile_image_uri_string", str2);
                                    A062.putString("title", Dj0);
                                    A062.putString("description", Bhq);
                                    A062.putString("accept_button", BVk);
                                    A062.putString(AbstractC23092Baa.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), DCV);
                                    A062.putString(AbstractC65047Vll.A00(FilterIds.LUT_SPARK_6), str);
                                    A062.putString("thread_key_string", str3);
                                    A062.putString("page_id", str4);
                                    A062.putParcelable("js_bridge_call", askPermissionJSBridgeCall);
                                    intent.putExtras(A062);
                                    intent.addFlags(268435456);
                                    ((C0A3) AbstractC213519w.A0l(c29954Fli.A05)).A06().A0A(application, intent);
                                    C67765Wwb A02 = c29954Fli.A02.A02(AbstractC06760Xh.A00(), askPermissionJSBridgeCall.A01);
                                    c29954Fli.A00 = A02;
                                    List asList = Arrays.asList(str);
                                    for (C29958Flm c29958Flm : A02.A08) {
                                        if (c29958Flm.EIZ(askPermissionJSBridgeCall.A01) && (A00 = C29958Flm.A00(askPermissionJSBridgeCall.A01, c29958Flm, "browser_extensions_permission_dialog_shown")) != null) {
                                            A00.A08("api_endpoint", askPermissionJSBridgeCall.A05);
                                            A00.A08("permission_requested", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, asList));
                                            A00.A02();
                                        }
                                    }
                                    return;
                                }
                            }
                        }
                        i = 24008;
                        askPermissionJSBridgeCall.A03(i, null);
                        return;
                    }
                }
                i = 2018154;
                askPermissionJSBridgeCall.A03(i, null);
                return;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                C29046EiF c29046EiF = (C29046EiF) this.A00;
                InterfaceC32108Goj interfaceC32108Goj = interfaceC38707Jnt2 != null ? (InterfaceC32108Goj) interfaceC38707Jnt2.DGc() : null;
                if (interfaceC32108Goj != null && interfaceC32108Goj.CYp() != null) {
                    InterfaceC32107Goi CYp = interfaceC32108Goj.CYp();
                    if (CYp == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (!CYp.C3L().isEmpty()) {
                        InterfaceC32107Goi CYp2 = interfaceC32108Goj.CYp();
                        if (CYp2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        int size2 = CYp2.C3L().size();
                        strArr = new String[size2];
                        for (int i3 = 0; i3 < size2; i3++) {
                            InterfaceC32107Goi CYp3 = interfaceC32108Goj.CYp();
                            if (CYp3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            strArr[i3] = ((InterfaceC32106Goh) CYp3.C3L().get(i3)).Cuk();
                        }
                        browserLiteJSBridgeCall = c29046EiF.A01;
                        A06 = AnonymousClass001.A06();
                        A06.putString("callbackID", browserLiteJSBridgeCall.BMW());
                        JSONArray jSONArray = new JSONArray(strArr);
                        JSONObject A1C = AnonymousClass001.A1C();
                        A1C.put("permissions", jSONArray);
                        AbstractC27625Dw5.A19(A06, A1C);
                        browserLiteJSBridgeCall.AeW(A06);
                        return;
                    }
                }
                strArr = new String[0];
                browserLiteJSBridgeCall = c29046EiF.A01;
                A06 = AnonymousClass001.A06();
                A06.putString("callbackID", browserLiteJSBridgeCall.BMW());
                JSONArray jSONArray2 = new JSONArray(strArr);
                JSONObject A1C2 = AnonymousClass001.A1C();
                A1C2.put("permissions", jSONArray2);
                AbstractC27625Dw5.A19(A06, A1C2);
                browserLiteJSBridgeCall.AeW(A06);
                return;
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt3);
                C29047EiG c29047EiG = (C29047EiG) this.A00;
                Object DGc = interfaceC38707Jnt3.DGc();
                if (DGc == null) {
                    throw AnonymousClass001.A0Q();
                }
                InterfaceC32109Gok interfaceC32109Gok = (InterfaceC32109Gok) DGc;
                browserLiteJSBridgeCall = c29047EiG.A01;
                InterfaceC32151GpQ CYk = interfaceC32109Gok.CYk();
                String DQZ = CYk != null ? CYk.DQZ() : null;
                if (DQZ == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC32151GpQ CYk2 = interfaceC32109Gok.CYk();
                if (CYk2 == null || (Dhg = CYk2.Dhg()) == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC32151GpQ CYk3 = interfaceC32109Gok.CYk();
                if (CYk3 == null || (D6u = CYk3.D6u()) == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC32151GpQ CYk4 = interfaceC32109Gok.CYk();
                if (CYk4 == null || (BTq = CYk4.BTq()) == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC32151GpQ CYk5 = interfaceC32109Gok.CYk();
                if (CYk5 == null || (Dg3 = CYk5.Dg3()) == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC32151GpQ CYk6 = interfaceC32109Gok.CYk();
                if (CYk6 == null || (Dgc = CYk6.Dgc()) == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A06 = AnonymousClass001.A06();
                A06.putString("callbackID", browserLiteJSBridgeCall.BMW());
                try {
                    JSONObject A1C3 = AnonymousClass001.A1C();
                    A1C3.put("signed_request", DQZ);
                    A1C3.put("tid", Dhg);
                    A1C3.put("psid", D6u);
                    A1C3.put(AbstractC213419v.A00(923), BTq);
                    if (!Dg3.isEmpty()) {
                        A1C3.put(C4NA.A00(985), Dg3);
                    }
                    A1C3.put(AnonymousClass000.A00(1233), Dgc);
                    AbstractC27625Dw5.A19(A06, A1C3);
                } catch (JSONException e) {
                    e = e;
                    String str5 = "getContext";
                    C15700sj.A0N(str5, e, "Exception serializing return params!");
                    browserLiteJSBridgeCall.AeW(A06);
                    return;
                }
                browserLiteJSBridgeCall.AeW(A06);
                return;
            default:
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0041, code lost:
    
        if (r3 == null) goto L19;
     */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07(Throwable th) {
        GraphQLError graphQLErrorFromException;
        BrowserLiteJSBridgeCall browserLiteJSBridgeCall;
        int i;
        String str;
        switch (this.$t) {
            case 0:
                C29955Flj.A00(((C29045EiE) this.A00).A01);
                break;
            case 1:
                C65054Vlt.A13(th);
                C29106Ejt c29106Ejt = (C29106Ejt) this.A00;
                if (GraphServicesExceptionMigrationAdapter.isGraphServicesError(th)) {
                    graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(th);
                    if (graphQLErrorFromException != null) {
                        browserLiteJSBridgeCall = c29106Ejt.A01;
                        i = graphQLErrorFromException.code;
                        str = graphQLErrorFromException.A02();
                        browserLiteJSBridgeCall.A03(i, str);
                        break;
                    }
                } else {
                    browserLiteJSBridgeCall = c29106Ejt.A01;
                    i = 2018154;
                    str = null;
                    browserLiteJSBridgeCall.A03(i, str);
                }
                break;
            case 2:
                C65054Vlt.A13(th);
                C29046EiF c29046EiF = (C29046EiF) this.A00;
                graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(th);
                browserLiteJSBridgeCall = c29046EiF.A01;
                break;
            case 3:
                C65054Vlt.A13(th);
                C29047EiG c29047EiG = (C29047EiG) this.A00;
                graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(th);
                browserLiteJSBridgeCall = c29047EiG.A01;
                break;
        }
    }
}
