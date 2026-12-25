package com.facebook.messaging.quicksnap.usecase.archive;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0M8;
import X.C156407rF;
import X.C1TV;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.OK0;
import X.OYp;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2", f = "MsgrQuicksnapVideoRecordReconciler.kt", l = {SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER, 275, SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ OYp $history;
    public final /* synthetic */ InterfaceC102348j4H $readCompletedVideoRows;
    public final /* synthetic */ C156407rF $run;
    public long J$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public final /* synthetic */ MsgrQuicksnapVideoRecordReconciler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2(C156407rF c156407rF, MsgrQuicksnapVideoRecordReconciler msgrQuicksnapVideoRecordReconciler, OYp oYp, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        super(2, c4i3);
        this.this$0 = msgrQuicksnapVideoRecordReconciler;
        this.$readCompletedVideoRows = interfaceC102348j4H;
        this.$run = c156407rF;
        this.$history = oYp;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2 msgrQuicksnapVideoRecordReconciler$reconcileQueue$2 = new MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2(this.$run, this.this$0, this.$history, c4i3, this.$readCompletedVideoRows);
        msgrQuicksnapVideoRecordReconciler$reconcileQueue$2.L$0 = obj;
        return msgrQuicksnapVideoRecordReconciler$reconcileQueue$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0057, code lost:
    
        if (r13 != r8) goto L15;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0080 -> B:7:0x0022). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        List list;
        Object obj2;
        OK0 ok0;
        List list2;
        MsgrQuicksnapVideoRecordReconciler msgrQuicksnapVideoRecordReconciler;
        Object obj3 = obj;
        C0M8 c0m8 = (C0M8) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj3);
            list = (List) c0m8.first;
            obj2 = c0m8.second;
            ok0 = (OK0) c0m8.third;
        } else if (i == 1) {
            list2 = (List) this.L$5;
            msgrQuicksnapVideoRecordReconciler = (MsgrQuicksnapVideoRecordReconciler) this.L$4;
            ok0 = (OK0) this.L$3;
            obj2 = this.L$2;
            list = (List) this.L$1;
            AnonymousClass054.A01(obj3);
            Set set = ok0.A01;
            C156407rF c156407rF = this.$run;
            OYp oYp = this.$history;
            this.L$0 = null;
            this.L$1 = list;
            this.L$2 = obj2;
            this.L$3 = ok0;
            this.L$4 = null;
            this.L$5 = null;
            this.label = 2;
            obj3 = MsgrQuicksnapVideoRecordReconciler.A01(c156407rF, msgrQuicksnapVideoRecordReconciler, oYp, list2, (List) obj3, set, this);
        } else if (i == 2) {
            ok0 = (OK0) this.L$3;
            obj2 = this.L$2;
            list = (List) this.L$1;
            AnonymousClass054.A01(obj3);
            Number number = (Number) obj3;
            if (number == null) {
                return Unit.INSTANCE;
            }
            long longValue = number.longValue();
            this.L$0 = null;
            this.L$1 = list;
            this.L$2 = obj2;
            this.L$3 = ok0;
            this.J$0 = longValue;
            this.label = 3;
            if (C1TV.A01(this, longValue) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 3) {
                throw AbstractC213519w.A0f();
            }
            ok0 = (OK0) this.L$3;
            obj2 = this.L$2;
            list = (List) this.L$1;
            AnonymousClass054.A01(obj3);
        }
        msgrQuicksnapVideoRecordReconciler = this.this$0;
        InterfaceC102348j4H interfaceC102348j4H = this.$readCompletedVideoRows;
        this.L$0 = null;
        this.L$1 = list;
        this.L$2 = obj2;
        this.L$3 = ok0;
        this.L$4 = msgrQuicksnapVideoRecordReconciler;
        this.L$5 = list;
        this.label = 1;
        obj3 = interfaceC102348j4H.invoke(obj2, this);
        if (obj3 != enumC23891Lj) {
            list2 = list;
            Set set2 = ok0.A01;
            C156407rF c156407rF2 = this.$run;
            OYp oYp2 = this.$history;
            this.L$0 = null;
            this.L$1 = list;
            this.L$2 = obj2;
            this.L$3 = ok0;
            this.L$4 = null;
            this.L$5 = null;
            this.label = 2;
            obj3 = MsgrQuicksnapVideoRecordReconciler.A01(c156407rF2, msgrQuicksnapVideoRecordReconciler, oYp2, list2, (List) obj3, set2, this);
        }
        return enumC23891Lj;
    }
}
