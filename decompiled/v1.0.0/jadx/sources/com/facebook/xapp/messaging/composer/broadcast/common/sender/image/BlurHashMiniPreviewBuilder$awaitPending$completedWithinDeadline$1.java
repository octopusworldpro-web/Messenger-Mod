package com.facebook.xapp.messaging.composer.broadcast.common.sender.image;

import X.AbstractC213519w;
import X.AbstractC54028Qoe;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC92367fax;
import X.AnonymousClass054;
import X.C0PS;
import X.C4I3;
import X.C54336QuA;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1", f = "BlurHashMiniPreviewBuilder.kt", l = {SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ List $resolvedStates;
    public final /* synthetic */ C54336QuA $snapshot;
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1(C54336QuA c54336QuA, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.$snapshot = c54336QuA;
        this.$resolvedStates = list;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1(this.$snapshot, this.$resolvedStates, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x003b -> B:6:0x0020). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x005a -> B:5:0x001c). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        List list;
        Iterator it;
        int i;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            List list2 = this.$snapshot.A03;
            list = this.$resolvedStates;
            it = list2.iterator();
            i = 0;
            if (it.hasNext()) {
            }
        } else {
            if (i2 != 1) {
                throw AbstractC213519w.A0f();
            }
            i = this.I$2;
            int i3 = this.I$0;
            list = (List) this.L$5;
            it = (Iterator) this.L$2;
            List list3 = (List) this.L$1;
            AnonymousClass054.A01(obj);
            list.set(i, obj);
            list = list3;
            i = i3;
            if (it.hasNext()) {
                Object next = it.next();
                i3 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                AbstractC54028Qoe abstractC54028Qoe = (AbstractC54028Qoe) next;
                if (abstractC54028Qoe instanceof BlurHashPrecomputeStore$State$Pending) {
                    this.L$0 = null;
                    this.L$1 = list;
                    this.L$2 = it;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = list;
                    this.I$0 = i3;
                    this.I$1 = i;
                    this.I$2 = i;
                    this.label = 1;
                    obj = ((BlurHashPrecomputeStore$State$Pending) abstractC54028Qoe).A00(this);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    list3 = list;
                    list.set(i, obj);
                    list = list3;
                }
                i = i3;
                if (it.hasNext()) {
                    return true;
                }
            }
        }
    }
}
