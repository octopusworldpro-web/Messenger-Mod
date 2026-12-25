package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.messaging.threads.intents.intentskt.ArmadilloGroupThreadIntentHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class VI5 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VI5(C13Y c13y, ChatHeadService chatHeadService, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A03 = c13y;
        this.A04 = chatHeadService;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        switch (this.$t) {
            case 0:
                obj5 = this.A04;
                obj2 = this.A02;
                obj4 = this.A01;
                obj3 = this.A03;
                i = 0;
                break;
            case 1:
                return new VI5((C13Y) this.A03, (ChatHeadService) this.A04, c4i3);
            case 2:
                obj2 = this.A02;
                obj3 = this.A03;
                obj4 = this.A01;
                obj5 = this.A04;
                i = 2;
                break;
            default:
                obj5 = this.A04;
                obj3 = this.A03;
                obj4 = this.A01;
                obj2 = this.A02;
                i = 3;
                break;
        }
        return new VI5(obj3, obj2, obj4, obj5, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((VI5) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    AbstractC92415fbn abstractC92415fbn = (AbstractC92415fbn) this.A04;
                    ListenableFuture foregroundInfoAsync = abstractC92415fbn.getForegroundInfoAsync();
                    this.A00 = 1;
                    obj2 = AbstractC166988Ta.A00(abstractC92415fbn, foregroundInfoAsync, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        AnonymousClass054.A01(obj2);
                        return obj;
                    }
                    AnonymousClass054.A01(obj2);
                }
                J2T j2t = (J2T) obj2;
                if (j2t == null) {
                    throw AnonymousClass001.A0R(C0PJ.A0q("Worker was marked important (", ((C94884nm) this.A02).A0K, ") but did not provide ForegroundInfo"));
                }
                C93204kZ.A00();
                ListenableFuture GL6 = ((InterfaceC101196ihJ) this.A01).GL6((Context) this.A03, j2t, ((AbstractC92415fbn) this.A04).mWorkerParams.A09);
                this.A00 = 2;
                Object A00 = C7FI.A00(GL6, this);
                return A00 == enumC23891Lj ? enumC23891Lj : A00;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    C13X c13x = (C13X) this.A03;
                    ImmutableSet immutableSet = ChatHeadService.A1N;
                    C33211nS A0v = AbstractC27617Dvx.A0v(((MsgrQuicksnapConsumptionRepositoryImpl) c13x.DrS()).A0l);
                    YVZ yvz = new YVZ(this.A04, null, 2);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, yvz, A0v) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AnonymousClass001.A0R(AbstractC23092Baa.A00(1));
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                try {
                    C89634df c89634df = (C89634df) this.A02;
                    if (c89634df != null) {
                        FbUserSession fbUserSession = (FbUserSession) this.A03;
                        UON uon = new UON(fbUserSession, (C46212Zw) this.A01, (C89734dp) this.A04, c89634df);
                        C65054Vlt.A17(fbUserSession, 0);
                        C62391UiQ c62391UiQ = c89634df.A01;
                        if (c62391UiQ == null) {
                            c62391UiQ = new C62391UiQ(c89634df.A03);
                            c89634df.A01 = c62391UiQ;
                        }
                        c89634df.A00 = uon;
                        UHA uha = new UHA(c89634df);
                        AbstractC02420Ci.A05("IGCrossPostEligibleContentSubscription.fetchAndObserve", 67058499);
                        try {
                            c62391UiQ.A02.getValue();
                            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623434504406721L);
                            if (A04 == 1) {
                                C0T4 c0t4 = c62391UiQ.A01;
                                if (!((C610036j) c0t4.getValue()).A0D(C62391UiQ.__redex_internal_original_name)) {
                                    ((C610036j) c0t4.getValue()).A07(fbUserSession, C62460UjX.A00, new C62469Ujg(c62391UiQ, uha, 4), C5N9.A0J(C5N9.A0M(), new C1K3(C59500TIh.class, "GetEligibleContentForCrossPostingOneHour", null, "fbandroid", C63922VKg.A00, 583913979, 0, 2104288914L, 2104288914L, false)), C62391UiQ.__redex_internal_original_name, (ExecutorService) c62391UiQ.A03.getValue());
                                }
                            } else if (A04 == 2) {
                                C0T4 c0t42 = c62391UiQ.A01;
                                if (!((C610036j) c0t42.getValue()).A0D(C62391UiQ.__redex_internal_original_name)) {
                                    ((C610036j) c0t42.getValue()).A07(fbUserSession, C62461UjY.A00, new C62469Ujg(c62391UiQ, uha, 5), C5N9.A0J(C5N9.A0M(), new C1K3(C59502TIj.class, "GetEligibleContentForCrossPostingOneMinute", null, "fbandroid", C63923VKh.A00, -1287719574, 0, 776402031L, 776402031L, false)), C62391UiQ.__redex_internal_original_name, (ExecutorService) c62391UiQ.A03.getValue());
                                }
                            }
                            AbstractC02420Ci.A00(-1317536699);
                            break;
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(157469900);
                            throw th;
                        }
                    }
                } catch (Exception e) {
                    C15700sj.A0H("InboxStatusComposeVisibilityHelper", "Failed to start IG cross-post subscription", e);
                    break;
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    ArmadilloGroupThreadIntentHandler armadilloGroupThreadIntentHandler = (ArmadilloGroupThreadIntentHandler) this.A04;
                    Context context = (Context) this.A03;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    android.net.Uri uri = (android.net.Uri) this.A02;
                    this.A00 = 1;
                    if (armadilloGroupThreadIntentHandler.A00(context, uri, fbUserSession2, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VI5(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj4;
        this.A03 = obj;
        this.A01 = obj3;
        this.A02 = obj2;
    }
}
