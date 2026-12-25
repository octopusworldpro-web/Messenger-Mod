package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.banner.datafetch.ondemandquickpromotion.datasource.OnDemandThreadViewQPDataSource;
import com.facebook.messaging.banner.datafetch.ondemandquickpromotion.datasource.OnDemandThreadViewQPDataSource$maybeStartLeadIntentFetches$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.ondemand.OnDemandControllerManager;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.AtB, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21936AtB implements InterfaceC44528MdP {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C21936AtB(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x01e9, code lost:
    
        if (r4 != (-1)) goto L89;
     */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.4Lx, X.9kO] */
    @Override // X.InterfaceC44528MdP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FaR(ThreadSummary threadSummary) {
        Long l;
        long A0w;
        String str;
        Long l2;
        EnumC42902Is enumC42902Is;
        Capabilities capabilities;
        boolean z;
        String str2;
        switch (this.$t) {
            case 0:
                if (threadSummary != null) {
                    OnDemandThreadViewQPDataSource onDemandThreadViewQPDataSource = (OnDemandThreadViewQPDataSource) this.A01;
                    C194659hh c194659hh = (C194659hh) this.A00;
                    if (OnDemandThreadViewQPDataSource.A03(c194659hh, onDemandThreadViewQPDataSource)) {
                        onDemandThreadViewQPDataSource.A00 = threadSummary;
                        ThreadKey threadKey = threadSummary.A0f;
                        C65054Vlt.A0r(threadKey);
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                        boolean BJN = mobileConfigUnsafeContext.BJN(36320923516093047L);
                        if (!threadKey.A1A() || !BJN) {
                            AbstractC213619x.A1O(onDemandThreadViewQPDataSource.A05);
                            if (C51632kZ.A00(C5NA.A0x(threadKey))) {
                                if (mobileConfigUnsafeContext.BJN(36320923516617340L)) {
                                    enumC42902Is = EnumC42902Is.A06;
                                }
                                onDemandThreadViewQPDataSource.A0B(null);
                                return;
                            } else {
                                if (BJN || ((capabilities = threadSummary.A0z) != null && capabilities.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER))) {
                                    enumC42902Is = EnumC42902Is.A02;
                                }
                                onDemandThreadViewQPDataSource.A0B(null);
                                return;
                            }
                        }
                        enumC42902Is = EnumC42902Is.A04;
                        ?? r11 = new InterfaceC85184Lx(C5NA.A0x(threadKey), threadKey.A07.name(), MobileConfigUnsafeContext.A04(C5NB.A0Y(onDemandThreadViewQPDataSource.A03), 72624035801073594L)) { // from class: X.9kO
                            public final long A00;
                            public final String A01;
                            public final String A02;

                            {
                                this.A01 = r1;
                                this.A02 = r2;
                                this.A00 = r3;
                            }

                            @Override // X.InterfaceC85184Lx
                            public C23461Jn Akf() {
                                C23461Jn c23461Jn = new C23461Jn(91);
                                C23461Jn c23461Jn2 = new C23461Jn("target_thread_id", 90);
                                String str3 = this.A01;
                                String A00 = AbstractC65047Vll.A00(96);
                                c23461Jn2.A0D(A00, str3);
                                C23461Jn c23461Jn3 = new C23461Jn("target_thread_type", 90);
                                c23461Jn3.A0D(A00, this.A02);
                                c23461Jn.A0E(AbstractC65047Vll.A00(555), Arrays.asList(c23461Jn2, c23461Jn3));
                                return c23461Jn;
                            }

                            @Override // X.InterfaceC85184Lx
                            public Long BLa() {
                                return Long.valueOf(this.A00 / 3600000);
                            }

                            @Override // X.InterfaceC83984Fg
                            public String Dlo() {
                                return C0PJ.A11("type:MessengerThreadView|threadId:", this.A01, "|threadType:", this.A02);
                            }
                        };
                        FbUserSession fbUserSession = onDemandThreadViewQPDataSource.A01;
                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320923516093047L)) {
                            OnDemandControllerManager onDemandControllerManager = (OnDemandControllerManager) AbstractC21971Cx.A05(fbUserSession, 17388);
                            InterstitialTrigger interstitialTrigger = new InterstitialTrigger(enumC42902Is == EnumC42902Is.A06 ? C2IY.A05 : C2IY.A0H, OnDemandThreadViewQPDataSource.A00(threadSummary));
                            OnDemandControllerManager.A03(interstitialTrigger, r11, onDemandControllerManager, new Y3P(0, interstitialTrigger, onDemandThreadViewQPDataSource, enumC42902Is, threadSummary, c194659hh), enumC42902Is);
                            return;
                        }
                        C22641Fz A02 = OnDemandThreadViewQPDataSource.A02(EnumC196299kP.A03, c194659hh, onDemandThreadViewQPDataSource, threadSummary, enumC42902Is, r11);
                        if (enumC42902Is == EnumC42902Is.A02) {
                            if (OnDemandThreadViewQPDataSource.A03(c194659hh, onDemandThreadViewQPDataSource)) {
                                C20816ALh c20816ALh = (C20816ALh) AbstractC213519w.A0l(onDemandThreadViewQPDataSource.A07);
                                ThreadKey threadKey2 = onDemandThreadViewQPDataSource.A09;
                                AOY aoy = new AOY(onDemandThreadViewQPDataSource, threadSummary, enumC42902Is, r11);
                                synchronized (c20816ALh) {
                                    c20816ALh.A01 = threadKey2;
                                    c20816ALh.A00 = aoy;
                                }
                            }
                            ThreadKey threadKey3 = onDemandThreadViewQPDataSource.A09;
                            boolean A1F = threadKey3.A1F();
                            if (!A1F && OnDemandThreadViewQPDataSource.A03(c194659hh, onDemandThreadViewQPDataSource)) {
                                C22641Fz A04 = C1FN.A04(new OnDemandThreadViewQPDataSource$maybeStartLeadIntentFetches$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new JdE(OnDemandThreadViewQPDataSource.A00(threadSummary), c194659hh, onDemandThreadViewQPDataSource, threadSummary, enumC42902Is, r11, null, A02), C1EJ.A0A());
                                c194659hh.A00.set(A04);
                                if (!OnDemandThreadViewQPDataSource.A03(c194659hh, onDemandThreadViewQPDataSource)) {
                                    A04.Aa3(null);
                                }
                            }
                            if (A1F || !OnDemandThreadViewQPDataSource.A03(c194659hh, onDemandThreadViewQPDataSource)) {
                                return;
                            }
                            C20875AOa c20875AOa = new C20875AOa(c194659hh, onDemandThreadViewQPDataSource, threadSummary, enumC42902Is, r11, A02);
                            c194659hh.A01 = c20875AOa;
                            C13Y c13y = onDemandThreadViewQPDataSource.A04;
                            C20789AKa c20789AKa = (C20789AKa) AbstractC213519w.A0l(c13y);
                            synchronized (c20789AKa) {
                                if (c20789AKa.A01.contains(threadKey3)) {
                                    z = true;
                                } else {
                                    java.util.Map map = c20789AKa.A00;
                                    Object obj = map.get(threadKey3);
                                    if (obj == null) {
                                        obj = AbstractC213519w.A12();
                                        map.put(threadKey3, obj);
                                    }
                                    ((java.util.Set) obj).add(c20875AOa);
                                    z = false;
                                }
                            }
                            if (z) {
                                c20875AOa.A00();
                            }
                            if (OnDemandThreadViewQPDataSource.A03(c194659hh, onDemandThreadViewQPDataSource)) {
                                return;
                            }
                            ((C20789AKa) AbstractC213519w.A0l(c13y)).A00(c20875AOa, threadKey3);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 1:
                BD8 bd8 = (BD8) this.A00;
                if (threadSummary == null || (l2 = threadSummary.A1T) == null) {
                    ThreadKey threadKey4 = (ThreadKey) this.A01;
                    A0w = threadKey4.A0w();
                    str = null;
                    if (!threadKey4.A1F()) {
                        break;
                    }
                    bd8.A05 = str;
                    return;
                }
                A0w = l2.longValue();
                str = String.valueOf(A0w);
                bd8.A05 = str;
                return;
            case 2:
                if (threadSummary != null) {
                    ((C395320w) this.A01).element = ((C139576yY) AbstractC213519w.A0l((C13X) this.A00)).A0D(threadSummary);
                    return;
                }
                return;
            case 3:
                if (threadSummary != null) {
                    FbUserSession fbUserSession2 = ((AR2) this.A01).A00;
                    if (AbstractC45892Xx.A03(fbUserSession2, threadSummary)) {
                        C91024gN.A00(AbstractC45892Xx.A00(threadSummary), fbUserSession2, Boolean.valueOf(ThreadKey.A0n(threadSummary.A0f)), AbstractC45892Xx.A02(threadSummary), ((OnSendingMessageSent) this.A00).A01.getId(), AbstractC45892Xx.A01(threadSummary));
                        return;
                    }
                    return;
                }
                return;
            case 4:
                C124656Ky c124656Ky = (C124656Ky) this.A01;
                if (c124656Ky.A00 == this.A00 && threadSummary != null && AbstractC201489wH.A01(threadSummary)) {
                    c124656Ky.A02 = true;
                    C124656Ky.A02(c124656Ky);
                    return;
                }
                return;
            case 5:
                Function1 function1 = (Function1) this.A00;
                Long l3 = null;
                if (threadSummary != null) {
                    l = Long.valueOf(threadSummary.A0M);
                    l3 = Long.valueOf(threadSummary.A0A);
                } else {
                    l = null;
                }
                long A0A = AbstractC166128Os.A0A(l);
                if (l3 != null) {
                    long longValue = l3.longValue();
                    if (longValue != -1) {
                        A0A = Math.max(A0A, longValue);
                    }
                }
                Long valueOf = Long.valueOf(A0A);
                if (valueOf.longValue() <= 0) {
                    valueOf = null;
                }
                function1.invoke(valueOf);
                return;
            default:
                if (threadSummary == null) {
                    str2 = "No thread summary; leave-group confirmation not shown";
                } else {
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                    if (C0AN.A01(abstractC06590Wk)) {
                        new M1D().A08(abstractC06590Wk, (FbUserSession) this.A00, threadSummary);
                        return;
                    }
                    str2 = "Thread view state is saved; leave-group confirmation not shown";
                }
                C15700sj.A0F("MessengerGroupSafetyNoticeLeaveChat", str2);
                return;
        }
    }
}
