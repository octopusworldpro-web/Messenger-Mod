package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.VoJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65189VoJ implements Runnable {
    public static final String __redex_internal_original_name = "BaseMobileConfigApiLogger$log$1";
    public final /* synthetic */ EnumC66971Wim A00;
    public final /* synthetic */ AbstractC72493lA A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    @NeverInline
    public RunnableC65189VoJ(EnumC66971Wim enumC66971Wim, AbstractC72493lA abstractC72493lA, String str, String str2) {
        this.A01 = abstractC72493lA;
        this.A02 = str;
        this.A03 = str2;
        this.A00 = enumC66971Wim;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC72493lA abstractC72493lA = this.A01;
        String str = this.A02;
        String str2 = this.A03;
        EnumC66971Wim enumC66971Wim = this.A00;
        AtomicBoolean atomicBoolean = abstractC72493lA.A03;
        if (atomicBoolean.get()) {
            AbstractC02420Ci.A05("MobileConfigApiLoggerImpl_scheduleLog", 1681896379);
            try {
                C65054Vlt.A16(str2);
                AbstractC72493lA.A00(enumC66971Wim, abstractC72493lA, str, str2);
                AbstractC02420Ci.A00(-1375733679);
                return;
            } finally {
            }
        }
        synchronized (abstractC72493lA.A01) {
            if (atomicBoolean.get()) {
                AbstractC02420Ci.A05("MobileConfigApiLoggerImpl_scheduleLog", 1681896379);
                try {
                    C65054Vlt.A16(str2);
                    AbstractC72493lA.A00(enumC66971Wim, abstractC72493lA, str, str2);
                    AbstractC02420Ci.A00(-1375733679);
                } finally {
                }
            } else {
                abstractC72493lA.A02.add(new C0M8(str, str2, enumC66971Wim));
            }
        }
    }
}
