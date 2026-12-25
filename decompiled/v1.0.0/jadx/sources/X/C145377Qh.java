package X;

import android.os.Handler;
import android.os.Looper;
import android.util.LruCache;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.google.common.base.Supplier;
import java.util.HashMap;
import java.util.PriorityQueue;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.7Qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145377Qh {
    public final Handler A00;
    public final C145467Qq A01;
    public final InterfaceC81772cRs A02;
    public final InterfaceC1626789t A03;
    public final HeroPlayerSetting A04;
    public final Object A05;
    public final java.util.Map A06;
    public final PriorityQueue A07;
    public final Handler A08;
    public final LruCache A09;
    public final C145367Qg A0A;
    public final C145057Oq A0B;

    public C145377Qh(LruCache lruCache, C145367Qg c145367Qg, InterfaceC1626789t interfaceC1626789t, C145057Oq c145057Oq, HeroPlayerSetting heroPlayerSetting, Supplier supplier) {
        InterfaceC81772cRs interfaceC81772cRs = (InterfaceC81772cRs) supplier.get();
        this.A05 = new Object();
        Looper myLooper = Looper.myLooper();
        Handler handler = new Handler(myLooper == null ? Looper.getMainLooper() : myLooper, null);
        this.A00 = handler;
        this.A03 = interfaceC1626789t;
        this.A02 = interfaceC81772cRs;
        this.A01 = new C145467Qq(handler.getLooper(), C7PG.A00, new C81782cS2(1), new CopyOnWriteArraySet(), true);
        this.A06 = new HashMap();
        this.A07 = new PriorityQueue();
        this.A0A = c145367Qg;
        this.A08 = new Handler(c145367Qg.A00(), null);
        this.A04 = heroPlayerSetting;
        this.A0B = c145057Oq;
        this.A09 = lruCache;
    }
}
