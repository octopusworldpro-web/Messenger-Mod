package X;

import android.content.Context;
import android.os.Build;
import com.meta.common.monad.railway.Result;
import com.meta.wearable.acdc.common.binderclient.BinderClient;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.63n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1221363n implements InterfaceC80684c8C {
    public static final Object A04 = AnonymousClass001.A0W();
    public final C117155sM A00;
    public final List A01;
    public final InterfaceC27704DxS A02;
    public volatile BinderClient A03;

    public /* synthetic */ C1221363n(Context context, C117155sM c117155sM, InterfaceC27704DxS interfaceC27704DxS, boolean z) {
        C7YS c7ys = new C7YS(new C1221463o(context), 2);
        C65054Vlt.A17(c117155sM, 1);
        this.A00 = c117155sM;
        this.A02 = interfaceC27704DxS;
        context.getPackageName();
        this.A03 = new BinderClient(context, C117325si.A00, "ACDCSecureRegistrarDelegate", Arrays.asList(SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD, "com.facebook.stella_debug"), c7ys, new C57910SgU(34), z ? 65 : 1);
        this.A01 = new ArrayList();
    }

    @Override // X.InterfaceC80684c8C
    public void G2c(Function1 function1) {
        C117325si c117325si = C117325si.A00;
        c117325si.i("ACDCSecureRegistrarDelegate", "[SDK] registerLinkableApp: initiating registration");
        if (Build.VERSION.SDK_INT < 29) {
            c117325si.e("ACDCSecureRegistrarDelegate", C0PJ.A0l("SDK level ", " is below 29, cannot register", 28));
            function1.invoke(Result.A00(EnumC73531ZuX.A06));
        } else {
            InterfaceC27704DxS interfaceC27704DxS = this.A02;
            C71908Yqq c71908Yqq = new C71908Yqq(function1, this, null, 7);
            C1FN.A03(C0PC.A00, C22331En.A00, c71908Yqq, interfaceC27704DxS);
        }
    }

    @Override // X.InterfaceC80684c8C
    public void Gkc(Function1 function1) {
        C117325si.A00.i("ACDCSecureRegistrarDelegate", "[SDK] unregisterLinkableApp: initiating unregistration");
        C1FN.A07(new C71908Yqq(function1, this, null, 8), this.A02);
    }
}
