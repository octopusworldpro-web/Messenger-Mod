package X;

import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowRealTimeFetchParam;
import com.facebook.messaging.sharing.broadcastflow.mutation.realtime.graphql.BroadcastFlowGraphQLRankingRepository;
import com.facebook.xapp.messaging.common.mailbox.threadtheme.fetch.MailboxThreadThemeExtKt;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.datasource.ThreadThemeForThreadListDataSource;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class JdC extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdC(BroadcastFlowRealTimeFetchParam broadcastFlowRealTimeFetchParam, BroadcastFlowGraphQLRankingRepository broadcastFlowGraphQLRankingRepository, C4I3 c4i3, Function1 function1, Function1 function12, long j) {
        super(2, c4i3);
        this.A05 = broadcastFlowGraphQLRankingRepository;
        this.A02 = broadcastFlowRealTimeFetchParam;
        this.A01 = j;
        this.A03 = function1;
        this.A04 = function12;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                JdC jdC = new JdC((InterfaceC101602irT) this.A02, (InterfaceC101545iqW) this.A03, (TextFieldSelectionState) this.A04, c4i3, this.A01);
                jdC.A05 = obj;
                return jdC;
            case 1:
                BroadcastFlowGraphQLRankingRepository broadcastFlowGraphQLRankingRepository = (BroadcastFlowGraphQLRankingRepository) this.A05;
                return new JdC((BroadcastFlowRealTimeFetchParam) this.A02, broadcastFlowGraphQLRankingRepository, c4i3, (Function1) this.A03, (Function1) this.A04, this.A01);
            case 2:
                JdC jdC2 = new JdC((ThreadThemeForThreadListDataSource) this.A05, c4i3);
                jdC2.A02 = obj;
                return jdC2;
            default:
                long j = this.A01;
                JdC jdC3 = new JdC((AwakeTimeSinceBootClock) this.A02, c4i3, (InterfaceC27418DsM) this.A03, j);
                jdC3.A04 = obj;
                return jdC3;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((JdC) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x014b, code lost:
    
        if (((com.facebook.xapp.messaging.threadview.theme.datasource.ThreadThemeForThreadListDataSource) r16.A05).A0B != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0161, code lost:
    
        if (r14 > 0) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x01cc A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        long j;
        Object A01;
        Long l;
        CompositeThreadThemeInfo A012;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    C1FN.A07(new C92467fcr(this.A03, this.A04, (C4I3) null, 5, this.A01), (InterfaceC27704DxS) this.A05);
                    InterfaceC101602irT interfaceC101602irT = (InterfaceC101602irT) this.A02;
                    this.A00 = 1;
                    obj2 = interfaceC101602irT.GjY(this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i != 1) {
                        AnonymousClass054.A01(obj2);
                        ((TextFieldSelectionState) this.A04).A01 = null;
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                boolean A1T = AnonymousClass001.A1T(obj2);
                C98469hlu c98469hlu = ((TextFieldSelectionState) this.A04).A01;
                if (c98469hlu != null) {
                    InterfaceC101545iqW interfaceC101545iqW = (InterfaceC101545iqW) this.A03;
                    InterfaceC100982idg c98470hlv = A1T ? new C98470hlv(c98469hlu) : new C98468hlt(c98469hlu);
                    this.A00 = 2;
                    if (interfaceC101545iqW.Aql(c98470hlv, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                ((TextFieldSelectionState) this.A04).A01 = null;
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj2);
                        BroadcastFlowGraphQLRankingRepository broadcastFlowGraphQLRankingRepository = (BroadcastFlowGraphQLRankingRepository) this.A05;
                        BroadcastFlowRealTimeFetchParam broadcastFlowRealTimeFetchParam = (BroadcastFlowRealTimeFetchParam) this.A02;
                        long j2 = this.A01;
                        this.A00 = 1;
                        obj2 = broadcastFlowGraphQLRankingRepository.A00(broadcastFlowRealTimeFetchParam, this, j2);
                        if (obj2 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    ((Function1) this.A04).invoke(C5N9.A0l(AnonymousClass001.A00(obj2)));
                } catch (C38121Jbs e) {
                    C15700sj.A0E("BroadcastFlowGraphQLRankingRepository", C0PJ.A0q("fetchAndPersist: failed (", e.kind.name(), ")"));
                    AbstractC23093Bab.A1a(this.A03, e);
                } catch (CancellationException e2) {
                    ((Function1) this.A03).invoke(new C38121Jbs(EnumC36382Ii6.A02, "mnet_ranks fetch cancelled"));
                    throw e2;
                } catch (Exception e3) {
                    String A0e = AnonymousClass001.A0e(e3);
                    C15700sj.A0E("BroadcastFlowGraphQLRankingRepository", C0PJ.A0q("fetchAndPersist: failed (", A0e, ")"));
                    ((Function1) this.A03).invoke(new C38121Jbs(EnumC36382Ii6.A07, C0PJ.A0q("mnet_ranks fetch failed (", A0e, ")")));
                }
                return Unit.INSTANCE;
            case 2:
                C85057dRy c85057dRy = (C85057dRy) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        j = this.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                if (c85057dRy != null && (l = c85057dRy.A01) != null) {
                    j = l.longValue();
                    break;
                }
                j = 0;
                ThreadThemeForThreadListDataSource threadThemeForThreadListDataSource = (ThreadThemeForThreadListDataSource) this.A05;
                if (threadThemeForThreadListDataSource.A0A) {
                    C61967UVi c61967UVi = (C61967UVi) threadThemeForThreadListDataSource.A07.getValue();
                    if (c61967UVi == null) {
                        C15700sj.A0G(C5N8.A00(1209), "GraphQL thread themes are enabled without a ThreadThemePayloadFetcher");
                        ThreadThemeForThreadListDataSource threadThemeForThreadListDataSource2 = (ThreadThemeForThreadListDataSource) this.A05;
                        CompositeThreadThemeInfo compositeThreadThemeInfo = C38g.A00;
                        threadThemeForThreadListDataSource2.A0B = true;
                        threadThemeForThreadListDataSource2.A0B(compositeThreadThemeInfo);
                        return Unit.INSTANCE;
                    }
                    ThreadThemeForThreadListDataSource threadThemeForThreadListDataSource3 = (ThreadThemeForThreadListDataSource) this.A05;
                    Long l2 = c85057dRy != null ? c85057dRy.A00 : null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A01 = j;
                    this.A00 = 1;
                    A01 = ThreadThemeForThreadListDataSource.A01(c61967UVi, threadThemeForThreadListDataSource3, l2, this, j);
                    if (A01 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                C189059Ue c189059Ue = (C189059Ue) AbstractC213519w.A0l(threadThemeForThreadListDataSource.A04);
                this.A02 = null;
                this.A03 = null;
                this.A01 = j;
                this.A00 = 2;
                obj2 = MailboxThreadThemeExtKt.A00(c189059Ue, this, j);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C8GQ c8gq = (C8GQ) obj2;
                if (c8gq == null || (A012 = AbstractC134846pz.A01((C0BA) AbstractC213519w.A0l(((ThreadThemeForThreadListDataSource) this.A05).A03), c8gq)) == null) {
                    if (j != 0) {
                        C613538k c613538k = InterfaceC613438j.A00;
                        if (!C613538k.A00(j)) {
                            break;
                        }
                    }
                    ThreadThemeForThreadListDataSource threadThemeForThreadListDataSource22 = (ThreadThemeForThreadListDataSource) this.A05;
                    CompositeThreadThemeInfo compositeThreadThemeInfo2 = C38g.A00;
                    threadThemeForThreadListDataSource22.A0B = true;
                    threadThemeForThreadListDataSource22.A0B(compositeThreadThemeInfo2);
                } else {
                    ThreadThemeForThreadListDataSource threadThemeForThreadListDataSource4 = (ThreadThemeForThreadListDataSource) this.A05;
                    threadThemeForThreadListDataSource4.A0B = true;
                    threadThemeForThreadListDataSource4.A0B(A012);
                }
                return Unit.INSTANCE;
            default:
                Object obj3 = this.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                C110625fF c110625fF = new C110625fF();
                long j3 = this.A01;
                c110625fF.element = -j3;
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A03;
                C32238Grn c32238Grn = new C32238Grn(1, j3, this.A02, c110625fF, obj3);
                this.A04 = null;
                this.A05 = null;
                this.A00 = 1;
                A01 = interfaceC27418DsM.collect(c32238Grn, this);
                if (A01 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdC(InterfaceC101602irT interfaceC101602irT, InterfaceC101545iqW interfaceC101545iqW, TextFieldSelectionState textFieldSelectionState, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.A02 = interfaceC101602irT;
        this.A04 = textFieldSelectionState;
        this.A01 = j;
        this.A03 = interfaceC101545iqW;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdC(AwakeTimeSinceBootClock awakeTimeSinceBootClock, C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM, long j) {
        super(2, c4i3);
        this.A01 = j;
        this.A03 = interfaceC27418DsM;
        this.A02 = awakeTimeSinceBootClock;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdC(ThreadThemeForThreadListDataSource threadThemeForThreadListDataSource, C4I3 c4i3) {
        super(2, c4i3);
        this.A05 = threadThemeForThreadListDataSource;
    }
}
