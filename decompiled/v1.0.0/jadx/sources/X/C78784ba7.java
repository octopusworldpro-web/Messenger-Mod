package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkRequest;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ba7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78784ba7 implements InterfaceC71317YgL {
    public Context A00;
    public Object A01;

    @Override // X.InterfaceC71317YgL
    public Runnable AeP(C8P1 c8p1, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(interfaceC71355Yh0);
        Context context = this.A00;
        if (context != null || (c8p1 != null && (context = c8p1.A00) != null)) {
            Executor executor = (Executor) AbstractC57802wV.A02(213086);
            C65119Vn3 c65119Vn3 = new C65119Vn3(35);
            C57953ShB c57953ShB = new C57953ShB(128);
            C65079VmN c65079VmN = new C65079VmN(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
            C27692DxG c27692DxG = new C27692DxG(38);
            C65054Vlt.A0w(executor);
            C76308alL c76308alL = new C76308alL();
            c76308alL.A00 = context;
            c76308alL.A02 = str;
            c76308alL.A04 = executor;
            c76308alL.A08 = c65119Vn3;
            c76308alL.A09 = c57953ShB;
            c76308alL.A07 = c65079VmN;
            c76308alL.A0A = c27692DxG;
            c76308alL.A03 = AbstractC213519w.A0y(interfaceC71355Yh0);
            c76308alL.A05 = C5N9.A17(false);
            c76308alL.A06 = AbstractC71803Yog.A0w(0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            try {
                Function1 function1 = c76308alL.A08;
                Context context2 = c76308alL.A00;
                ConnectivityManager connectivityManager = (ConnectivityManager) function1.invoke(context2);
                if (connectivityManager != null) {
                    NetworkRequest.Builder addCapability = new NetworkRequest.Builder().addCapability(12);
                    addCapability.addCapability(16);
                    NetworkRequest build = addCapability.build();
                    C45419Ms7 c45419Ms7 = new C45419Ms7(c76308alL, 4);
                    connectivityManager.registerNetworkCallback(build, c45419Ms7);
                    c76308alL.A01 = c45419Ms7;
                    c76308alL.A0B = true;
                    c76308alL.A0C = (String) c76308alL.A09.invoke(context2);
                    C76308alL.A00(c8p1, new C100813iZZ(c76308alL, c8p1, 14), c76308alL);
                    return new RunnableC79128bgZ(c76308alL);
                }
            } catch (Exception e) {
                c76308alL.A0A.invoke("bloks_oxygen_network_state_data_module_failed_to_register_callback", AbstractC213419v.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), e, null);
                return null;
            }
        }
        return null;
    }

    @Override // X.InterfaceC71317YgL
    public Object CDd() {
        return this.A01;
    }
}
