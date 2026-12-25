package X;

import android.os.Handler;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iZr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100821iZr extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100821iZr(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0104, code lost:
    
        if (r6.A0X == false) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.XsM, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [com.facebook.user.model.UserKey] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractMap abstractMap;
        C69637XsN c69637XsN;
        ImmutableList copyOf;
        ListenableFuture c53623Qhl;
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                InterfaceC70950YaI interfaceC70950YaI = (InterfaceC70950YaI) obj;
                C65054Vlt.A17(interfaceC70950YaI, 0);
                XVV xvv = (XVV) this.A01;
                Object obj2 = this.A00;
                Object obj3 = xvv.A05;
                synchronized (obj3) {
                    if (!xvv.A02) {
                        if (interfaceC70950YaI instanceof C69639XsP) {
                            abstractMap = xvv.A08;
                            c69637XsN = UserKey.A00(Long.valueOf(((C69639XsP) interfaceC70950YaI).A00));
                        } else if (interfaceC70950YaI.equals(C69640XsQ.A00)) {
                            abstractMap = xvv.A07;
                            Integer num = C0PC.A00;
                            ?? c69636XsM = new C69636XsM();
                            c69636XsM.A01 = num;
                            c69636XsM.A00 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c69637XsN = c69636XsM;
                        } else {
                            if (!(interfaceC70950YaI instanceof C69638XsO)) {
                                throw AbstractC213519w.A1A();
                            }
                            abstractMap = xvv.A07;
                            c69637XsN = new C69637XsN(((C69638XsO) interfaceC70950YaI).A00);
                        }
                        abstractMap.put(obj2, c69637XsN);
                        int i = xvv.A00 - 1;
                        xvv.A00 = i;
                        boolean z3 = i == 0;
                        if (z3) {
                            synchronized (obj3) {
                                copyOf = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A15(C5NA.A13(xvv.A08)));
                            }
                            if (!copyOf.isEmpty()) {
                                try {
                                    c53623Qhl = C134596pU.A00(C2V3.A00, null, (C134596pU) AbstractC213519w.A0l(xvv.A0B.A00), copyOf).A00(xvv.A04);
                                } catch (RuntimeException e) {
                                    c53623Qhl = new C53623Qhl(e);
                                }
                                synchronized (obj3) {
                                    xvv.A01 = c53623Qhl;
                                    z = xvv.A02;
                                }
                                if (!z) {
                                    C1GT.A0H(new C65829Vz2(xvv, 5), c53623Qhl);
                                    break;
                                } else {
                                    c53623Qhl.cancel(false);
                                    break;
                                }
                            } else {
                                XVV.A00(xvv);
                                break;
                            }
                        }
                    } else {
                        break;
                    }
                }
                break;
            case 1:
                AbstractCollection abstractCollection = (AbstractCollection) obj;
                C65054Vlt.A13(abstractCollection);
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(abstractCollection));
                Iterator it = abstractCollection.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    A0h.put(AbstractC71823YpB.A1f(((MontageCard) next).A0M), next);
                }
                Iterator it2 = ((List) this.A00).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    } else {
                        MontageCard montageCard = (MontageCard) A0h.get(Long.valueOf(AnonymousClass002.A09(it2)));
                        if (montageCard != null) {
                            C57822wX.A01(17121);
                            C97202hBe c97202hBe = (C97202hBe) this.A01;
                            EnumC195779jX enumC195779jX = (C36991vX.A00(c97202hBe.A02) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343505716132022L)) ? EnumC195779jX.A0X : EnumC195779jX.A0W;
                            C55342rl c55342rl = MontageBucketPreview.A0J;
                            MontageUser montageUser = montageCard.A0A;
                            String str = montageUser != null ? montageUser.A05 : null;
                            boolean z4 = montageCard.A0W;
                            if (!z4) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            ((Handler) c97202hBe.A04.DrS()).post(new RunnableC100044iI6(c97202hBe, c55342rl.A01(montageCard, str, 1, z2, z4), montageCard, enumC195779jX));
                            break;
                        }
                    }
                }
                break;
            case 2:
                Function1 function1 = (Function1) obj;
                C65054Vlt.A13(function1);
                ((C99099hwb) this.A01).A00.A0S((C96780h31) this.A00, new C97127hAH(function1));
                break;
            case 3:
                Function1 function12 = (Function1) obj;
                C65054Vlt.A13(function12);
                ((C99099hwb) this.A01).A00.A0T((C96781h32) this.A00, new C97128hAI(function12));
                break;
            case 4:
                Function1 function13 = (Function1) obj;
                C65054Vlt.A13(function13);
                ((C99099hwb) this.A01).A00.A0U((C95596ggY) this.A00, new C97711hM8(function13));
                break;
            default:
                Function1 function14 = (Function1) obj;
                C65054Vlt.A13(function14);
                AbstractC96259gtI abstractC96259gtI = ((C99099hwb) this.A01).A00;
                C95651ghh c95651ghh = (C95651ghh) this.A00;
                final C97130hAK c97130hAK = new C97130hAK(function14);
                final C93201fr4 c93201fr4 = (C93201fr4) abstractC96259gtI;
                if (C93201fr4.A08(c93201fr4, new Runnable() { // from class: X.iFU
                    public static final String __redex_internal_original_name = "BillingClientImpl$$ExternalSyntheticLambda29";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C93201fr4 c93201fr42 = C93201fr4.this;
                        C97130hAK c97130hAK2 = c97130hAK;
                        EnumC95388gcU enumC95388gcU = EnumC95388gcU.A2H;
                        EnumC95386gcS enumC95386gcS = EnumC95386gcS.A09;
                        C97829hOw c97829hOw = AbstractC96754h2Z.A0N;
                        C93201fr4.A0E(c93201fr42, c97829hOw, enumC95386gcS, enumC95388gcU);
                        C93257fs5 c93257fs5 = AbstractC93199fr2.A00;
                        c97130hAK2.A00(c97829hOw, C93197fr0.A02);
                    }
                }, new CallableC100185iKe(c93201fr4, c97130hAK, c95651ghh.A00, c95651ghh.A01)) == null) {
                    C97829hOw A04 = C93201fr4.A04(c93201fr4);
                    C93201fr4.A0E(c93201fr4, A04, EnumC95386gcS.A09, EnumC95388gcU.A2K);
                    C93257fs5 c93257fs5 = AbstractC93199fr2.A00;
                    c97130hAK.A00(A04, C93197fr0.A02);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
