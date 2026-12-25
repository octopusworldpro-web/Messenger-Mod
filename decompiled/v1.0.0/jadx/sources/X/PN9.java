package X;

import android.animation.ValueAnimator;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseNuxLauncher;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PN9 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PN9(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10) {
        super(0);
        this.$t = i;
        this.A08 = obj7;
        this.A09 = obj6;
        this.A00 = obj;
        this.A02 = obj5;
        this.A03 = obj2;
        this.A01 = obj4;
        this.A04 = obj3;
        this.A07 = obj8;
        this.A05 = obj9;
        this.A06 = obj10;
    }

    public static void A00(Object obj, int i, Object obj2) {
        ((C25651We) ((List) obj).get(i)).A02(obj2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x01da, code lost:
    
        if (android.animation.ValueAnimator.areAnimatorsEnabled() == false) goto L103;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C54692qU c54692qU;
        ValueAnimator ofFloat;
        AtomicReference atomicReference;
        C48136NyY c48136NyY;
        AtomicReference atomicReference2;
        C48139Nyb c48139Nyb;
        switch (this.$t) {
            case 0:
                if (((C395320w) this.A02).element) {
                    EnumC47810NtA enumC47810NtA = C48903OXp.A00;
                    Object obj = ((C58792yF) this.A03).element;
                    if (obj == null) {
                        C65054Vlt.A1C("loggingContext");
                        throw C0PS.createAndThrow();
                    }
                    long j = ((C48017Nwc) obj).A00;
                    do {
                        atomicReference2 = C48903OXp.A06;
                        c48139Nyb = (C48139Nyb) atomicReference2.get();
                        if (c48139Nyb != null && c48139Nyb.A00 == j && c48139Nyb.A03 == null && c48139Nyb.A02 == null) {
                        }
                    } while (!AnonymousClass316.A00(atomicReference2, c48139Nyb, null));
                } else {
                    AbstractC27619Dvz.A18(((C58792yF) this.A07).element);
                    if (((C58792yF) this.A00).element != null) {
                        AbstractC27619Dvz.A18(((C58792yF) this.A08).element);
                    } else {
                        Object obj2 = ((C58792yF) this.A01).element;
                        if (obj2 == null) {
                            C65054Vlt.A1C("clientRequestIdStore");
                            throw C0PS.createAndThrow();
                        }
                        OZE oze = (OZE) obj2;
                        Object obj3 = ((C58792yF) this.A03).element;
                        if (obj3 == null) {
                            C65054Vlt.A1C("loggingContext");
                            throw C0PS.createAndThrow();
                        }
                        oze.A09(((C48017Nwc) obj3).A01);
                    }
                    EnumC47810NtA enumC47810NtA2 = C48903OXp.A00;
                    Object obj4 = ((C58792yF) this.A03).element;
                    if (obj4 == null) {
                        C65054Vlt.A1C("loggingContext");
                        throw C0PS.createAndThrow();
                    }
                    long j2 = ((C48017Nwc) obj4).A00;
                    while (true) {
                        AtomicReference atomicReference3 = C48903OXp.A06;
                        C48139Nyb c48139Nyb2 = (C48139Nyb) atomicReference3.get();
                        if (c48139Nyb2 != null && c48139Nyb2.A00 == j2) {
                            if (AnonymousClass316.A00(atomicReference3, c48139Nyb2, null)) {
                                java.util.Map map = C48903OXp.A02;
                                synchronized (map) {
                                    ThreadKey threadKey = c48139Nyb2.A03;
                                    if (threadKey != null) {
                                        map.remove(threadKey);
                                    }
                                    ThreadKey threadKey2 = c48139Nyb2.A02;
                                    if (threadKey2 != null) {
                                        map.remove(threadKey2);
                                    }
                                }
                            }
                        }
                    }
                    long j3 = ((C110625fF) this.A06).element;
                    while (true) {
                        AtomicReference atomicReference4 = OQJ.A02;
                        C48136NyY c48136NyY2 = (C48136NyY) atomicReference4.get();
                        if (c48136NyY2 != null && c48136NyY2.A00 == j3) {
                            if (AnonymousClass316.A00(atomicReference4, c48136NyY2, null)) {
                                java.util.Map map2 = OQJ.A00;
                                synchronized (map2) {
                                    ThreadKey threadKey3 = c48136NyY2.A02;
                                    if (threadKey3 != null) {
                                        map2.remove(threadKey3);
                                    }
                                    ThreadKey threadKey4 = c48136NyY2.A01;
                                    if (threadKey4 != null) {
                                        map2.remove(threadKey4);
                                    }
                                }
                            }
                        }
                    }
                    Object obj5 = ((C58792yF) this.A05).element;
                    if (obj5 != null) {
                        AbstractC48520OCz.A00.remove(obj5);
                    }
                    C48122NyK c48122NyK = (C48122NyK) this.A04;
                    if (c48122NyK != null) {
                        OGN ogn = ((C49458OkS) this.A09).A00;
                        String str = c48122NyK.A02;
                        C65054Vlt.A13(str);
                        synchronized (ogn) {
                            ogn.A01.remove(str);
                        }
                    }
                }
                long j4 = ((C110625fF) this.A06).element;
                do {
                    atomicReference = OQJ.A02;
                    c48136NyY = (C48136NyY) atomicReference.get();
                    if (c48136NyY != null && c48136NyY.A00 == j4 && c48136NyY.A02 == null && c48136NyY.A01 == null) {
                    }
                } while (!AnonymousClass316.A00(atomicReference, c48136NyY, null));
                break;
            case 1:
                C25651We c25651We = (C25651We) this.A02;
                Float A0i = AbstractC166108Oq.A0i();
                c25651We.A02(A0i);
                C25651We c25651We2 = (C25651We) this.A01;
                Float A0K = AbstractC213619x.A0K();
                c25651We2.A02(A0K);
                C25651We c25651We3 = (C25651We) this.A05;
                c25651We3.A02(A0K);
                C25651We c25651We4 = (C25651We) this.A06;
                c25651We4.A02(A0K);
                C25651We c25651We5 = (C25651We) this.A04;
                c25651We5.A02(A0i);
                C2KW c2kw = (C2KW) this.A08;
                if (!AbstractC132776m0.A00(c2kw.A0E.A0B)) {
                    z = false;
                    break;
                }
                z = true;
                Object obj6 = this.A07;
                if (!z) {
                    if (obj6 == EnumC60716TrZ.A05) {
                        float A02 = AbstractC166118Or.A02(c2kw, 4.0d);
                        c54692qU = (C54692qU) this.A00;
                        ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        AbstractC45135MnE.A0y(ofFloat, 600L);
                        ofFloat.setRepeatCount(-1);
                        ofFloat.setRepeatMode(2);
                        ofFloat.addUpdateListener(new C43169Lu7(c25651We, c25651We2, A02, 0));
                    } else if (obj6 == EnumC60716TrZ.A04) {
                        c54692qU = (C54692qU) this.A00;
                        ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        Object obj7 = this.A09;
                        ofFloat.setDuration(1000L);
                        ofFloat.addUpdateListener(new C48954Oab(c2kw, c25651We3, c25651We4, c25651We5));
                        ofFloat.addListener(new C45395Mri(obj7, 1));
                    }
                    AbstractC03130Fr.A00(ofFloat);
                    c54692qU.A03(ofFloat);
                } else if (obj6 == EnumC60716TrZ.A04) {
                    ((C59656TOh) this.A09).A00.A05.invoke(EnumC60716TrZ.A06);
                }
                return AbstractC45133MnC.A0E(new C57995Shr(this.A00, 10));
            case 2:
                Object obj8 = this.A08;
                if (obj8 != null) {
                    C1FN.A07(new C45263MpM(this.A02, this.A05, obj8, this.A03, this.A09, this.A06, null, 4), LifecycleOwnerKt.getLifecycleScope((LifecycleOwner) this.A04));
                    break;
                } else {
                    C93P A00 = HomebaseNuxLauncher.A00((HomebaseNuxLauncher) this.A09);
                    C93P.A0D((Context) this.A00, (AbstractC06590Wk) this.A03, (EnumC106905Uv) this.A01, (FbUserSession) this.A02, A00, null, null, new C61863Az(12), null, new C58007Si3((Function1) this.A07, (Function1) this.A05, 35), false);
                    break;
                }
            default:
                int i = 0;
                do {
                    C25651We c25651We6 = (C25651We) ((List) this.A03).get(i);
                    Float A0K2 = AbstractC213619x.A0K();
                    c25651We6.A02(A0K2);
                    A00(this.A04, i, A0K2);
                    C25651We c25651We7 = (C25651We) ((List) this.A02).get(i);
                    Float A0i2 = AbstractC166108Oq.A0i();
                    c25651We7.A02(A0i2);
                    A00(this.A00, i, A0i2);
                    A00(this.A01, i, A0K2);
                    A00(this.A08, i, A0K2);
                    A00(this.A09, i, A0K2);
                    A00(this.A07, i, A0i2);
                    A00(this.A05, i, A0i2);
                    A00(this.A06, i, A0K2);
                    i++;
                } while (i < 3);
                return null;
        }
        return Unit.INSTANCE;
    }
}
