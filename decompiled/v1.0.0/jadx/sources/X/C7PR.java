package X;

import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Supplier;

/* renamed from: X.7PR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7PR {
    public C145147Pe A00;
    public final C7PD A01;
    public final C8B3 A02;
    public final C7PW A03;
    public final C7PC A04;
    public final AbstractC81500cNN A05;
    public final C7PT A06;
    public final C7PV A07;
    public final C7PQ A08;
    public final HeroPlayerSetting A09;
    public final InterfaceC92334faJ A0A;
    public final InterfaceC91863fSZ A0B;
    public final AtomicReference A0C;
    public final AtomicReference A0D;
    public final AtomicReference A0E;
    public volatile C7PS A0F;
    public volatile C145487Qs A0G;

    public C7PR(C7PD c7pd, C8B3 c8b3, C7PC c7pc, final AbstractC81500cNN abstractC81500cNN, C7PQ c7pq, HeroPlayerSetting heroPlayerSetting, InterfaceC92334faJ interfaceC92334faJ, AtomicReference atomicReference, AtomicReference atomicReference2, AtomicReference atomicReference3) {
        this.A09 = heroPlayerSetting;
        this.A0D = atomicReference;
        this.A0A = interfaceC92334faJ;
        this.A08 = c7pq;
        this.A04 = c7pc;
        this.A01 = c7pd;
        this.A02 = c8b3;
        this.A0C = atomicReference2;
        this.A0E = atomicReference3;
        this.A05 = abstractC81500cNN;
        if (C7PS.A04(heroPlayerSetting.gen)) {
            C7OL c7ol = heroPlayerSetting.gen;
            Objects.requireNonNull(abstractC81500cNN);
            this.A0F = C7PS.A01(c7pc, c7ol, new Supplier() { // from class: X.fAx
                @Override // java.util.function.Supplier
                public final Object get() {
                    return AbstractC81500cNN.this.A0G();
                }
            });
        }
        this.A0B = abstractC81500cNN.A0S();
        this.A06 = abstractC81500cNN.A0F();
        C7OL c7ol2 = heroPlayerSetting.gen;
        this.A07 = C7PV.A00(c7ol2.dav1d_cross_video_health_mode, c7ol2.dav1d_cross_video_progressive_fallback_mode) > 0 ? new C7PV() : null;
        this.A03 = heroPlayerSetting.abrSetting.enableAbrMonitorObserverInjection ? abstractC81500cNN.A04(heroPlayerSetting) : C7PW.A00;
    }
}
