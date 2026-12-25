package X;

import android.os.SystemClock;
import android.util.Base64;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rtc.plugins.calllifecycle.multicall.MultiCallCallLifecycle;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Yqh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71899Yqh extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71899Yqh(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A00 = obj4;
        this.A03 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C76508aqK c76508aqK;
        switch (this.$t) {
            case 0:
                C74871aHe c74871aHe = (C74871aHe) obj;
                C65054Vlt.A17(c74871aHe, 0);
                ConcurrentHashMap concurrentHashMap = c74871aHe.A0F;
                EnumC1026157i enumC1026157i = (EnumC1026157i) this.A01;
                C74301a83 c74301a83 = (C74301a83) concurrentHashMap.remove(enumC1026157i);
                if (c74301a83 != null) {
                    EnumC73453Zre enumC73453Zre = (EnumC73453Zre) this.A02;
                    java.util.Map map = (java.util.Map) this.A00;
                    C5XX c5xx = (C5XX) this.A03;
                    C76508aqK c76508aqK2 = new C76508aqK(AbstractC45141MnL.A0B(C5NB.A17(AbstractC74975aJT.A00(EnumC73573ZvX.A0K), AbstractC74975aJT.A00(enumC73453Zre), C02460Cn.A00(AbstractC74975aJT.A00(EnumC73573ZvX.A0H), AbstractC74975aJT.A00(enumC1026157i))), map), C3B2.A03(AbstractC74975aJT.A00(EnumC73573ZvX.A0J), Long.valueOf(SystemClock.elapsedRealtime() - c74301a83.A00)), C92366faw.A00);
                    AtomicReference atomicReference = c74871aHe.A0I;
                    C74691aEg c74691aEg = null;
                    if (enumC1026157i == EnumC1026157i.A02 && atomicReference != null) {
                        c74691aEg = (C74691aEg) atomicReference.getAndSet(null);
                    }
                    C5Xe c5Xe = C5Xe.A0H;
                    if (c74691aEg != null) {
                        c76508aqK = new C76508aqK(C3B2.A03(AbstractC74975aJT.A00(EnumC73573ZvX.A04), AbstractC74975aJT.A00(c74691aEg.A02)), C5NB.A17(AbstractC74975aJT.A00(EnumC73573ZvX.A05), Long.valueOf(c74691aEg.A01), AbstractC57877Sfw.A0w(AbstractC74975aJT.A00(EnumC73573ZvX.A02), c74691aEg.A00)), C3B2.A03(AbstractC74975aJT.A00(EnumC73573ZvX.A03), Boolean.valueOf(c74691aEg.A03)));
                    } else {
                        c76508aqK = new C76508aqK(7, (java.util.Map) null, (java.util.Map) null);
                    }
                    C5XX.A0C(c74301a83, c74871aHe, c5xx, c76508aqK2.A00(c76508aqK), c5Xe);
                    break;
                }
                break;
            case 1:
                final String str = (String) obj;
                if (AnonymousClass002.A14((AtomicBoolean) this.A00)) {
                    try {
                        final C128796eE c128796eE = (C128796eE) this.A03;
                        Executor executor = c128796eE.A05;
                        final Function1 function1 = (Function1) this.A02;
                        final C7C4 c7c4 = (C7C4) this.A01;
                        executor.execute(new Runnable() { // from class: X.9ty
                            public static final String __redex_internal_original_name = "AttestationReceiptFetchWorker$attestForIpBinding$signOver$1$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                Function1 function12 = function1;
                                C128796eE c128796eE2 = c128796eE;
                                C7C4 c7c42 = c7c4;
                                String str2 = str;
                                C200439tz c200439tz = null;
                                try {
                                    Function0 function0 = c128796eE2.A07;
                                    String A00 = C128796eE.A00(((Number) function0.invoke()).longValue());
                                    C128806eF c128806eF = c128796eE2.A02;
                                    byte[] A04 = C128796eE.A04(c128796eE2, c7c42, A00, str2);
                                    byte[] bytes = A00.getBytes(C31D.A05);
                                    C29231et c29231et = c128796eE2.A03;
                                    C29181eo c29181eo = c29231et.A0F;
                                    C7D9 A02 = c128806eF.A02(c29181eo != null ? c29181eo.A02.A01() : null, A04, bytes, ((Number) function0.invoke()).longValue(), c29231et.A02(), false);
                                    C7D7 c7d7 = A02.A00;
                                    String str3 = c7d7.A00;
                                    byte[] bArr = c7d7.A03;
                                    if (A02.A01 == C7D8.A06 && str3 != null && bArr != null) {
                                        String encodeToString = Base64.encodeToString(bArr, 11);
                                        C65054Vlt.A0r(encodeToString);
                                        String encodeToString2 = Base64.encodeToString(c7d7.A02, 11);
                                        C65054Vlt.A0r(encodeToString2);
                                        c200439tz = new C200439tz(str3, encodeToString, encodeToString2);
                                    }
                                } catch (Exception unused) {
                                }
                                function12.invoke(c200439tz);
                            }
                        });
                        break;
                    } catch (Exception unused) {
                        ((Function1) this.A02).invoke(null);
                        break;
                    }
                }
                break;
            default:
                C65054Vlt.A17(obj, 0);
                if (!(obj instanceof C21698AoP)) {
                    C96084q1.A01("MultiCallCallLifecycle", AnonymousClass002.A0P("Wait for multi-call answering failed. ", obj), new Object[0]);
                    break;
                } else {
                    BVV bvv = (BVV) this.A00;
                    CallModel callModel = (CallModel) this.A01;
                    MultiCallCallLifecycle multiCallCallLifecycle = (MultiCallCallLifecycle) this.A03;
                    AbstractC21558AkJ.A00(multiCallCallLifecycle.A01, callModel, bvv, new C21892AsO(multiCallCallLifecycle, this.A02, 21));
                    break;
                }
        }
        return Unit.INSTANCE;
    }
}
