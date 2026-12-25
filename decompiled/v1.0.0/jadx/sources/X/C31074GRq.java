package X;

import androidx.compose.animation.core.SuspendAnimationKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.homebase.onboarding.HomebaseOneToOneThreadCreator;
import com.facebook.rsys.appdrivenaudio.gen.AppDrivenAudioTask;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPageViewModel;
import com.meta.hatch.ui.settings.permissions.HatchRecipientPermissionsViewModel;
import com.meta.hatch.ui.status.upcoming.data.TasksDataSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GRq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31074GRq extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31074GRq(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        Object obj3;
        long j;
        int i2;
        switch (this.$t) {
            case 0:
                obj3 = this.A02;
                j = this.A01;
                i2 = 0;
                return new C31074GRq(obj3, c4i3, i2, j);
            case 1:
                obj3 = this.A02;
                j = this.A01;
                i2 = 1;
                return new C31074GRq(obj3, c4i3, i2, j);
            case 2:
                j = this.A01;
                obj3 = this.A02;
                i2 = 2;
                return new C31074GRq(obj3, c4i3, i2, j);
            case 3:
                j = this.A01;
                obj3 = this.A02;
                i2 = 3;
                return new C31074GRq(obj3, c4i3, i2, j);
            case 4:
                j = this.A01;
                obj3 = this.A02;
                i2 = 4;
                return new C31074GRq(obj3, c4i3, i2, j);
            case 5:
                obj2 = this.A02;
                i = 5;
                break;
            case 6:
                j = this.A01;
                obj3 = this.A02;
                i2 = 6;
                return new C31074GRq(obj3, c4i3, i2, j);
            case 7:
                j = this.A01;
                obj3 = this.A02;
                i2 = 7;
                return new C31074GRq(obj3, c4i3, i2, j);
            case 8:
                j = this.A01;
                obj3 = this.A02;
                i2 = 8;
                return new C31074GRq(obj3, c4i3, i2, j);
            case 9:
                obj3 = this.A02;
                j = this.A01;
                i2 = 9;
                return new C31074GRq(obj3, c4i3, i2, j);
            case 10:
                obj2 = this.A02;
                i = 10;
                break;
            case 11:
                obj3 = this.A02;
                j = this.A01;
                i2 = 11;
                return new C31074GRq(obj3, c4i3, i2, j);
            case 12:
                obj3 = this.A02;
                j = this.A01;
                i2 = 12;
                return new C31074GRq(obj3, c4i3, i2, j);
            case 13:
                obj3 = this.A02;
                j = this.A01;
                i2 = 13;
                return new C31074GRq(obj3, c4i3, i2, j);
            case 14:
                obj3 = this.A02;
                j = this.A01;
                i2 = 14;
                return new C31074GRq(obj3, c4i3, i2, j);
            default:
                obj3 = this.A02;
                j = this.A01;
                i2 = 15;
                return new C31074GRq(obj3, c4i3, i2, j);
        }
        C31074GRq c31074GRq = new C31074GRq(obj2, c4i3, i);
        c31074GRq.A01 = AnonymousClass001.A04(obj);
        return c31074GRq;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 create;
        switch (this.$t) {
            case 5:
            case 10:
                create = create(Long.valueOf(AnonymousClass001.A04(obj)), (C4I3) obj2);
                break;
            default:
                create = C5N9.A19(obj2, obj, this);
                break;
        }
        return ((C31074GRq) create).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x0140, code lost:
    
        if (X.C1TV.A01(r14, r0) == r4) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x02a7 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A00;
        Unit unit;
        Object obj2;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C98193haO c98193haO = ((C92746fil) this.A02).A00;
                C98281hdA A0G = AbstractC27617Dvx.A0G(this.A01);
                C98416hkw c98416hkw = h29.A02;
                this.A00 = 1;
                if (AbstractC27619Dvz.A0Q(c98193haO, c98416hkw, A0G, this) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C98193haO c98193haO2 = (C98193haO) this.A02;
                C98281hdA A0G2 = AbstractC27617Dvx.A0G(this.A01);
                C98416hkw c98416hkw2 = h29.A02;
                this.A00 = 1;
                if (AbstractC27619Dvz.A0Q(c98193haO2, c98416hkw2, A0G2, this) == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    long j = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                C15700sj.A0F("PayPalMfaCookiePreloadProvider", "Timed out confirming PayPal MFA cookies");
                ((Function3) this.A02).invoke(EnumC28139EIg.TIMED_OUT, EIn.DEADLINE_EXPIRED, true);
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    long j2 = this.A01 * 1000;
                    this.A00 = 1;
                    if (C1TV.A01(this, j2) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                ((QuU) this.A02).A02.invoke();
                return Unit.INSTANCE;
            case 4:
                obj2 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj);
                    long j3 = this.A01;
                    this.A00 = 1;
                    break;
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                CloseFriendsFeedViewModel.A0m((CloseFriendsFeedViewModel) this.A02);
                return Unit.INSTANCE;
            case 5:
                long j4 = this.A01;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                HomebaseOneToOneThreadCreator.Companion companion = HomebaseOneToOneThreadCreator.A07;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                this.A01 = j4;
                this.A00 = 1;
                obj2 = HomebaseOneToOneThreadCreator.Companion.A00(fbUserSession, companion, this, j4);
                return obj2 == enumC23891Lj6 ? enumC23891Lj6 : obj2;
            case 6:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj);
                    long j5 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j5) == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                J7U j7u = (J7U) this.A02;
                synchronized (j7u.A04) {
                    j7u.A06 = null;
                    C36843IqM c36843IqM = j7u.A03;
                    j7u.A03 = null;
                    if (c36843IqM != null) {
                        J7U.A00(c36843IqM, j7u);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj);
                    long j6 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j6) == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                AbstractC213519w.A1U(this.A02);
                return Unit.INSTANCE;
            case 8:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj);
                    long j7 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j7) == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                ((AppDrivenAudioTask) this.A02).run();
                return Unit.INSTANCE;
            case 9:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj);
                    this.A00 = 1;
                    if (C1TV.A01(this, 50L) == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                HatchConversationRepository hatchConversationRepository = (HatchConversationRepository) this.A02;
                Object obj3 = hatchConversationRepository.A0G;
                long j8 = this.A01;
                synchronized (obj3) {
                    if (!hatchConversationRepository.A12 && j8 == hatchConversationRepository.A03) {
                        HatchConversationRepository.A0b(hatchConversationRepository);
                    }
                    unit = Unit.INSTANCE;
                }
                return unit;
            case 10:
                long j9 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Boolean.valueOf(AnonymousClass002.A0x((j9 > ((C110625fF) this.A02).element ? 1 : (j9 == ((C110625fF) this.A02).element ? 0 : -1))));
            case 11:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 == 0) {
                    AnonymousClass054.A01(obj);
                    C29592FcB c29592FcB = (C29592FcB) this.A02;
                    float Byp = c29592FcB.A01.Byp();
                    float A01 = AbstractC27622Dw2.A01(this.A01) * 0.5f;
                    C98416hkw A03 = AbstractC27617Dvx.A03(null, 1.0f, 200.0f);
                    C58175Skp c58175Skp = new C58175Skp(c29592FcB, 15);
                    this.A00 = 1;
                    if (SuspendAnimationKt.A03(A03, this, c58175Skp, Byp, 0.0f, A01) == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                } else {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                C29592FcB c29592FcB2 = (C29592FcB) this.A02;
                c29592FcB2.A01.GKv(0.0f);
                c29592FcB2.A04 = null;
                return Unit.INSTANCE;
            case 12:
                enumC23891Lj = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                F8q f8q = (F8q) this.A02;
                C98193haO c98193haO3 = f8q.A04;
                C98281hdA A0G3 = AbstractC27617Dvx.A0G(this.A01);
                C98416hkw c98416hkw3 = f8q.A06;
                this.A00 = 1;
                A00 = AbstractC27619Dvz.A0Q(c98193haO3, c98416hkw3, A0G3, this);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 13:
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 != 0) {
                    if (i13 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                this.A00 = 1;
                if (C1TV.A01(this, 300L) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                HatchConnectorPageViewModel hatchConnectorPageViewModel = (HatchConnectorPageViewModel) this.A02;
                long j10 = this.A01;
                this.A00 = 2;
                A00 = HatchConnectorPageViewModel.A01(hatchConnectorPageViewModel, null, this, j10, false, false);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 14:
                enumC23891Lj = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                HatchRecipientPermissionsViewModel hatchRecipientPermissionsViewModel = (HatchRecipientPermissionsViewModel) this.A02;
                long j11 = this.A01;
                this.A00 = 1;
                A00 = HatchRecipientPermissionsViewModel.A00(hatchRecipientPermissionsViewModel, this, j11);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                TasksDataSource tasksDataSource = (TasksDataSource) this.A02;
                long j12 = this.A01;
                this.A00 = 1;
                A00 = TasksDataSource.A00(tasksDataSource, this, j12);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31074GRq(Object obj, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = j;
    }
}
