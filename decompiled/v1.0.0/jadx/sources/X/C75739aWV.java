package X;

import com.meta.connectivity.datax.Connection;
import com.meta.connectivity.datax.LocalChannel;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.jvm.functions.Function0;

/* renamed from: X.aWV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75739aWV {
    public Connection A00;
    public LocalChannel A01;
    public Function0 A02;
    public InterfaceC87864aF A03;
    public InterfaceC27704DxS A04;
    public C3F6 A05;
    public boolean A06;
    public volatile String A07;

    public static void A00(C75739aWV c75739aWV, String str) {
        WarpLog.Companion.d("WARP.SnamServiceLauncher", C0PJ.A0c("[DebugStats] ", str));
        c75739aWV.A07 = str;
    }
}
