package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63393Ib extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C63393Ib(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00cf, code lost:
    
        if (r2 <= 0) goto L26;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ThreadKey threadKey;
        List list;
        Long l;
        switch (this.$t) {
            case 0:
                return ((C36X) this.A02).A01((Context) this.A00, (C36Y) this.A01);
            case 1:
                Object DrS = ((C13X) this.A01).DrS();
                C65054Vlt.A0r(DrS);
                C189059Ue c189059Ue = (C189059Ue) DrS;
                ThreadKey threadKey2 = (ThreadKey) this.A02;
                return c189059Ue.A00(AbstractC97284sF.A01(), threadKey2.A1A() ? 4096 : 0, threadKey2.A0x());
            case 2:
                C52132lS c52132lS = (C52132lS) this.A02;
                C90734fq c90734fq = (C90734fq) this.A00;
                ThreadSummary threadSummary = (ThreadSummary) this.A01;
                synchronized (c52132lS.A05) {
                    HashMap hashMap = c52132lS.A06;
                    threadKey = threadSummary.A0f;
                    if (C65054Vlt.areEqual(hashMap.get(threadKey.A10()), c90734fq)) {
                        list = null;
                    } else {
                        c52132lS.A08.remove(c90734fq);
                        list = (List) c52132lS.A07.remove(c90734fq);
                        if (list == null) {
                            list = C92368fay.A00;
                        }
                    }
                }
                if (list == null) {
                    int incrementAndGet = c52132lS.A0A.incrementAndGet();
                    boolean A1A = threadKey.A1A();
                    if (!A1A) {
                        threadKey.A0x();
                    }
                    c52132lS.A04.A00(threadSummary, new C4B0(threadSummary, c90734fq, c52132lS, incrementAndGet, A1A));
                    break;
                } else {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((Function1) it.next()).invoke(null);
                    }
                    break;
                }
            case 3:
                C52092lO c52092lO = ((C52072lM) this.A02).A0B;
                C2TL c2tl = (C2TL) this.A01;
                EnumC87774a6 enumC87774a6 = (EnumC87774a6) this.A00;
                C65054Vlt.A13(c2tl);
                C65054Vlt.A14(enumC87774a6);
                InterfaceC07190bl A5e = C1Oh.A00(c52092lO.A00).A5e("messenger_inbox_thread_list_impression_event");
                if (A5e.isSampled()) {
                    ThreadSummary threadSummary2 = c2tl.A02;
                    A5e.A7z(EnumC47792d7.ONE_PX_IMPRESSION, "event_type");
                    C85804Qe c85804Qe = new C85804Qe();
                    C24p c24p = c2tl.A03;
                    int ordinal = c24p.ordinal();
                    c85804Qe.A00.put("major_surface", (ordinal != 2 ? ordinal != 6 ? ordinal != 9 ? EnumC47832dB.A0E : EnumC47832dB.A0J : EnumC47832dB.A0H : EnumC47832dB.A03).mValue);
                    c85804Qe.A00.put("minor_surface", (c24p == C24p.A0A ? EnumC47842dE.A0d : EnumC47842dE.A0p).mValue);
                    A5e.AAA(c85804Qe, "surface");
                    C85814Qf c85814Qf = new C85814Qf();
                    c85814Qf.A00.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, EnumC47892dM.A08.mValue);
                    C3OC c3oc = new C3OC();
                    c3oc.A01(C52092lO.A00(enumC87774a6), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    c85814Qf.A02(c3oc, "button");
                    HashMap A14 = AnonymousClass001.A14();
                    Long l2 = threadSummary2.A1U;
                    A14.put("consistent_thread_fbid", l2 != null ? AbstractC213619x.A0f(l2) : null);
                    c85814Qf.A00.put("message_thread", A14);
                    C148597cA c148597cA = new C148597cA();
                    ThreadKey threadKey3 = threadSummary2.A0f;
                    if (threadKey3.A1L()) {
                        long j = threadKey3.A02;
                        l = Long.valueOf(j);
                        break;
                    }
                    l = null;
                    c148597cA.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l);
                    c85814Qf.A02(c148597cA, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                    HashMap A142 = AnonymousClass001.A14();
                    int i = c2tl.CO3().A02;
                    A142.put("relative_position", i >= 0 ? AbstractC213519w.A0j(i) : null);
                    int i2 = c2tl.CO3().A03;
                    A142.put("absolute_position", i2 >= 0 ? AbstractC213519w.A0j(i2) : null);
                    c85814Qf.A00.put("ranking", A142);
                    A5e.AAA(c85814Qf, "target");
                    A5e.AA7("canonical_nav_chain", AbstractC44192Ok.A00);
                    A5e.Eg3();
                    break;
                }
                break;
            default:
                ((InterfaceC102348j4H) ((InterfaceC102357j4Q) this.A02)).invoke(this.A00, this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
