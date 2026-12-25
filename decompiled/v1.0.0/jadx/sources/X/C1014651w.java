package X;

import androidx.room.RoomDatabaseKt__RoomDatabaseKt;
import androidx.room.TriggerBasedInvalidationTracker;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.CoroutineWorker;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.WorkerWrapper;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.messaging.avatar.stickersuggestions.datasource.TheOneStickerFetcher;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.facebook.messaging.msys.thread.composer.replacement.featurelimits.FeatureLimitEducationNoticeComposerDataSource;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.51w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1014651w extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C1014651w(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        Object obj2;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i2 = 0;
                return new C1014651w(obj2, c4i3, i2);
            case 1:
                obj2 = this.A01;
                i2 = 1;
                return new C1014651w(obj2, c4i3, i2);
            case 2:
                obj2 = this.A01;
                i2 = 2;
                return new C1014651w(obj2, c4i3, i2);
            case 3:
                obj2 = this.A01;
                i2 = 3;
                return new C1014651w(obj2, c4i3, i2);
            case 4:
                obj2 = this.A01;
                i2 = 4;
                return new C1014651w(obj2, c4i3, i2);
            case 5:
                obj2 = this.A01;
                i2 = 5;
                return new C1014651w(obj2, c4i3, i2);
            case 6:
                obj2 = this.A01;
                i2 = 6;
                return new C1014651w(obj2, c4i3, i2);
            case 7:
                obj2 = this.A01;
                i2 = 7;
                return new C1014651w(obj2, c4i3, i2);
            case 8:
                obj2 = this.A01;
                i2 = 8;
                return new C1014651w(obj2, c4i3, i2);
            case 9:
                i = 9;
                break;
            case 10:
                obj2 = this.A01;
                i2 = 10;
                return new C1014651w(obj2, c4i3, i2);
            case 11:
                i = 11;
                break;
            case 12:
                obj2 = this.A01;
                i2 = 12;
                return new C1014651w(obj2, c4i3, i2);
            case 13:
                obj2 = this.A01;
                i2 = 13;
                return new C1014651w(obj2, c4i3, i2);
            case 14:
                obj2 = this.A01;
                i2 = 14;
                return new C1014651w(obj2, c4i3, i2);
            default:
                obj2 = this.A01;
                i2 = 15;
                return new C1014651w(obj2, c4i3, i2);
        }
        C1014651w c1014651w = new C1014651w(i, c4i3);
        c1014651w.A01 = obj;
        return c1014651w;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        int i;
        int i2;
        C1014651w c1014651w;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                i = 0;
                c1014651w = new C1014651w(obj3, c4i3, i);
                break;
            case 1:
                obj3 = this.A01;
                i = 1;
                c1014651w = new C1014651w(obj3, c4i3, i);
                break;
            case 2:
                obj3 = this.A01;
                i = 2;
                c1014651w = new C1014651w(obj3, c4i3, i);
                break;
            case 3:
                obj3 = this.A01;
                i = 3;
                c1014651w = new C1014651w(obj3, c4i3, i);
                break;
            case 4:
                obj3 = this.A01;
                i = 4;
                c1014651w = new C1014651w(obj3, c4i3, i);
                break;
            case 5:
                obj3 = this.A01;
                i = 5;
                c1014651w = new C1014651w(obj3, c4i3, i);
                break;
            case 6:
                obj3 = this.A01;
                i = 6;
                c1014651w = new C1014651w(obj3, c4i3, i);
                break;
            case 7:
                obj3 = this.A01;
                i = 7;
                c1014651w = new C1014651w(obj3, c4i3, i);
                break;
            case 8:
                obj3 = this.A01;
                i = 8;
                c1014651w = new C1014651w(obj3, c4i3, i);
                break;
            case 9:
                i2 = 9;
                c1014651w = new C1014651w(i2, c4i3);
                c1014651w.A01 = obj;
                break;
            case 10:
                obj3 = this.A01;
                i = 10;
                c1014651w = new C1014651w(obj3, c4i3, i);
                break;
            case 11:
                i2 = 11;
                c1014651w = new C1014651w(i2, c4i3);
                c1014651w.A01 = obj;
                break;
            case 12:
                obj3 = this.A01;
                i = 12;
                c1014651w = new C1014651w(obj3, c4i3, i);
                break;
            case 13:
                obj3 = this.A01;
                i = 13;
                c1014651w = new C1014651w(obj3, c4i3, i);
                break;
            case 14:
                obj3 = this.A01;
                i = 14;
                c1014651w = new C1014651w(obj3, c4i3, i);
                break;
            default:
                obj3 = this.A01;
                i = 15;
                c1014651w = new C1014651w(obj3, c4i3, i);
                break;
        }
        return c1014651w.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:146:0x02c6, code lost:
    
        if (r8 != null) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0324, code lost:
    
        if ((r8 instanceof X.C04R) == false) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x013f, code lost:
    
        if ((r8 instanceof X.C04R) == false) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x033f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0133 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0141 A[PHI: r8
      0x0141: PHI (r8v11 java.lang.Object) = (r8v0 java.lang.Object), (r8v12 java.lang.Object) binds: [B:84:0x013f, B:77:0x0131] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object emit;
        final B28 c1017753h;
        EnumC23891Lj enumC23891Lj2;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                ((C25091Tg) this.A01).A06.incrementAndGet();
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    throw ((C04R) obj).exception;
                }
                C25091Tg c25091Tg = (C25091Tg) this.A01;
                this.A00 = 1;
                RoomDatabaseKt__RoomDatabaseKt.A00(c25091Tg.A02);
                emit = c25091Tg.A03.A05(this);
                if (emit == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                TriggerBasedInvalidationTracker triggerBasedInvalidationTracker = (TriggerBasedInvalidationTracker) this.A01;
                this.A00 = 1;
                emit = triggerBasedInvalidationTracker.A05(this);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                CoroutineWorker coroutineWorker = (CoroutineWorker) this.A01;
                this.A00 = 1;
                obj = coroutineWorker.doWork(this);
                return obj != enumC23891Lj2 ? enumC23891Lj2 : obj;
            case 4:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    WorkerWrapper workerWrapper = (WorkerWrapper) this.A01;
                    this.A00 = 1;
                    obj = WorkerWrapper.A00(workerWrapper, this);
                    if (obj != enumC23891Lj2) {
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    break;
                }
                break;
            case 5:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                    if (i5 == 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        WorkerWrapper workerWrapper2 = (WorkerWrapper) this.A01;
                        InterfaceC71801Yoe interfaceC71801Yoe = workerWrapper2.A09;
                        C1014651w c1014651w = new C1014651w(workerWrapper2, null, 4);
                        this.A00 = 1;
                        obj = C1FN.A00(this, interfaceC71801Yoe, c1014651w);
                        if (obj == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    }
                    c1017753h = (B28) obj;
                } catch (C167058Th e) {
                    c1017753h = new C173488iU(e.reason);
                } catch (CancellationException e2) {
                    c1017753h = new C173478iT(e2);
                } catch (Throwable th) {
                    String str = AbstractC166988Ta.A00;
                    C93204kZ.A00();
                    android.util.Log.e(str, "Unexpected error in WorkerWrapper", th);
                    c1017753h = new C1017753h(false);
                }
                final WorkerWrapper workerWrapper3 = (WorkerWrapper) this.A01;
                final C395320w c395320w = new C395320w();
                workerWrapper3.A03.A0H(new Runnable() { // from class: X.8Ti
                    public static final String __redex_internal_original_name = "WorkerWrapper$launch$1$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z;
                        int i6;
                        B28 b28 = B28.this;
                        C395320w c395320w2 = c395320w;
                        WorkerWrapper workerWrapper4 = workerWrapper3;
                        if (b28 instanceof C167048Tg) {
                            AbstractC67797WxE abstractC67797WxE = ((C167048Tg) b28).A00;
                            InterfaceC93644lJ interfaceC93644lJ = workerWrapper4.A06;
                            String str2 = workerWrapper4.A08;
                            EnumC94834nh DUK = interfaceC93644lJ.DUK(str2);
                            ((InterfaceC93694lO) ((WorkDatabase_Impl) workerWrapper4.A03).A05.getValue()).AmR(str2);
                            z = false;
                            if (DUK != null) {
                                if (DUK == EnumC94834nh.A06) {
                                    if (abstractC67797WxE instanceof C167038Tf) {
                                        C93204kZ.A00();
                                        if (!workerWrapper4.A05.A02()) {
                                            interfaceC93644lJ.GVC(EnumC94834nh.A07, str2);
                                            C65054Vlt.A18(abstractC67797WxE, "null cannot be cast to non-null type androidx.work.ListenableWorker.Result.Success");
                                            C94844ni c94844ni = ((C167038Tf) abstractC67797WxE).A00;
                                            C65054Vlt.A0r(c94844ni);
                                            DBUtil__DBUtil_androidKt.A02(((C94044lx) interfaceC93644lJ).A02, new C8Tj(c94844ni, str2), false, true);
                                            long currentTimeMillis = System.currentTimeMillis();
                                            InterfaceC93654lK interfaceC93654lK = workerWrapper4.A04;
                                            Iterator it = interfaceC93654lK.Bhe(str2).iterator();
                                            while (it.hasNext()) {
                                                String A0p = AnonymousClass001.A0p(it);
                                                if (interfaceC93644lJ.DUK(A0p) == EnumC94834nh.A02 && AnonymousClass001.A1T(DBUtil__DBUtil_androidKt.A02(((C95164oI) interfaceC93654lK).A01, new C45186Mo5(A0p, 1), true, false))) {
                                                    C93204kZ.A00();
                                                    interfaceC93644lJ.GVC(EnumC94834nh.A04, A0p);
                                                    interfaceC93644lJ.GNo(A0p, currentTimeMillis);
                                                    workerWrapper4.A01.add(A0p);
                                                }
                                            }
                                        }
                                        z = WorkerWrapper.A02(workerWrapper4);
                                    } else {
                                        boolean z2 = abstractC67797WxE instanceof WGm;
                                        C93204kZ.A00();
                                        if (z2) {
                                            z = WorkerWrapper.A03(workerWrapper4, -256);
                                        } else {
                                            if (!workerWrapper4.A05.A02()) {
                                                if (abstractC67797WxE == null) {
                                                    abstractC67797WxE = new WGn();
                                                }
                                                z = WorkerWrapper.A01(abstractC67797WxE, workerWrapper4);
                                            }
                                            z = WorkerWrapper.A02(workerWrapper4);
                                        }
                                    }
                                } else if (!DUK.A00()) {
                                    z = WorkerWrapper.A03(workerWrapper4, -512);
                                }
                            }
                        } else {
                            if (!(b28 instanceof C173478iT)) {
                                if (b28 instanceof C173488iU) {
                                    i6 = ((C173488iU) b28).A00;
                                } else {
                                    if (!(b28 instanceof C1017753h)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    if (((C1017753h) b28).A00) {
                                        i6 = -256;
                                    }
                                }
                                z = WorkerWrapper.A04(workerWrapper4, i6);
                            }
                            WGn wGn = new WGn();
                            C93204kZ.A00();
                            if (workerWrapper4.A05.A02()) {
                                WorkerWrapper.A02(workerWrapper4);
                            } else {
                                WorkerWrapper.A01(wGn, workerWrapper4);
                            }
                            z = false;
                        }
                        c395320w2.element = z;
                    }
                });
                return Boolean.valueOf(c395320w.element);
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                InterfaceC27418DsM interfaceC27418DsM = ((AvatarConfigRepository) ((TheOneStickerFetcher) this.A01).A04.DrS()).A05;
                C23917Br0 c23917Br0 = new C23917Br0(this.A01, 0);
                this.A00 = 1;
                emit = interfaceC27418DsM.collect(c23917Br0, this);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C3BY c3by = new C3BY(AnonymousClass207.A01(new AnonymousClass532((HatchInboxRowRepositoryCore) this.A01, (C4I3) null), HatchInboxRowRepositoryCore.A07((HatchInboxRowRepositoryCore) this.A01) ? ((HatchInboxRowRepositoryCore) this.A01).A0a : new C3BX(new C02460Cn(new Long(0L), false), 2)), new C1014451u(this.A01, (C4I3) null, 12), 6);
                AnonymousClass527 anonymousClass527 = new AnonymousClass527(this.A01, 2);
                this.A00 = 1;
                emit = c3by.collect(anonymousClass527, this);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 8:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj);
                    if (AbstractC213719y.A1a(((HatchInboxRowRepositoryCore) this.A01).A0I)) {
                        if (!HatchInboxRowRepositoryCore.A07((HatchInboxRowRepositoryCore) this.A01)) {
                            Function1 function1 = ((HatchInboxRowRepositoryCore) this.A01).A0P;
                            this.A00 = 1;
                            obj = function1.invoke(this);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        if (AbstractC213719y.A1a(((HatchInboxRowRepositoryCore) this.A01).A0K)) {
                            Function1 function12 = ((HatchInboxRowRepositoryCore) this.A01).A0N;
                            this.A00 = 2;
                            if (function12.invoke(this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (HatchInboxRowRepositoryCore.A07((HatchInboxRowRepositoryCore) this.A01)) {
                                Function1 function13 = ((HatchInboxRowRepositoryCore) this.A01).A0O;
                                this.A00 = 3;
                                emit = function13.invoke(this);
                                if (emit == enumC23891Lj) {
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i8 == 1) {
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    if (i8 == 2) {
                        AnonymousClass054.A01(obj);
                        if (HatchInboxRowRepositoryCore.A07((HatchInboxRowRepositoryCore) this.A01) && AbstractC213719y.A1a(((HatchInboxRowRepositoryCore) this.A01).A0K)) {
                            Function1 function132 = ((HatchInboxRowRepositoryCore) this.A01).A0O;
                            this.A00 = 3;
                            emit = function132.invoke(this);
                            if (emit == enumC23891Lj) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                break;
            case 9:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    this.A01 = null;
                    this.A00 = 1;
                    emit = interfaceC27419DsN.emit(null, this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                if (i9 != 1) {
                    throw AbstractC213519w.A0f();
                }
                break;
            case 10:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                InterfaceC23883BqS interfaceC23883BqS = ((C50592ie) ((FeatureLimitEducationNoticeComposerDataSource) this.A01).A05.DrS()).A00;
                C1014951z c1014951z = new C1014951z(this.A01, 2);
                this.A00 = 1;
                emit = C20Y.A00(this, c1014951z, interfaceC23883BqS);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 11:
                Object obj2 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Boolean.valueOf(!(obj2 instanceof C124556Ko));
            case 12:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    Object DrS = ((C180928vE) this.A01).A01.DrS();
                    C65054Vlt.A0r(DrS);
                    InterfaceC27615Dvv interfaceC27615Dvv = ((C180948vH) DrS).A0G;
                    AnonymousClass527 anonymousClass5272 = new AnonymousClass527(this.A01, 15);
                    this.A00 = 1;
                    if (interfaceC27615Dvv.collect(anonymousClass5272, this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw new C0T3();
            case 13:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                DBUtil__DBUtil_androidKt.A02(((C6NL) this.A01).A00.A00.A0L().A01, new C1015652h(System.currentTimeMillis() - 86400000, 0), false, true);
                return Unit.INSTANCE;
            case 14:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                DBUtil__DBUtil_androidKt.A02(((C6NL) this.A01).A00.A00.A0M().A01, new C1015652h(System.currentTimeMillis() - 86400000, 1), false, true);
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    C109535d4 c109535d4 = (C109535d4) this.A01;
                    InterfaceC23883BqS interfaceC23883BqS2 = c109535d4.A01;
                    AnonymousClass527 anonymousClass5273 = new AnonymousClass527(c109535d4, 16);
                    this.A00 = 1;
                    if (interfaceC23883BqS2.collect(anonymousClass5273, this) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw new C0T3();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C1014651w(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}
