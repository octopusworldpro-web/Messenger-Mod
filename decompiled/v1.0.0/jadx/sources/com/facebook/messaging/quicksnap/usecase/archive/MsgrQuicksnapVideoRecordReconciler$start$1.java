package com.facebook.messaging.quicksnap.usecase.archive;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC61793Ar;
import X.AbstractC65047Vll;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0PC;
import X.C102400j5X;
import X.C15700sj;
import X.C1F3;
import X.C1FN;
import X.C20U;
import X.C23879BqN;
import X.C23973Bs3;
import X.C37051vd;
import X.C37370Izp;
import X.C4I3;
import X.C5N8;
import X.C65054Vlt;
import X.C68342XFd;
import X.C6JV;
import X.C71935YrH;
import X.C7Bo;
import X.C92368fay;
import X.Czi;
import X.EnumC107325Wz;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import X.InterfaceC27704DxS;
import X.OYp;
import X.PV5;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapVideoRecordReconciler$start$1", f = "MsgrQuicksnapVideoRecordReconciler.kt", l = {SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapVideoRecordReconciler$start$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C6JV $arms;
    public final /* synthetic */ C68342XFd $fixes;
    public final /* synthetic */ OYp $history;
    public final /* synthetic */ boolean $isMemoryFixesEnabled;
    public final /* synthetic */ List $runsToWaitFor;
    public final /* synthetic */ Boolean $startArm;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ MsgrQuicksnapVideoRecordReconciler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapVideoRecordReconciler$start$1(C6JV c6jv, C68342XFd c68342XFd, MsgrQuicksnapVideoRecordReconciler msgrQuicksnapVideoRecordReconciler, OYp oYp, Boolean bool, List list, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$runsToWaitFor = list;
        this.this$0 = msgrQuicksnapVideoRecordReconciler;
        this.$isMemoryFixesEnabled = z;
        this.$startArm = bool;
        this.$arms = c6jv;
        this.$history = oYp;
        this.$fixes = c68342XFd;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        List list = this.$runsToWaitFor;
        MsgrQuicksnapVideoRecordReconciler msgrQuicksnapVideoRecordReconciler = this.this$0;
        boolean z = this.$isMemoryFixesEnabled;
        Boolean bool = this.$startArm;
        MsgrQuicksnapVideoRecordReconciler$start$1 msgrQuicksnapVideoRecordReconciler$start$1 = new MsgrQuicksnapVideoRecordReconciler$start$1(this.$arms, this.$fixes, msgrQuicksnapVideoRecordReconciler, this.$history, bool, list, c4i3, z);
        msgrQuicksnapVideoRecordReconciler$start$1.L$0 = obj;
        return msgrQuicksnapVideoRecordReconciler$start$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapVideoRecordReconciler$start$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00b4 A[Catch: Exception -> 0x0132, CancellationException -> 0x0154, TryCatch #2 {CancellationException -> 0x0154, Exception -> 0x0132, blocks: (B:11:0x001e, B:15:0x00ad, B:16:0x00b0, B:18:0x00b4, B:19:0x00ba, B:21:0x00ca, B:25:0x00d6, B:27:0x00db, B:28:0x00e8, B:35:0x0050, B:37:0x0060, B:39:0x006c, B:41:0x0074, B:43:0x010d, B:47:0x007c, B:49:0x0090, B:51:0x00a8), top: B:2:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ca A[Catch: Exception -> 0x0132, CancellationException -> 0x0154, TryCatch #2 {CancellationException -> 0x0154, Exception -> 0x0132, blocks: (B:11:0x001e, B:15:0x00ad, B:16:0x00b0, B:18:0x00b4, B:19:0x00ba, B:21:0x00ca, B:25:0x00d6, B:27:0x00db, B:28:0x00e8, B:35:0x0050, B:37:0x0060, B:39:0x006c, B:41:0x0074, B:43:0x010d, B:47:0x007c, B:49:0x0090, B:51:0x00a8), top: B:2:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00d2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00db A[Catch: Exception -> 0x0132, CancellationException -> 0x0154, TryCatch #2 {CancellationException -> 0x0154, Exception -> 0x0132, blocks: (B:11:0x001e, B:15:0x00ad, B:16:0x00b0, B:18:0x00b4, B:19:0x00ba, B:21:0x00ca, B:25:0x00d6, B:27:0x00db, B:28:0x00e8, B:35:0x0050, B:37:0x0060, B:39:0x006c, B:41:0x0074, B:43:0x010d, B:47:0x007c, B:49:0x0090, B:51:0x00a8), top: B:2:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x010c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0060 A[Catch: Exception -> 0x0132, CancellationException -> 0x0154, TryCatch #2 {CancellationException -> 0x0154, Exception -> 0x0132, blocks: (B:11:0x001e, B:15:0x00ad, B:16:0x00b0, B:18:0x00b4, B:19:0x00ba, B:21:0x00ca, B:25:0x00d6, B:27:0x00db, B:28:0x00e8, B:35:0x0050, B:37:0x0060, B:39:0x006c, B:41:0x0074, B:43:0x010d, B:47:0x007c, B:49:0x0090, B:51:0x00a8), top: B:2:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0090 A[Catch: Exception -> 0x0132, CancellationException -> 0x0154, TryCatch #2 {CancellationException -> 0x0154, Exception -> 0x0132, blocks: (B:11:0x001e, B:15:0x00ad, B:16:0x00b0, B:18:0x00b4, B:19:0x00ba, B:21:0x00ca, B:25:0x00d6, B:27:0x00db, B:28:0x00e8, B:35:0x0050, B:37:0x0060, B:39:0x006c, B:41:0x0074, B:43:0x010d, B:47:0x007c, B:49:0x0090, B:51:0x00a8), top: B:2:0x000f }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC27418DsM AyA;
        Boolean bool;
        boolean A1X;
        PV5 pv5;
        MsgrQuicksnapVideoRecordReconciler msgrQuicksnapVideoRecordReconciler;
        C102400j5X c102400j5X;
        C23973Bs3 c23973Bs3;
        OYp oYp;
        C68342XFd c68342XFd;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        boolean z = true;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0N(C5N8.A00(519), e2, AbstractC65047Vll.A00(449));
            ((C37370Izp) AbstractC213519w.A0l(this.this$0.A08)).A00(C0PC.A0Y, e2);
        }
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if (!this.$runsToWaitFor.isEmpty()) {
                C7Bo c7Bo = C7Bo.A00;
                C23973Bs3 c23973Bs32 = new C23973Bs3(this.$runsToWaitFor, null, 102);
                this.L$0 = interfaceC27704DxS;
                this.label = 1;
                if (C1FN.A00(this, c7Bo, c23973Bs32) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            AyA = this.this$0.A0C.AyA(EnumC107325Wz.A02, C92368fay.A00);
            if (!this.$isMemoryFixesEnabled) {
                PV5 pv52 = (PV5) this.this$0.A0E.getValue();
                if ((pv52 != null ? pv52.DMS() : null) == null || !AbstractC213719y.A1X(this.$startArm, true)) {
                    MsgrQuicksnapVideoRecordReconciler msgrQuicksnapVideoRecordReconciler2 = this.this$0;
                    C23879BqN c23879BqN = new C23879BqN(msgrQuicksnapVideoRecordReconciler2, (C4I3) null, 89);
                    OYp oYp2 = this.$history;
                    boolean A1X2 = AbstractC213719y.A1X(this.$startArm, true);
                    C68342XFd c68342XFd2 = this.$fixes;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 4;
                    if (MsgrQuicksnapVideoRecordReconciler.A00(c68342XFd2, msgrQuicksnapVideoRecordReconciler2, oYp2, this, c23879BqN, AyA, A1X2) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
            if (((C37051vd) AbstractC213519w.A0l(this.this$0.A07)).A0X(this.this$0.A00)) {
                Czi czi = (Czi) AbstractC213519w.A0l(this.this$0.A05);
                this.L$0 = null;
                this.L$1 = AyA;
                this.label = 2;
                Object Ecz = czi.A01.Ecz(this);
                if (Ecz != enumC23891Lj) {
                    Ecz = Unit.INSTANCE;
                }
                if (Ecz == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            bool = this.$startArm;
            if (bool == null) {
            }
            A1X = AbstractC213719y.A1X(bool, true);
            pv5 = (PV5) this.this$0.A0E.getValue();
            if ((pv5 != null ? pv5.DMS() : null) != null) {
            }
            z = false;
            C65054Vlt.A13(AyA);
            if (z) {
            }
            msgrQuicksnapVideoRecordReconciler = this.this$0;
            c102400j5X = new C102400j5X(AyA, msgrQuicksnapVideoRecordReconciler, 41);
            c23973Bs3 = new C23973Bs3(103, null);
            oYp = this.$history;
            c68342XFd = this.$fixes;
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.Z$0 = A1X;
            this.label = 3;
            if (MsgrQuicksnapVideoRecordReconciler.A00(c68342XFd, msgrQuicksnapVideoRecordReconciler, oYp, this, c23973Bs3, c102400j5X, A1X) == enumC23891Lj) {
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            if (i != 2) {
                if (i != 3 && i != 4) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
            AyA = (InterfaceC27418DsM) this.L$1;
            AnonymousClass054.A01(obj);
            bool = this.$startArm;
            if (bool == null) {
                bool = this.$arms.A04();
            }
            A1X = AbstractC213719y.A1X(bool, true);
            pv5 = (PV5) this.this$0.A0E.getValue();
            if ((pv5 != null ? pv5.DMS() : null) != null || !A1X) {
                z = false;
            }
            C65054Vlt.A13(AyA);
            if (z) {
                AyA = C20U.A00(new C71935YrH(36), C20U.A01, AyA);
            }
            msgrQuicksnapVideoRecordReconciler = this.this$0;
            c102400j5X = new C102400j5X(AyA, msgrQuicksnapVideoRecordReconciler, 41);
            c23973Bs3 = new C23973Bs3(103, null);
            oYp = this.$history;
            c68342XFd = this.$fixes;
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.Z$0 = A1X;
            this.label = 3;
            if (MsgrQuicksnapVideoRecordReconciler.A00(c68342XFd, msgrQuicksnapVideoRecordReconciler, oYp, this, c23973Bs3, c102400j5X, A1X) == enumC23891Lj) {
                return enumC23891Lj;
            }
            return Unit.INSTANCE;
        }
        AnonymousClass054.A01(obj);
        C1F3.A06(interfaceC27704DxS);
        AyA = this.this$0.A0C.AyA(EnumC107325Wz.A02, C92368fay.A00);
        if (!this.$isMemoryFixesEnabled) {
        }
        if (((C37051vd) AbstractC213519w.A0l(this.this$0.A07)).A0X(this.this$0.A00)) {
        }
        bool = this.$startArm;
        if (bool == null) {
        }
        A1X = AbstractC213719y.A1X(bool, true);
        pv5 = (PV5) this.this$0.A0E.getValue();
        if ((pv5 != null ? pv5.DMS() : null) != null) {
        }
        z = false;
        C65054Vlt.A13(AyA);
        if (z) {
        }
        msgrQuicksnapVideoRecordReconciler = this.this$0;
        c102400j5X = new C102400j5X(AyA, msgrQuicksnapVideoRecordReconciler, 41);
        c23973Bs3 = new C23973Bs3(103, null);
        oYp = this.$history;
        c68342XFd = this.$fixes;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.Z$0 = A1X;
        this.label = 3;
        if (MsgrQuicksnapVideoRecordReconciler.A00(c68342XFd, msgrQuicksnapVideoRecordReconciler, oYp, this, c23973Bs3, c102400j5X, A1X) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
