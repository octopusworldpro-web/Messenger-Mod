package X;

import X.InterfaceC51740Pks;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.room.TriggerBasedInvalidationTracker;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.facebook.messaging.hatchkit.serverpreview.MuseServerPreviewKt;
import com.facebook.messaging.homebase.activity.HomebaseMailboxTypingBackend$observeHousehold$job$1$1;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadDataCache;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadDataCache$observe$$inlined$map$1;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.51u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1014451u extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C1014451u(HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore, C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM, int i) {
        super(2, c4i3);
        this.$t = i;
        if (13 - i != 0) {
            this.A01 = interfaceC27418DsM;
            this.A02 = hatchInboxRowRepositoryCore;
        } else {
            this.A02 = hatchInboxRowRepositoryCore;
            this.A01 = interfaceC27418DsM;
        }
    }

    public static Object A01(Object obj, Object obj2) {
        Object A02;
        C1014451u c1014451u = (C1014451u) obj;
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) c1014451u.A02;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c1014451u.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            if (C408327i.A00((FbUserSession) c1014451u.A01)) {
                Object obj3 = c1014451u.A01;
                C65054Vlt.A13(obj3);
                InterfaceC27418DsM A01 = C20Z.A01(C1EJ.A01(), new C20L(new C23962Brm(obj3, (C4I3) null, 3)));
                c1014451u.A02 = null;
                c1014451u.A00 = 2;
                A02 = C20Y.A02(c1014451u, A01, interfaceC27419DsN);
            } else {
                Boolean A0L = AnonymousClass001.A0L();
                c1014451u.A02 = null;
                c1014451u.A00 = 1;
                A02 = interfaceC27419DsN.emit(A0L, c1014451u);
            }
            if (A02 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1 && i != 2) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        return Unit.INSTANCE;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        int i2;
        InterfaceC27418DsM interfaceC27418DsM;
        HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore;
        int i3;
        Object obj5;
        int i4;
        Object obj6;
        Object obj7;
        int i5;
        switch (this.$t) {
            case 0:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 0;
                return new C1014451u(obj6, obj7, c4i3, i5);
            case 1:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 1;
                return new C1014451u(obj6, obj7, c4i3, i5);
            case 2:
                obj5 = this.A01;
                i4 = 2;
                C1014451u c1014451u = new C1014451u(c4i3, obj5, i4);
                c1014451u.A02 = obj;
                return c1014451u;
            case 3:
                obj4 = this.A02;
                i2 = 3;
                C1014451u c1014451u2 = new C1014451u(obj4, c4i3, i2);
                c1014451u2.A01 = obj;
                return c1014451u2;
            case 4:
                obj5 = this.A01;
                i4 = 4;
                C1014451u c1014451u3 = new C1014451u(c4i3, obj5, i4);
                c1014451u3.A02 = obj;
                return c1014451u3;
            case 5:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 5;
                return new C1014451u(obj6, obj7, c4i3, i5);
            case 6:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 6;
                return new C1014451u(obj6, obj7, c4i3, i5);
            case 7:
                obj5 = this.A01;
                i4 = 7;
                C1014451u c1014451u32 = new C1014451u(c4i3, obj5, i4);
                c1014451u32.A02 = obj;
                return c1014451u32;
            case 8:
                obj5 = this.A01;
                i4 = 8;
                C1014451u c1014451u322 = new C1014451u(c4i3, obj5, i4);
                c1014451u322.A02 = obj;
                return c1014451u322;
            case 9:
                obj5 = this.A01;
                i4 = 9;
                C1014451u c1014451u3222 = new C1014451u(c4i3, obj5, i4);
                c1014451u3222.A02 = obj;
                return c1014451u3222;
            case 10:
                obj4 = this.A02;
                i2 = 10;
                C1014451u c1014451u22 = new C1014451u(obj4, c4i3, i2);
                c1014451u22.A01 = obj;
                return c1014451u22;
            case 11:
                obj4 = this.A02;
                i2 = 11;
                C1014451u c1014451u222 = new C1014451u(obj4, c4i3, i2);
                c1014451u222.A01 = obj;
                return c1014451u222;
            case 12:
                obj4 = this.A02;
                i2 = 12;
                C1014451u c1014451u2222 = new C1014451u(obj4, c4i3, i2);
                c1014451u2222.A01 = obj;
                return c1014451u2222;
            case 13:
                return new C1014451u((HatchInboxRowRepositoryCore) this.A02, c4i3, (InterfaceC27418DsM) this.A01, 13);
            case 14:
                interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                hatchInboxRowRepositoryCore = (HatchInboxRowRepositoryCore) this.A02;
                i3 = 14;
                return new C1014451u(hatchInboxRowRepositoryCore, c4i3, interfaceC27418DsM, i3);
            case 15:
                interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                hatchInboxRowRepositoryCore = (HatchInboxRowRepositoryCore) this.A02;
                i3 = 15;
                return new C1014451u(hatchInboxRowRepositoryCore, c4i3, interfaceC27418DsM, i3);
            case 16:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 16;
                return new C1014451u(obj3, obj2, c4i3, i);
            case 17:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 17;
                return new C1014451u(obj3, obj2, c4i3, i);
            case 18:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 18;
                return new C1014451u(obj3, obj2, c4i3, i);
            case 19:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 19;
                return new C1014451u(obj6, obj7, c4i3, i5);
            case 20:
                obj4 = this.A02;
                i2 = 20;
                C1014451u c1014451u22222 = new C1014451u(obj4, c4i3, i2);
                c1014451u22222.A01 = obj;
                return c1014451u22222;
            case 21:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 21;
                return new C1014451u(obj3, obj2, c4i3, i);
            default:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 22;
                return new C1014451u(obj6, obj7, c4i3, i5);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        int i;
        C1014451u c1014451u;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 3:
                c1014451u = new C1014451u(this.A02, c4i3, 3);
                c1014451u.A01 = obj;
                break;
            case 4:
                obj3 = this.A01;
                i = 4;
                c1014451u = new C1014451u(c4i3, obj3, i);
                c1014451u.A02 = obj;
                break;
            case 5:
            case 6:
            default:
                c1014451u = (C1014451u) create(obj, c4i3);
                break;
            case 7:
                obj3 = this.A01;
                i = 7;
                c1014451u = new C1014451u(c4i3, obj3, i);
                c1014451u.A02 = obj;
                break;
        }
        return c1014451u.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0219, code lost:
    
        if (r0 != r5) goto L266;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0206 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x044b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x021b A[PHI: r5
      0x021b: PHI (r5v13 java.lang.Object) = (r5v9 java.lang.Object), (r5v14 java.lang.Object) binds: [B:102:0x0204, B:15:0x0219] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A00;
        int i;
        InterfaceC27418DsM A02;
        Object obj2;
        int i2;
        C46212Zw c46212Zw;
        int i3;
        InterfaceC27419DsN anonymousClass527;
        EnumC23891Lj enumC23891Lj2;
        Object A002;
        Object collect;
        Object obj3;
        switch (this.$t) {
            case 0:
                A002 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                    AnonymousClass527 anonymousClass5272 = new AnonymousClass527(this.A01, 0);
                    this.A00 = 1;
                    collect = interfaceC27418DsM.collect(anonymousClass5272, this);
                    break;
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                ((LiveData) this.A02).observeForever((Observer) this.A01);
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj);
                        final InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A02;
                        obj3 = new Observer() { // from class: androidx.lifecycle.FlowLiveDataConversions$asFlow$1$$ExternalSyntheticLambda0
                            @Override // androidx.lifecycle.Observer
                            public final void onChanged(Object obj4) {
                                InterfaceC51740Pks.this.Gjg(obj4);
                            }
                        };
                        C3F1 c3f1 = C1FQ.A00;
                        C39191zi c39191zi = ((C39191zi) AbstractC39161ze.A00).A01;
                        C1014451u c1014451u = new C1014451u((LiveData) this.A01, obj3, (C4I3) null, 1);
                        this.A02 = obj3;
                        this.A00 = 1;
                        if (C1FN.A00(this, c39191zi, c1014451u) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i5 != 1) {
                            if (i5 != 2) {
                                Throwable th = (Throwable) this.A02;
                                AnonymousClass054.A01(obj);
                                throw th;
                            }
                            obj3 = this.A02;
                            AnonymousClass054.A01(obj);
                            throw new C0T3();
                        }
                        obj3 = this.A02;
                        AnonymousClass054.A01(obj);
                    }
                    this.A02 = obj3;
                    this.A00 = 2;
                    if (C1TV.A03(this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    throw new C0T3();
                } catch (Throwable th2) {
                    C3F1 c3f12 = C1FQ.A00;
                    C4JG A022 = AbstractC22321Em.A02(((C39191zi) AbstractC39161ze.A00).A01, C7Bo.A00);
                    C23962Brm c23962Brm = new C23962Brm(this.A01, obj3, null, 0);
                    this.A02 = th2;
                    this.A00 = 3;
                    if (C1FN.A00(this, A022, c23962Brm) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    throw th2;
                }
            case 3:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                InterfaceC83354Cj interfaceC83354Cj = (InterfaceC83354Cj) this.A01;
                TriggerBasedInvalidationTracker triggerBasedInvalidationTracker = (TriggerBasedInvalidationTracker) this.A02;
                this.A00 = 1;
                A002 = TriggerBasedInvalidationTracker.A00(interfaceC83354Cj, triggerBasedInvalidationTracker, this);
                return A002 != enumC23891Lj2 ? enumC23891Lj2 : A002;
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                C5LR c5lr = (C5LR) this.A02;
                if (c5lr != null) {
                    return ((Function1) this.A01).invoke(((C5JX) c5lr).D9b());
                }
                C65054Vlt.A18(c5lr, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor");
                throw C0PS.createAndThrow();
            case 5:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    this.A00 = 1;
                    if (C1TV.A01(this, 1000L) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                C93204kZ.A00();
                ((InterfaceC84634Jg) this.A01).Gjg(new C55E(7));
                return Unit.INSTANCE;
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                A02 = (InterfaceC27418DsM) this.A02;
                anonymousClass527 = new C4P4((InterfaceC102348j4H) this.A01);
                this.A00 = 1;
                A00 = A02.collect(anonymousClass527, this);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 7:
                Object obj4 = this.A02;
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    if (!(obj instanceof C04R)) {
                        C4N8 c4n8 = (C4N8) this.A01;
                        AnonymousClass527 anonymousClass5273 = new AnonymousClass527(obj4, 1);
                        this.A02 = null;
                        this.A00 = 1;
                        if (c4n8.collect(anonymousClass5273, this) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    }
                    throw ((C04R) obj).exception;
                }
                if (i9 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                throw new C0T3();
            case 8:
                return A01(this, obj);
            case 9:
                String str = (String) this.A02;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                this.A02 = null;
                this.A00 = 1;
                A002 = MuseServerPreviewKt.A00(fbUserSession, str, this);
                if (A002 != enumC23891Lj2) {
                }
                break;
            case 10:
                Object obj5 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                ((HatchInboxRowRepositoryCore) this.A02).A0n = obj5 != null;
                return Unit.INSTANCE;
            case 11:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                InterfaceC27418DsM c3bx = HatchInboxRowRepositoryCore.A07((HatchInboxRowRepositoryCore) this.A02) ? ((HatchInboxRowRepositoryCore) this.A02).A0Y : new C3BX(null, 2);
                this.A01 = null;
                this.A00 = 1;
                A00 = C20Y.A02(this, c3bx, interfaceC27419DsN);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 12:
                C29310FMw c29310FMw = (C29310FMw) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                ((HatchInboxRowRepositoryCore) this.A02).A0h = c29310FMw;
                return Unit.INSTANCE;
            case 13:
                enumC23891Lj = EnumC23891Lj.A02;
                int i12 = this.A00;
                i = 1;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                if (HatchInboxRowRepositoryCore.A07((HatchInboxRowRepositoryCore) this.A02)) {
                    A02 = (InterfaceC27418DsM) this.A01;
                    obj2 = this.A02;
                    i2 = 2;
                    anonymousClass527 = new C23917Br0(obj2, i2);
                    this.A00 = i;
                    A00 = A02.collect(anonymousClass527, this);
                    if (A00 == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 14:
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                Object obj6 = this.A01;
                Object obj7 = this.A02;
                C52A c52a = new C52A(obj7, obj6, 0);
                AnonymousClass527 anonymousClass5274 = new AnonymousClass527(obj7, 3);
                this.A00 = 1;
                A00 = c52a.collect(anonymousClass5274, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 15:
                enumC23891Lj = EnumC23891Lj.A02;
                int i14 = this.A00;
                i = 1;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                A02 = (InterfaceC27418DsM) this.A01;
                anonymousClass527 = new AnonymousClass527(this.A02, 4);
                this.A00 = i;
                A00 = A02.collect(anonymousClass527, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 16:
                enumC23891Lj = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                A02 = C20U.A02(new C52A(this.A01, new HomebaseMailboxTypingBackend$observeHousehold$job$1$1(null), 4));
                anonymousClass527 = new AnonymousClass527(this.A02, 10);
                this.A00 = 1;
                A00 = A02.collect(anonymousClass527, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 17:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    C4N8 c4n82 = ((C9Th) this.A01).A03;
                    AnonymousClass527 anonymousClass5275 = new AnonymousClass527(this.A02, 11);
                    this.A00 = 1;
                    if (c4n82.collect(anonymousClass5275, this) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw new C0T3();
            case 18:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    C4N8 c4n83 = ((C9Tg) this.A01).A00;
                    AnonymousClass527 anonymousClass5276 = new AnonymousClass527(this.A02, 12);
                    this.A00 = 1;
                    if (c4n83.collect(anonymousClass5276, this) == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw new C0T3();
            case 19:
                enumC23891Lj = EnumC23891Lj.A02;
                int i18 = this.A00;
                i = 1;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                C182458y1 c182458y1 = (C182458y1) this.A02;
                ThreadKey threadKey = c182458y1.A05;
                if (!threadKey.A1e()) {
                    c46212Zw = (C46212Zw) this.A01;
                    i3 = 6;
                } else {
                    if (!threadKey.A1n()) {
                        EmptyMaisaThreadDataCache emptyMaisaThreadDataCache = (EmptyMaisaThreadDataCache) AbstractC21971Cx.A07(c182458y1.A02, 1, 262265);
                        ThreadKey threadKey2 = ((C182458y1) this.A02).A05;
                        boolean z = false;
                        C65054Vlt.A17(threadKey2, 0);
                        if (threadKey2.A1n()) {
                            z = true;
                        } else if (threadKey2.A1e()) {
                            A02 = C20U.A02(new EmptyMaisaThreadDataCache$observe$$inlined$map$1(emptyMaisaThreadDataCache.A02, threadKey2.A0x()));
                            obj2 = this.A01;
                            i2 = 3;
                            anonymousClass527 = new C23917Br0(obj2, i2);
                            this.A00 = i;
                            A00 = A02.collect(anonymousClass527, this);
                            if (A00 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        A02 = new C3BX(Boolean.valueOf(z), 2);
                        obj2 = this.A01;
                        i2 = 3;
                        anonymousClass527 = new C23917Br0(obj2, i2);
                        this.A00 = i;
                        A00 = A02.collect(anonymousClass527, this);
                        if (A00 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    c46212Zw = (C46212Zw) this.A01;
                    i3 = 7;
                }
                c46212Zw.A04(new C54G(i3));
                return Unit.INSTANCE;
            case 20:
                Object obj8 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                ((C7X8) this.A02).A0B(obj8);
                return Unit.INSTANCE;
            case 21:
                enumC23891Lj = EnumC23891Lj.A02;
                int i19 = this.A00;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                InterfaceC27418DsM interfaceC27418DsM2 = ((C116035pO) ((C13X) this.A01).DrS()).A03;
                C1014451u c1014451u2 = new C1014451u(this.A02, (C4I3) null, 20);
                this.A00 = 1;
                A00 = C20Y.A00(this, c1014451u2, interfaceC27418DsM2);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                A002 = EnumC23891Lj.A02;
                int i20 = this.A00;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (!(obj instanceof C04R)) {
                    InterfaceC32163Gph interfaceC32163Gph = ((C5PL) this.A02).A03;
                    Object obj9 = this.A01;
                    this.A00 = 1;
                    collect = interfaceC32163Gph.emit(obj9, this);
                    break;
                }
                throw ((C04R) obj).exception;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1014451u(C4I3 c4i3, Object obj, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C1014451u(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1014451u(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }
}
