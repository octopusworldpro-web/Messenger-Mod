package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkRequest;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.tigon.tigonhuc.HucClient;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.b54, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76943b54 implements CallerContextable {
    public static final String __redex_internal_original_name = "CellularNetworkUtils";
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13X A02 = C5NA.A0L();
    public final C13X A03 = C57742wP.A02(114839);
    public final C1226065n A01 = new C1226065n((C1225365f) C57822wX.A01(49287), (C1225265e) C57822wX.A01(49286));

    public AbstractC62543Dq A00(FbUserSession fbUserSession, Integer num, String str, String str2, String str3, java.util.Map map) {
        Context context = this.A00;
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (connectivityManager == null) {
            return new C53623Qhl(AnonymousClass001.A0H("Failed to get connectivity manager"));
        }
        C1226065n c1226065n = this.A01;
        c1226065n.A00(context, connectivityManager, fbUserSession, C0PC.A0F, str3);
        NetworkRequest.Builder builder = new NetworkRequest.Builder();
        builder.addCapability(12);
        builder.addTransportType(0);
        try {
            SettableFuture A0h = C5N9.A0h();
            C37093Iuf c37093Iuf = (C37093Iuf) this.A03.DrS();
            C72088YuU c72088YuU = new C72088YuU();
            c72088YuU.A09 = new AtomicBoolean();
            c72088YuU.A07 = str;
            c72088YuU.A06 = str2;
            c72088YuU.A05 = num;
            c72088YuU.A08 = map;
            c72088YuU.A01 = connectivityManager;
            c72088YuU.A03 = c1226065n;
            c72088YuU.A00 = context;
            c72088YuU.A02 = c37093Iuf;
            c72088YuU.A04 = A0h;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            connectivityManager.requestNetwork(builder.build(), c72088YuU, HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS);
            return A0h;
        } catch (RuntimeException e) {
            AbstractC213519w.A0I(this.A02).softReport(__redex_internal_original_name, e);
            return new C53623Qhl(e);
        }
    }
}
