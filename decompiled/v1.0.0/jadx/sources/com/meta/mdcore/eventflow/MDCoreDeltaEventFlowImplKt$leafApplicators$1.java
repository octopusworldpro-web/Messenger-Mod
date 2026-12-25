package com.meta.mdcore.eventflow;

import X.AbstractC213519w;
import X.AbstractC71853Ypl;
import X.AnonymousClass054;
import X.C04R;
import X.C121085zf;
import X.C121095zg;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27415DsJ;
import X.YSR;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.eventflow.MDCoreDeltaEventFlowImplKt$leafApplicators$1", f = "MDCoreDeltaEventFlowImpl.kt", l = {SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class MDCoreDeltaEventFlowImplKt$leafApplicators$1 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final /* synthetic */ Set $ancestors;
    public final /* synthetic */ InterfaceC27415DsJ $this_leafApplicators;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreDeltaEventFlowImplKt$leafApplicators$1(InterfaceC27415DsJ interfaceC27415DsJ, Set set, C4I3 c4i3) {
        super(2, c4i3);
        this.$this_leafApplicators = interfaceC27415DsJ;
        this.$ancestors = set;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MDCoreDeltaEventFlowImplKt$leafApplicators$1 mDCoreDeltaEventFlowImplKt$leafApplicators$1 = new MDCoreDeltaEventFlowImplKt$leafApplicators$1(this.$this_leafApplicators, this.$ancestors, c4i3);
        mDCoreDeltaEventFlowImplKt$leafApplicators$1.L$0 = obj;
        return mDCoreDeltaEventFlowImplKt$leafApplicators$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MDCoreDeltaEventFlowImplKt$leafApplicators$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0012, code lost:
    
        if ((r11 instanceof X.C04R) == false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0048 A[Catch: all -> 0x007d, TryCatch #0 {all -> 0x007d, blocks: (B:16:0x0021, B:18:0x0042, B:20:0x0048, B:35:0x0037), top: B:2:0x000a }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Set set;
        Iterator it;
        C121085zf c121085zf = (C121085zf) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                if (!(obj instanceof C04R)) {
                    obj2 = this.$this_leafApplicators;
                    if (obj2 instanceof C121095zg) {
                        if (this.$ancestors.add(obj2)) {
                            List list = ((C121095zg) obj2).A02;
                            set = this.$ancestors;
                            it = list.iterator();
                            while (it.hasNext()) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 2;
                    c121085zf.A01 = obj2;
                    c121085zf.A00 = 3;
                    c121085zf.A03 = this;
                    return enumC23891Lj;
                }
                throw ((C04R) obj).exception;
            }
            if (i == 1) {
                it = (Iterator) this.L$4;
                set = (Set) this.L$3;
                obj2 = this.L$1;
                AnonymousClass054.A01(obj);
                while (it.hasNext()) {
                    YSR ysr = new YSR(new MDCoreDeltaEventFlowImplKt$leafApplicators$1((InterfaceC27415DsJ) it.next(), set, null), 0);
                    this.L$0 = c121085zf;
                    this.L$1 = obj2;
                    this.L$2 = null;
                    this.L$3 = set;
                    this.L$4 = it;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.label = 1;
                    if (c121085zf.A00(this, ysr) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            }
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
        } finally {
            this.$ancestors.remove(obj2);
        }
    }
}
