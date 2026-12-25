package com.facebook.messaging.closefriendsfeed.viewmodel;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC57879Sfy;
import X.AbstractC60925Tv0;
import X.AbstractC61473UAm;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C15700sj;
import X.C395320w;
import X.C4I3;
import X.C57954ShC;
import X.C58792yF;
import X.C5N9;
import X.C60198Tdp;
import X.C60199Tdq;
import X.C61074TxQ;
import X.C61257U1o;
import X.C61288U2x;
import X.C61977UVw;
import X.C61978UVx;
import X.C62707Uni;
import X.EnumC23891Lj;
import X.EnumC60765TsN;
import X.InterfaceC102348j4H;
import X.InterfaceC166078Ol;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import X.InterfaceC64539VdP;
import X.InterfaceC64549VdZ;
import X.UKC;
import X.UP2;
import X.UYL;
import X.VHa;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel$startRefreshAttempt$3", f = "CloseFriendsFeedViewModel.kt", l = {3757}, m = "invokeSuspend", v = 2)
/* loaded from: classes12.dex */
public final class CloseFriendsFeedViewModel$startRefreshAttempt$3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $attemptId;
    public final /* synthetic */ C61257U1o $badgeAdoption;
    public final /* synthetic */ long $commentBaselineRevision;
    public final /* synthetic */ long $commentDeleteBaselineRevision;
    public final /* synthetic */ int $generation;
    public final /* synthetic */ C61288U2x $paginationSnapshot;
    public final /* synthetic */ long $reactionBaselineRevision;
    public final /* synthetic */ Integer $refreshFeedCap;
    public final /* synthetic */ String $requestFeedSessionId;
    public final /* synthetic */ boolean $streamsIncrementallyResolved;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ CloseFriendsFeedViewModel this$0;

    /* renamed from: com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel$startRefreshAttempt$3$1, reason: invalid class name */
    public final class AnonymousClass1 implements InterfaceC27419DsN {
        public final /* synthetic */ int A00;
        public final /* synthetic */ long A01;
        public final /* synthetic */ long A02;
        public final /* synthetic */ long A03;
        public final /* synthetic */ CloseFriendsFeedViewModel A04;
        public final /* synthetic */ Integer A05;
        public final /* synthetic */ C395320w A06;
        public final /* synthetic */ C395320w A07;
        public final /* synthetic */ C58792yF A08;

        public AnonymousClass1(CloseFriendsFeedViewModel closeFriendsFeedViewModel, Integer num, C395320w c395320w, C395320w c395320w2, C58792yF c58792yF, int i, long j, long j2, long j3) {
            this.A08 = c58792yF;
            this.A04 = closeFriendsFeedViewModel;
            this.A00 = i;
            this.A06 = c395320w;
            this.A05 = num;
            this.A03 = j;
            this.A01 = j2;
            this.A02 = j3;
            this.A07 = c395320w2;
        }

        /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
        
            if (((X.VHa) r30).$t != 1) goto L6;
         */
        /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
        /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
        /* JADX WARN: Removed duplicated region for block: B:19:0x004d  */
        /* JADX WARN: Removed duplicated region for block: B:89:0x0106  */
        @Override // X.InterfaceC27419DsN
        /* renamed from: A00, reason: merged with bridge method [inline-methods] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(AbstractC60925Tv0 abstractC60925Tv0, C4I3 c4i3) {
            VHa vHa;
            int i;
            boolean z;
            int i2;
            CloseFriendsFeedViewModel closeFriendsFeedViewModel;
            AbstractC60925Tv0 abstractC60925Tv02 = abstractC60925Tv0;
            boolean z2 = c4i3 instanceof VHa;
            if (z2) {
                vHa = (VHa) c4i3;
                int i3 = vHa.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    vHa.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = vHa.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        UKC ukc = (UKC) this.A08.element;
                        if (ukc != null) {
                            InterfaceC166078Ol interfaceC166078Ol = ukc.A02;
                            vHa.A01 = abstractC60925Tv02;
                            vHa.A00 = 1;
                            obj = interfaceC166078Ol.AVZ(vHa);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            obj = null;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        abstractC60925Tv02 = (AbstractC60925Tv0) vHa.A01;
                        AnonymousClass054.A01(obj);
                    }
                    z = abstractC60925Tv02 instanceof C60199Tdq;
                    if (z) {
                        this.A04.A0m.A00(((C60199Tdq) abstractC60925Tv02).A06);
                    }
                    i2 = this.A00;
                    closeFriendsFeedViewModel = this.A04;
                    if (i2 == closeFriendsFeedViewModel.A04) {
                        if (z) {
                            Integer num = this.A05;
                            long j = this.A03;
                            long j2 = this.A01;
                            long j3 = this.A02;
                            C395320w c395320w = this.A06;
                            C395320w c395320w2 = this.A07;
                            UYL uyl = closeFriendsFeedViewModel.A10;
                            if (uyl == null) {
                                C60199Tdq c60199Tdq = (C60199Tdq) abstractC60925Tv02;
                                boolean z3 = c60199Tdq.A0C;
                                if (z3 || (!c60199Tdq.A08.isEmpty() && (num == null || num.intValue() != 0))) {
                                    boolean A1R = CloseFriendsFeedViewModel.A1R(c60199Tdq, closeFriendsFeedViewModel, num, i2, j, j2, j3, !c395320w.element, AnonymousClass002.A10(obj));
                                    if (z3) {
                                        c395320w2.element = A1R;
                                    }
                                    c395320w.element = true;
                                }
                            } else {
                                boolean z4 = uyl.A07;
                                uyl.A07 = false;
                                uyl.A00++;
                                try {
                                    C60199Tdq c60199Tdq2 = (C60199Tdq) abstractC60925Tv02;
                                    boolean z5 = c60199Tdq2.A0C;
                                    if (!z5 && (c60199Tdq2.A08.isEmpty() || (num != null && num.intValue() == 0))) {
                                        Unit unit = Unit.INSTANCE;
                                        UYL.A00(uyl, closeFriendsFeedViewModel);
                                        if (uyl.A00 == 0) {
                                            uyl.A07 = z4;
                                            return unit;
                                        }
                                        uyl.A07 = UYL.A01(uyl, z4 ? 1 : 0);
                                        return unit;
                                    }
                                    boolean A1R2 = CloseFriendsFeedViewModel.A1R(c60199Tdq2, closeFriendsFeedViewModel, num, i2, j, j2, j3, !c395320w.element, AnonymousClass002.A10(obj));
                                    if (z5) {
                                        c395320w2.element = A1R2;
                                    }
                                    c395320w.element = true;
                                    UYL.A00(uyl, closeFriendsFeedViewModel);
                                    if (uyl.A00 == 0) {
                                        uyl.A07 = z4;
                                    } else {
                                        uyl.A07 = uyl.A07 && z4;
                                    }
                                } catch (Throwable th) {
                                    int i4 = uyl.A00 - 1;
                                    uyl.A00 = i4;
                                    if (i4 == 0 && uyl.A04) {
                                        uyl.A04 = false;
                                        CloseFriendsFeedViewModel.A1I(closeFriendsFeedViewModel, uyl.A07);
                                    }
                                    if (uyl.A00 != 0) {
                                        uyl.A07 = UYL.A01(uyl, z4 ? 1 : 0);
                                        throw th;
                                    }
                                    uyl.A07 = z4;
                                    throw th;
                                }
                            }
                        } else {
                            if (!(abstractC60925Tv02 instanceof C60198Tdp)) {
                                throw AbstractC213519w.A1A();
                            }
                            if (this.A06.element || !closeFriendsFeedViewModel.A1Q.isEmpty()) {
                                CloseFriendsFeedViewModel.A0o(closeFriendsFeedViewModel);
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            vHa = new VHa(this, c4i3, 1);
            Object obj2 = vHa.A02;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = vHa.A00;
            if (i != 0) {
            }
            z = abstractC60925Tv02 instanceof C60199Tdq;
            if (z) {
            }
            i2 = this.A00;
            closeFriendsFeedViewModel = this.A04;
            if (i2 == closeFriendsFeedViewModel.A04) {
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloseFriendsFeedViewModel$startRefreshAttempt$3(C61257U1o c61257U1o, C61288U2x c61288U2x, CloseFriendsFeedViewModel closeFriendsFeedViewModel, Integer num, String str, C4I3 c4i3, int i, long j, long j2, long j3, long j4, boolean z) {
        super(2, c4i3);
        this.this$0 = closeFriendsFeedViewModel;
        this.$badgeAdoption = c61257U1o;
        this.$generation = i;
        this.$streamsIncrementallyResolved = z;
        this.$requestFeedSessionId = str;
        this.$attemptId = j;
        this.$paginationSnapshot = c61288U2x;
        this.$refreshFeedCap = num;
        this.$reactionBaselineRevision = j2;
        this.$commentBaselineRevision = j3;
        this.$commentDeleteBaselineRevision = j4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        CloseFriendsFeedViewModel closeFriendsFeedViewModel = this.this$0;
        C61257U1o c61257U1o = this.$badgeAdoption;
        int i = this.$generation;
        boolean z = this.$streamsIncrementallyResolved;
        return new CloseFriendsFeedViewModel$startRefreshAttempt$3(c61257U1o, this.$paginationSnapshot, closeFriendsFeedViewModel, this.$refreshFeedCap, this.$requestFeedSessionId, c4i3, i, this.$attemptId, this.$reactionBaselineRevision, this.$commentBaselineRevision, this.$commentDeleteBaselineRevision, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((CloseFriendsFeedViewModel$startRefreshAttempt$3) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0212, code lost:
    
        if (r1 < 0) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x021b, code lost:
    
        if ((r7.A15 instanceof X.C62725Uo0) != false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x021d, code lost:
    
        com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel.A0y(r7, r8, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0238, code lost:
    
        if (r2.A05 != false) goto L101;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x025b  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C58792yF c58792yF;
        C395320w c395320w;
        int i;
        int i2;
        C395320w A0r;
        long longValue;
        InterfaceC27418DsM A00;
        String str;
        int i3;
        int i4;
        String str2;
        Long A0m;
        Integer A0l;
        Integer A0l2;
        InterfaceC23883BqS interfaceC23883BqS;
        C61978UVx c61978UVx;
        int i5;
        CloseFriendsFeedViewModel closeFriendsFeedViewModel;
        C57954ShC A02;
        long j;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i6 = this.label;
        try {
            if (i6 == 0) {
                AnonymousClass054.A01(obj);
                A0r = AbstractC27617Dvx.A0r();
                c395320w = AbstractC27617Dvx.A0r();
                c58792yF = AbstractC166108Oq.A1C();
                try {
                    c58792yF.element = CloseFriendsFeedViewModel.A0F(this.$badgeAdoption, this.this$0, this.$generation);
                    InterfaceC64549VdZ interfaceC64549VdZ = (InterfaceC64549VdZ) this.this$0.A1m.invoke();
                    CloseFriendsFeedViewModel closeFriendsFeedViewModel2 = this.this$0;
                    Function3 function3 = closeFriendsFeedViewModel2.A1u;
                    EnumC60765TsN enumC60765TsN = EnumC60765TsN.A07;
                    Long l = closeFriendsFeedViewModel2.A1I;
                    if (l != null) {
                        try {
                            longValue = l.longValue();
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Exception e2) {
                            e = e2;
                            str = "CloseFriendsFeedViewModel";
                            C15700sj.A0H("CloseFriendsFeedViewModel", "Close Friends feed refresh failed", e);
                            AbstractC57879Sfy.A1X(c58792yF);
                            i3 = this.$generation;
                            CloseFriendsFeedViewModel closeFriendsFeedViewModel3 = this.this$0;
                            i4 = closeFriendsFeedViewModel3.A04;
                            if (i3 != i4) {
                            }
                        } catch (Throwable th) {
                            th = th;
                            AbstractC57879Sfy.A1X(c58792yF);
                            i = this.$generation;
                            CloseFriendsFeedViewModel closeFriendsFeedViewModel4 = this.this$0;
                            i2 = closeFriendsFeedViewModel4.A04;
                            if (i != i2) {
                            }
                        }
                    } else {
                        longValue = 0;
                    }
                    InterfaceC64549VdZ A002 = AbstractC61473UAm.A00(interfaceC64549VdZ, (InterfaceC64549VdZ) function3.invoke(enumC60765TsN, C5N9.A0m(longValue), new C61977UVw(0, 0)));
                    UP2 up2 = (UP2) AbstractC213519w.A0l(this.this$0.A0T);
                    CloseFriendsFeedViewModel closeFriendsFeedViewModel5 = this.this$0;
                    FbUserSession fbUserSession = closeFriendsFeedViewModel5.A0D;
                    int Cs3 = closeFriendsFeedViewModel5.A0v.Cs3();
                    Long l2 = closeFriendsFeedViewModel5.A1I;
                    A00 = up2.A00(fbUserSession, A002, null, this.$requestFeedSessionId, Cs3, l2 != null ? l2.longValue() : 0L, this.$streamsIncrementallyResolved, true);
                } catch (CancellationException e3) {
                    throw e3;
                } catch (Exception e4) {
                    e = e4;
                } catch (Throwable th2) {
                    th = th2;
                }
                try {
                    AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$refreshFeedCap, c395320w, A0r, c58792yF, this.$generation, this.$reactionBaselineRevision, this.$commentBaselineRevision, this.$commentDeleteBaselineRevision);
                    this.L$0 = A0r;
                    this.L$1 = c395320w;
                    this.L$2 = c58792yF;
                    this.L$3 = null;
                    this.label = 1;
                    if (A00.collect(anonymousClass1, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } catch (CancellationException e5) {
                    throw e5;
                } catch (Exception e6) {
                    e = e6;
                    str = "CloseFriendsFeedViewModel";
                    C15700sj.A0H("CloseFriendsFeedViewModel", "Close Friends feed refresh failed", e);
                    AbstractC57879Sfy.A1X(c58792yF);
                    i3 = this.$generation;
                    CloseFriendsFeedViewModel closeFriendsFeedViewModel32 = this.this$0;
                    i4 = closeFriendsFeedViewModel32.A04;
                    if (i3 != i4) {
                    }
                } catch (Throwable th3) {
                    th = th3;
                    AbstractC57879Sfy.A1X(c58792yF);
                    i = this.$generation;
                    CloseFriendsFeedViewModel closeFriendsFeedViewModel42 = this.this$0;
                    i2 = closeFriendsFeedViewModel42.A04;
                    if (i != i2) {
                    }
                }
            } else {
                if (i6 != 1) {
                    throw AbstractC213519w.A0f();
                }
                c58792yF = (C58792yF) this.L$2;
                c395320w = (C395320w) this.L$1;
                A0r = (C395320w) this.L$0;
                try {
                    AnonymousClass054.A01(obj);
                } catch (CancellationException e7) {
                    throw e7;
                } catch (Exception e8) {
                    e = e8;
                    str = "CloseFriendsFeedViewModel";
                    C15700sj.A0H("CloseFriendsFeedViewModel", "Close Friends feed refresh failed", e);
                    AbstractC57879Sfy.A1X(c58792yF);
                    i3 = this.$generation;
                    CloseFriendsFeedViewModel closeFriendsFeedViewModel322 = this.this$0;
                    i4 = closeFriendsFeedViewModel322.A04;
                    if (i3 != i4) {
                        str2 = "Close Friends refresh %d superseded (generation %d != %d); refresh state left pinned and no completion emitted";
                        A0m = C5N9.A0m(this.$attemptId);
                        A0l = C5N9.A0l(i3);
                        A0l2 = C5N9.A0l(i4);
                        C15700sj.A0L(str, str2, A0m, A0l, A0l2);
                        i5 = this.$generation;
                        closeFriendsFeedViewModel = this.this$0;
                        if (i5 == closeFriendsFeedViewModel.A04) {
                        }
                        return Unit.INSTANCE;
                    }
                    Object obj2 = closeFriendsFeedViewModel322.A1M;
                    long j2 = this.$reactionBaselineRevision;
                    synchronized (obj2) {
                        Long l3 = closeFriendsFeedViewModel322.A1D;
                        if (l3 != null && l3.longValue() == j2) {
                            closeFriendsFeedViewModel322.A1D = null;
                        }
                    }
                    if (!c395320w.element) {
                        CloseFriendsFeedViewModel closeFriendsFeedViewModel6 = this.this$0;
                        closeFriendsFeedViewModel6.A2h = false;
                        CloseFriendsFeedViewModel.A18(closeFriendsFeedViewModel6, null);
                    }
                    CloseFriendsFeedViewModel.A1H(this.this$0, false);
                    CloseFriendsFeedViewModel closeFriendsFeedViewModel7 = this.this$0;
                    closeFriendsFeedViewModel7.A1E = null;
                    interfaceC23883BqS = closeFriendsFeedViewModel7.A2R;
                    c61978UVx = new C61978UVx(this.$attemptId, c395320w.element);
                    AbstractC27617Dvx.A1K(interfaceC23883BqS, null, c61978UVx);
                    i5 = this.$generation;
                    closeFriendsFeedViewModel = this.this$0;
                    if (i5 == closeFriendsFeedViewModel.A04) {
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th4) {
                    th = th4;
                    AbstractC57879Sfy.A1X(c58792yF);
                    i = this.$generation;
                    CloseFriendsFeedViewModel closeFriendsFeedViewModel422 = this.this$0;
                    i2 = closeFriendsFeedViewModel422.A04;
                    if (i != i2) {
                        C15700sj.A0L("CloseFriendsFeedViewModel", "Close Friends refresh %d superseded (generation %d != %d); refresh state left pinned and no completion emitted", C5N9.A0m(this.$attemptId), C5N9.A0l(i), C5N9.A0l(i2));
                        throw th;
                    }
                    Object obj3 = closeFriendsFeedViewModel422.A1M;
                    long j3 = this.$reactionBaselineRevision;
                    synchronized (obj3) {
                        Long l4 = closeFriendsFeedViewModel422.A1D;
                        if (l4 != null && l4.longValue() == j3) {
                            closeFriendsFeedViewModel422.A1D = null;
                        }
                    }
                    if (!c395320w.element) {
                        CloseFriendsFeedViewModel closeFriendsFeedViewModel8 = this.this$0;
                        closeFriendsFeedViewModel8.A2h = false;
                        CloseFriendsFeedViewModel.A18(closeFriendsFeedViewModel8, null);
                    }
                    CloseFriendsFeedViewModel.A1H(this.this$0, false);
                    CloseFriendsFeedViewModel closeFriendsFeedViewModel9 = this.this$0;
                    closeFriendsFeedViewModel9.A1E = null;
                    AbstractC27617Dvx.A1K(closeFriendsFeedViewModel9.A2R, null, new C61978UVx(this.$attemptId, c395320w.element));
                    throw th;
                }
            }
            AbstractC57879Sfy.A1X(c58792yF);
            int i7 = this.$generation;
            CloseFriendsFeedViewModel closeFriendsFeedViewModel10 = this.this$0;
            int i8 = closeFriendsFeedViewModel10.A04;
            if (i7 != i8) {
                str = "CloseFriendsFeedViewModel";
                str2 = "Close Friends refresh %d superseded (generation %d != %d); refresh state left pinned and no completion emitted";
                A0m = C5N9.A0m(this.$attemptId);
                A0l = C5N9.A0l(i7);
                A0l2 = C5N9.A0l(i8);
                C15700sj.A0L(str, str2, A0m, A0l, A0l2);
                i5 = this.$generation;
                closeFriendsFeedViewModel = this.this$0;
                if (i5 == closeFriendsFeedViewModel.A04) {
                }
                return Unit.INSTANCE;
            }
            Object obj4 = closeFriendsFeedViewModel10.A1M;
            long j4 = this.$reactionBaselineRevision;
            synchronized (obj4) {
                Long l5 = closeFriendsFeedViewModel10.A1D;
                if (l5 != null && l5.longValue() == j4) {
                    closeFriendsFeedViewModel10.A1D = null;
                }
            }
            if (!c395320w.element) {
                CloseFriendsFeedViewModel closeFriendsFeedViewModel11 = this.this$0;
                closeFriendsFeedViewModel11.A2h = false;
                CloseFriendsFeedViewModel.A18(closeFriendsFeedViewModel11, null);
            }
            CloseFriendsFeedViewModel.A1H(this.this$0, false);
            CloseFriendsFeedViewModel closeFriendsFeedViewModel12 = this.this$0;
            closeFriendsFeedViewModel12.A1E = null;
            interfaceC23883BqS = closeFriendsFeedViewModel12.A2R;
            c61978UVx = new C61978UVx(this.$attemptId, c395320w.element);
            AbstractC27617Dvx.A1K(interfaceC23883BqS, null, c61978UVx);
            i5 = this.$generation;
            closeFriendsFeedViewModel = this.this$0;
            if (i5 == closeFriendsFeedViewModel.A04) {
                boolean z = c395320w.element;
                if (z && A0r.element) {
                    CloseFriendsFeedViewModel.A1D(closeFriendsFeedViewModel, false);
                } else if (!z && closeFriendsFeedViewModel.A1Q.isEmpty()) {
                    CloseFriendsFeedViewModel closeFriendsFeedViewModel13 = this.this$0;
                    C61288U2x c61288U2x = this.$paginationSnapshot;
                    int i9 = this.$generation;
                    C57954ShC c57954ShC = c61288U2x.A03;
                    A02 = C57954ShC.A02(c57954ShC, null, 1919, 0L, false, false, false, false, false, false, false, false);
                    CloseFriendsFeedViewModel.A0h(A02, closeFriendsFeedViewModel13);
                    closeFriendsFeedViewModel13.A03 = c61288U2x.A01;
                    closeFriendsFeedViewModel13.A05 = c61288U2x.A02;
                    closeFriendsFeedViewModel13.A01 = c61288U2x.A00;
                    if (!closeFriendsFeedViewModel13.A15.EZZ() && (closeFriendsFeedViewModel13.A2F.getValue() instanceof C62707Uni)) {
                        CloseFriendsFeedViewModel.A0o(closeFriendsFeedViewModel13);
                    }
                    InterfaceC64539VdP interfaceC64539VdP = closeFriendsFeedViewModel13.A0v;
                    if (interfaceC64539VdP.Czu()) {
                        if (c57954ShC.A09) {
                            Long l6 = c61288U2x.A04;
                            if (l6 != null) {
                                j = l6.longValue() - SystemClock.elapsedRealtime();
                            } else {
                                C61074TxQ CDT = interfaceC64539VdP.CDT();
                                if (CDT != null) {
                                    j = CDT.A01;
                                    if (j > 0) {
                                        CloseFriendsFeedViewModel.A0z(closeFriendsFeedViewModel13, j);
                                    }
                                }
                                CloseFriendsFeedViewModel.A0m(closeFriendsFeedViewModel13);
                            }
                        }
                    } else if (c61288U2x.A06 && closeFriendsFeedViewModel13.A15.EZZ()) {
                        CloseFriendsFeedViewModel.A1D(closeFriendsFeedViewModel13, false);
                    }
                    CloseFriendsFeedViewModel.A0v(this.this$0);
                }
            }
            return Unit.INSTANCE;
        } catch (Throwable th5) {
            th = th5;
        }
    }
}
