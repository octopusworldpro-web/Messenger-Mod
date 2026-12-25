package X;

import android.os.Looper;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0oK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13230oK extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13230oK(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    private final Boolean A00() {
        InterfaceC71778YoF A04;
        A04 = ((C016908r) this.A00).A04();
        return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(72344158550900807L));
    }

    @NeverInline
    private final StackTraceElement[] A01() {
        StackTraceElement[] stackTrace = ((Throwable) this.A00).getStackTrace();
        C65054Vlt.A0r(stackTrace);
        return stackTrace;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return A01();
            case 1:
                return A00();
            case 2:
                return new C15570sV(((C15E) this.A00).A02).A01().A01("default_phone_id").getString("phone_id", null);
            case 3:
                final C00t c00t = (C00t) this.A00;
                return new InterfaceC07430cD() { // from class: X.17U
                    @Override // X.InterfaceC07430cD
                    public void EoI(C07440cE c07440cE) {
                        long j = c07440cE.A01 - c07440cE.A04;
                        C00t c00t2 = C00t.this;
                        int i = C00t.A02;
                        if (j >= c00t2.A00) {
                            c00t2.getLogger().writeStandardEntry(4, 68, c07440cE.A03, 0, 0, 0, 0L);
                            int writeStandardEntry = c00t2.getLogger().writeStandardEntry(4, 69, c07440cE.A00, 0, 0, 0, 0L);
                            String A00 = C00t.A00(c07440cE);
                            if (A00 != null) {
                                C00t.A01(c00t2, "msg_callback", A00, writeStandardEntry);
                            }
                            Class cls = c07440cE.A06;
                            if (cls != null) {
                                C00t.A01(c00t2, "msg_handler", cls.getName(), writeStandardEntry);
                            }
                            Integer num = c07440cE.A07;
                            if (num != null) {
                                C00t.A01(c00t2, "msg_what", String.valueOf(num.intValue()), writeStandardEntry);
                            }
                            long j2 = c07440cE.A02;
                            if (j2 != 0) {
                                long j3 = c07440cE.A04 - j2;
                                if (j3 != 0) {
                                    C00t.A01(c00t2, "msg_delay", String.valueOf(j3), writeStandardEntry);
                                }
                            }
                        }
                    }

                    @Override // X.InterfaceC07430cD
                    public boolean GaU() {
                        return Looper.getMainLooper() == Looper.myLooper();
                    }
                };
            case 4:
                return new C05H((C05E) this.A00);
            default:
                C05E c05e = (C05E) this.A00;
                return new C05J(c05e.A00, ((C05H) c05e.A04.getValue()).A03);
        }
    }
}
