package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummarySingletonRepository;
import com.facebook.presence.status.common.bubble.StatusAudioRefetcher;
import com.facebook.presence.status.data.model.StatusElementModel;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PGN extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public int A01;
    public long A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGN(Context context, TUQ tuq, C62094UbG c62094UbG, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A00 = i;
        this.A04 = c62094UbG;
        this.A05 = tuq;
        this.A03 = context;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                PGN pgn = new PGN((C194189gs) this.A05, c4i3, this.A02);
                pgn.A03 = obj;
                return pgn;
            case 1:
                long j = this.A02;
                return new PGN((C48623OHw) this.A03, (AppMessageListRepositoryImpl) this.A05, (PU6) this.A04, c4i3, this.A00, j);
            case 2:
                MetaAiThreadSummarySingletonRepository metaAiThreadSummarySingletonRepository = (MetaAiThreadSummarySingletonRepository) this.A05;
                long j2 = this.A02;
                return new PGN(metaAiThreadSummarySingletonRepository, c4i3, (InterfaceC32163Gph) this.A03, this.A00, j2);
            default:
                int i = this.A00;
                C62094UbG c62094UbG = (C62094UbG) this.A04;
                return new PGN((Context) this.A03, (TUQ) this.A05, c62094UbG, c4i3, i);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGN) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0087, code lost:
    
        if (X.C194189gs.A01(r0.A04, r0.A07) == false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:75:0x016d A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x00f7 -> B:33:0x007b). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object emit;
        int i;
        TUQ tuq;
        Long l;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                Object obj3 = EnumC23891Lj.A02;
                int i2 = this.A01;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C1F3.A06(interfaceC27704DxS);
                    long j = this.A02;
                    C194189gs c194189gs = (C194189gs) this.A05;
                    AtomicLong atomicLong = C194189gs.A0C;
                    if (j == c194189gs.A01) {
                        C15700sj.A0F("HomebaseThreadReminderDataSource", "Reminder observation failed");
                        c194189gs.A0B(null);
                        if (!(e2 instanceof SecurityException) && i < 2) {
                            i++;
                            this.A03 = interfaceC27704DxS;
                            this.A04 = null;
                            this.A00 = i;
                            this.A01 = 2;
                            if (C1TV.A01(this, i * 5000) == obj3) {
                                return obj3;
                            }
                        }
                    }
                }
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    i = 0;
                    if (C1F3.A07(interfaceC27704DxS)) {
                        long j2 = this.A02;
                        C194189gs c194189gs2 = (C194189gs) this.A05;
                        AtomicLong atomicLong2 = C194189gs.A0C;
                        if (j2 == c194189gs2.A01) {
                            this.A03 = interfaceC27704DxS;
                            this.A04 = null;
                            this.A00 = i;
                            this.A01 = 1;
                            Object A00 = C1F3.A00(this, new PGV(c194189gs2, null, j2));
                            if (A00 != obj3) {
                                A00 = Unit.INSTANCE;
                            }
                            if (A00 == obj3) {
                                return obj3;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                } else {
                    if (i2 == 1) {
                        i = this.A00;
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    if (i2 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    i = this.A00;
                    AnonymousClass054.A01(obj2);
                    C194189gs c194189gs3 = (C194189gs) this.A05;
                    break;
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A01;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    long j3 = this.A02;
                    this.A01 = 1;
                    if (C1TV.A01(this, j3) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                C48623OHw c48623OHw = (C48623OHw) this.A03;
                C58579Ss0 c58579Ss0 = new C58579Ss0(this.A00, 10, this.A04, this.A05);
                synchronized (c48623OHw) {
                    if (c48623OHw.A01) {
                        c58579Ss0.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A01;
                try {
                    try {
                    } catch (Throwable th) {
                        InterfaceC32163Gph interfaceC32163Gph = (InterfaceC32163Gph) this.A03;
                        C46845NbK c46845NbK = new C46845NbK();
                        c46845NbK.A00 = th;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A04 = null;
                        this.A01 = 4;
                        emit = interfaceC32163Gph.emit(c46845NbK, this);
                    }
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj2);
                        MetaAiThreadSummarySingletonRepository metaAiThreadSummarySingletonRepository = (MetaAiThreadSummarySingletonRepository) this.A05;
                        long j4 = this.A02;
                        int i5 = this.A00;
                        this.A01 = 1;
                        obj2 = MetaAiThreadSummarySingletonRepository.A00(metaAiThreadSummarySingletonRepository, this, i5, j4);
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else if (i4 == 1) {
                        AnonymousClass054.A01(obj2);
                    } else if (i4 != 2) {
                        if (i4 != 3) {
                            AnonymousClass054.A01(obj2);
                        } else {
                            AnonymousClass054.A01(obj2);
                        }
                        break;
                    } else {
                        AnonymousClass054.A01(obj2);
                        InterfaceC32163Gph interfaceC32163Gph2 = (InterfaceC32163Gph) this.A03;
                        C46847NbM c46847NbM = new C46847NbM();
                        this.A01 = 3;
                        emit = interfaceC32163Gph2.emit(c46847NbM, this);
                        if (emit == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    C45166Mnl A01 = C45166Mnl.A01((InterfaceC32163Gph) this.A03, 120);
                    this.A01 = 2;
                    if (((InterfaceC27418DsM) obj2).collect(A01, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    InterfaceC32163Gph interfaceC32163Gph22 = (InterfaceC32163Gph) this.A03;
                    C46847NbM c46847NbM2 = new C46847NbM();
                    this.A01 = 3;
                    emit = interfaceC32163Gph22.emit(c46847NbM2, this);
                    if (emit == enumC23891Lj2) {
                    }
                } finally {
                    ((MetaAiThreadSummarySingletonRepository) this.A05).A0E = null;
                }
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i6 = this.A01;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj2);
                    if (this.A00 > ((C62094UbG) this.A04).A01 && (l = (tuq = (TUQ) this.A05).A05) != null) {
                        long longValue = l.longValue();
                        if (longValue > 0) {
                            StatusAudioRefetcher statusAudioRefetcher = StatusAudioRefetcher.A00;
                            FbUserSession fbUserSession = tuq.A00;
                            String str = tuq.A03.A05;
                            this.A02 = longValue;
                            this.A01 = 1;
                            obj2 = statusAudioRefetcher.A02(fbUserSession, str, this, longValue);
                            if (obj2 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        }
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                StatusElementModel.StatusAudioElementModel statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) obj2;
                C62094UbG c62094UbG = (C62094UbG) this.A04;
                c62094UbG.A01 = this.A00;
                if (statusAudioElementModel == null) {
                    if (c62094UbG.A0s) {
                        C62094UbG.A09(c62094UbG, false);
                        C62094UbG.A03(c62094UbG);
                        break;
                    }
                } else {
                    c62094UbG.A0F(statusAudioElementModel);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGN(C48623OHw c48623OHw, AppMessageListRepositoryImpl appMessageListRepositoryImpl, PU6 pu6, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.A02 = j;
        this.A03 = c48623OHw;
        this.A04 = pu6;
        this.A05 = appMessageListRepositoryImpl;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGN(MetaAiThreadSummarySingletonRepository metaAiThreadSummarySingletonRepository, C4I3 c4i3, InterfaceC32163Gph interfaceC32163Gph, int i, long j) {
        super(2, c4i3);
        this.A05 = metaAiThreadSummarySingletonRepository;
        this.A02 = j;
        this.A00 = i;
        this.A03 = interfaceC32163Gph;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGN(C194189gs c194189gs, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.A02 = j;
        this.A05 = c194189gs;
    }
}
