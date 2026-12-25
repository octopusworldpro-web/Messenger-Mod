package X;

import android.os.SystemClock;
import com.facebook.hatch.host.entrycontext.FbMuseEntryContextHandoff;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.GenAIPromptContextMetadata;
import com.meta.mdcore.resnapshot.MDCoreResnapshotHandler;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class PGT extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGT(HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel, C48837OSh c48837OSh, ThreadKey threadKey, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A04 = c48837OSh;
        this.A06 = homebaseBloksNavigationViewModel;
        this.A05 = threadKey;
        this.A07 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        long j;
        Object obj2;
        Object obj3;
        Object obj4;
        String str;
        Object obj5;
        Object obj6;
        int i;
        switch (this.$t) {
            case 0:
                j = this.A01;
                obj2 = this.A04;
                obj3 = this.A03;
                obj4 = this.A05;
                str = this.A07;
                obj5 = this.A06;
                obj6 = this.A02;
                i = 0;
                break;
            case 1:
                return new PGT((FbMuseEntryContextHandoff) this.A06, this.A07, c4i3, (Function0) this.A04, (Function3) this.A05, this.A01);
            case 2:
                String str2 = this.A07;
                return new PGT((C49805Oqy) this.A06, (OnThreadOpenSendMessageParamsMetadata) this.A02, (APA) this.A04, (GenAIPromptContextMetadata) this.A05, str2, c4i3);
            case 3:
                return new PGT((HomebaseBloksNavigationViewModel) this.A06, (C48837OSh) this.A04, (ThreadKey) this.A05, this.A07, c4i3);
            default:
                j = this.A01;
                obj5 = this.A06;
                obj2 = this.A04;
                obj6 = this.A02;
                str = this.A07;
                obj4 = this.A05;
                obj3 = this.A03;
                i = 4;
                break;
        }
        return new PGT(obj3, obj4, obj6, obj5, obj2, str, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGT) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x0115, code lost:
    
        if (r1 != X.C0PC.A0C) goto L9;
     */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x01c2: IGET (r0 I:boolean) = (r3 I:X.20w) X.20w.element boolean, block:B:46:0x01c2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.20w] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        Long l;
        long longValue;
        Object DCf;
        Object obj2;
        long elapsedRealtime;
        ?? r3;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj3);
                    long j = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                if (AbstractC45133MnC.A1b((AtomicBoolean) this.A04, true)) {
                    LLB.A00((InterfaceC07180bk) this.A03, (EnumC41854L7s) this.A05, (C65456Vsu) this.A02, (InterfaceC80464c4N) this.A06, this.A07, "IPC timed out");
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 != 0) {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return obj3;
                    }
                    C395320w A14 = AbstractC45134MnD.A14(obj3);
                    FbMuseEntryContextHandoff fbMuseEntryContextHandoff = (FbMuseEntryContextHandoff) this.A06;
                    PPI ppi = new PPI(fbMuseEntryContextHandoff, A14, 1);
                    String str2 = this.A07;
                    long j2 = this.A01;
                    Function0 function0 = (Function0) this.A04;
                    Function3 function3 = (Function3) this.A05;
                    this.A02 = A14;
                    this.A03 = null;
                    this.A00 = 1;
                    obj2 = FbMuseEntryContextHandoff.A03(fbMuseEntryContextHandoff, str2, this, function0, ppi, function3, j2);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return obj2;
                } catch (CancellationException e) {
                    if (!r3.element) {
                        FbMuseEntryContextHandoff fbMuseEntryContextHandoff2 = (FbMuseEntryContextHandoff) this.A06;
                        ((C45161Mnf) fbMuseEntryContextHandoff2.A05).invoke((AbstractC213719y.A1a(fbMuseEntryContextHandoff2.A03) ? ZuJ.A0A : ZuJ.A02).logName);
                    }
                    throw e;
                }
            case 2:
                obj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj3);
                    elapsedRealtime = SystemClock.elapsedRealtime() + CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    elapsedRealtime = this.A01;
                    AnonymousClass054.A01(obj3);
                }
                do {
                    long elapsedRealtime2 = SystemClock.elapsedRealtime();
                    String str3 = this.A07;
                    if (elapsedRealtime2 < elapsedRealtime) {
                        Integer A00 = OVh.A00(str3);
                        if (A00 == C0PC.A00) {
                            this.A03 = null;
                            this.A01 = elapsedRealtime;
                            this.A00 = 1;
                        } else if (A00 != null) {
                            break;
                        }
                    } else {
                        OVh.A00(str3);
                    }
                    C49805Oqy.A01((C49805Oqy) this.A06, (OnThreadOpenSendMessageParamsMetadata) this.A02, (APA) this.A04, (GenAIPromptContextMetadata) this.A05);
                    return Unit.INSTANCE;
                } while (C1TV.A01(this, 50L) != obj2);
                return obj2;
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj3);
                    C48837OSh c48837OSh = (C48837OSh) this.A04;
                    if (c48837OSh.A00 == C0PC.A00 && (str = c48837OSh.A03) != null && (l = c48837OSh.A01) != null) {
                        longValue = l.longValue();
                        HomebaseRepository homebaseRepository = ((HomebaseBloksNavigationViewModel) this.A06).A00;
                        ThreadKey threadKey = (ThreadKey) this.A05;
                        this.A02 = str;
                        this.A01 = longValue;
                        this.A00 = 1;
                        obj3 = homebaseRepository.GAB(threadKey, this);
                        if (obj3 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    return null;
                }
                if (i4 != 1) {
                    DCf = AbstractC27618Dvy.A0j(obj3, obj3);
                    AnonymousClass054.A01(DCf);
                    return DCf;
                }
                longValue = this.A01;
                str = C5N9.A0z(this.A02, obj3);
                String str4 = (String) obj3;
                if (str4 != null) {
                    HomebaseRepository homebaseRepository2 = ((HomebaseBloksNavigationViewModel) this.A06).A00;
                    String str5 = this.A07;
                    Long l2 = ((C48837OSh) this.A04).A02;
                    this.A02 = null;
                    this.A03 = null;
                    this.A01 = longValue;
                    this.A00 = 2;
                    DCf = homebaseRepository2.DCf(l2, str5, str4, str, this, longValue);
                    if (DCf == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    AnonymousClass054.A01(DCf);
                    return DCf;
                }
                return null;
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj3);
                    long j3 = this.A01;
                    if (j3 > 0) {
                        MDCoreResnapshotHandler mDCoreResnapshotHandler = (MDCoreResnapshotHandler) this.A06;
                        mDCoreResnapshotHandler.A01.Bft().i(C5N8.A00(508), C0PJ.A0n("Cooldown active: scheduling resnapshot in ", "ms for syncGroupId=", mDCoreResnapshotHandler.A00, j3));
                        long j4 = this.A01;
                        this.A00 = 1;
                        if (C1TV.A01(this, j4) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                MDCoreResnapshotHandler mDCoreResnapshotHandler2 = (MDCoreResnapshotHandler) this.A06;
                mDCoreResnapshotHandler2.A04.set(false);
                ((AtomicBoolean) this.A04).set(true);
                MDCoreResnapshotHandler.A04(mDCoreResnapshotHandler2, (Integer) this.A05, this.A07, (Function1) this.A02, (byte[]) this.A03);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGT(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = j;
        this.A04 = obj5;
        this.A03 = obj;
        this.A05 = obj2;
        this.A07 = str;
        this.A06 = obj4;
        this.A02 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGT(FbMuseEntryContextHandoff fbMuseEntryContextHandoff, String str, C4I3 c4i3, Function0 function0, Function3 function3, long j) {
        super(2, c4i3);
        this.$t = 1;
        this.A06 = fbMuseEntryContextHandoff;
        this.A07 = str;
        this.A01 = j;
        this.A04 = function0;
        this.A05 = function3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGT(C49805Oqy c49805Oqy, OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata, APA apa, GenAIPromptContextMetadata genAIPromptContextMetadata, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A07 = str;
        this.A06 = c49805Oqy;
        this.A02 = onThreadOpenSendMessageParamsMetadata;
        this.A05 = genAIPromptContextMetadata;
        this.A04 = apa;
    }
}
