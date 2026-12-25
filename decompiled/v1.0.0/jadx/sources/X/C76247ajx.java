package X;

import com.meta.connectivity.datax.Connection;
import com.meta.connectivity.datax.LocalChannel;
import com.meta.wearable.warp.core.intf.common.IManagedBufferPool;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ajx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76247ajx {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public Connection A04;
    public IManagedBufferPool A05;
    public InterfaceC80629c7F A06;
    public Integer A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;
    public Function1 A0B;
    public InterfaceC87864aF A0C;
    public volatile LocalChannel A0D;
    public volatile String A0E;

    public static final void A00(C76247ajx c76247ajx, String str) {
        WarpLog.Companion.d("WARP.ACDCConnection", C0PJ.A0c("[DebugStats] ", str));
        c76247ajx.A0E = str;
    }

    public static final void A01(C76247ajx c76247ajx, String str, String str2, String str3) {
        InterfaceC87864aF interfaceC87864aF = c76247ajx.A0C;
        if (interfaceC87864aF != null) {
            interfaceC87864aF.invoke(str, str3, AnonymousClass001.A0M(), str2);
        }
    }
}
