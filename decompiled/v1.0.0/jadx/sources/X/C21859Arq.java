package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowArchiveStatus;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* renamed from: X.Arq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21859Arq extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public boolean A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C21859Arq(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        A44 a44;
        boolean z;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                i = 0;
                break;
            case 1:
                obj2 = this.A02;
                i = 1;
                break;
            case 2:
                a44 = (A44) this.A02;
                z = this.A01;
                i2 = 2;
                return new C21859Arq(a44, c4i3, i2, z);
            default:
                a44 = (A44) this.A02;
                z = this.A01;
                i2 = 3;
                return new C21859Arq(a44, c4i3, i2, z);
        }
        C21859Arq c21859Arq = new C21859Arq(obj2, c4i3, i);
        c21859Arq.A01 = AnonymousClass001.A1T(obj);
        return c21859Arq;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C21859Arq) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ed, code lost:
    
        if (r4.A0H != null) goto L40;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        ThreadParticipant A02;
        ParticipantInfo participantInfo;
        EnumC23891Lj enumC23891Lj;
        Object A01;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213619x.A1P(obj);
                boolean z2 = this.A01;
                Context context = (Context) this.A02;
                C65054Vlt.A17(context, 0);
                PackageManager packageManager = context.getPackageManager();
                C65054Vlt.A0r(packageManager);
                ComponentName componentName = new ComponentName(context, (Class<?>) RescheduleReceiver.class);
                try {
                    if (z2 != AnonymousClass001.A1T(C96524qp.A00.invoke(packageManager, componentName))) {
                        packageManager.setComponentEnabledSetting(componentName, z2 ? 1 : 2, 1);
                        C93204kZ.A00();
                        componentName.getClassName();
                    }
                } catch (Exception unused) {
                    C93204kZ.A00();
                    componentName.getClassName();
                }
                return Unit.INSTANCE;
            case 1:
                boolean z3 = this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    HatchInboxRowArchiveStatus hatchInboxRowArchiveStatus = HatchInboxRowArchiveStatus.A00;
                    FbUserSession fbUserSession = (FbUserSession) this.A02;
                    this.A01 = z3;
                    this.A00 = 1;
                    A01 = hatchInboxRowArchiveStatus.A01(fbUserSession, this, z3);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AbstractC213619x.A1P(obj);
                    } else {
                        AbstractC213619x.A1P(obj);
                        A44 a44 = (A44) this.A02;
                        C134386p6 A012 = C134366p4.A01(C2V3.A00, a44.A02, CallerContext.A0A("ThreadViewFloatingPillEventHandler"), a44.A05, a44.A06, false, false);
                        this.A00 = 1;
                        obj = AbstractC106175Qg.A00(A012.A00(), this);
                        if (obj == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    ThreadSummary threadSummary = (ThreadSummary) obj;
                    A44 a442 = (A44) this.A02;
                    Object DrS = a442.A03.DrS();
                    C65054Vlt.A0r(DrS);
                    C180948vH c180948vH = (C180948vH) DrS;
                    Context applicationContext = a442.A01.getApplicationContext();
                    C65054Vlt.A0r(applicationContext);
                    ThreadKey threadKey = a442.A06;
                    boolean z4 = this.A01;
                    synchronized (c180948vH) {
                        C65054Vlt.A17(threadSummary, 1);
                        boolean z5 = !z4;
                        if (z4) {
                            z = false;
                            break;
                        }
                        z = true;
                        C180948vH.A06(c180948vH, z5, z);
                        if (threadSummary.A17.size() == 1 || !((A02 = C2XQ.A02(threadSummary)) == null || (participantInfo = A02.A05) == null || participantInfo.A0E == EnumC44682Qs.A04)) {
                            c180948vH.A0B.clear();
                            c180948vH.A0D.clear();
                        } else {
                            c180948vH.A0H = threadKey;
                            c180948vH.A03 = applicationContext.getApplicationContext();
                            c180948vH.A08 = true;
                            C180948vH.A05(c180948vH, 1000L, true);
                        }
                    }
                } catch (Exception e) {
                    C15700sj.A0H("ThreadViewFloatingPillEventHandler", "Couldn't retrieve thread summary", e);
                }
                return Unit.INSTANCE;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AbstractC213619x.A1P(obj);
                    C3F1 A04 = C1EJ.A04(C1EI.A02);
                    C21859Arq c21859Arq = new C21859Arq((A44) this.A02, null, 2, this.A01);
                    this.A00 = 1;
                    A01 = C1FN.A00(this, A04, c21859Arq);
                    break;
                } else {
                    AbstractC213619x.A1P(obj);
                    return Unit.INSTANCE;
                }
        }
        if (A01 == enumC23891Lj) {
            return enumC23891Lj;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21859Arq(A44 a44, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = a44;
        this.A01 = z;
    }
}
