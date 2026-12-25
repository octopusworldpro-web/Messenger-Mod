package com.meta.hatch.common.offlinesnapshot;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.G00;
import X.G5J;
import X.InterfaceC102348j4H;
import X.InterfaceC50971PUj;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.common.offlinesnapshot.HatchOfflineSnapshotStore$deleteOldest$1", f = "HatchOfflineSnapshotStore.kt", l = {SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchOfflineSnapshotStore$deleteOldest$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $keep;
    public final /* synthetic */ String $prefix;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ HatchOfflineSnapshotStore this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchOfflineSnapshotStore$deleteOldest$1(HatchOfflineSnapshotStore hatchOfflineSnapshotStore, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.this$0 = hatchOfflineSnapshotStore;
        this.$keep = i;
        this.$prefix = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchOfflineSnapshotStore$deleteOldest$1(this.this$0, this.$prefix, c4i3, this.$keep);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchOfflineSnapshotStore$deleteOldest$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        HatchOfflineSnapshotStore hatchOfflineSnapshotStore;
        InterfaceC50971PUj interfaceC50971PUj;
        int i;
        String str;
        List A0H;
        List A1C;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            hatchOfflineSnapshotStore = this.this$0;
            interfaceC50971PUj = hatchOfflineSnapshotStore.A06;
            i = this.$keep;
            str = this.$prefix;
            this.L$0 = interfaceC50971PUj;
            this.L$1 = hatchOfflineSnapshotStore;
            this.L$2 = str;
            this.I$0 = i;
            this.label = 1;
            if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i2 != 1) {
                throw AbstractC213519w.A0f();
            }
            i = this.I$0;
            str = (String) this.L$2;
            hatchOfflineSnapshotStore = (HatchOfflineSnapshotStore) this.L$1;
            interfaceC50971PUj = AbstractC27617Dvx.A0w(this.L$0, obj);
        }
        try {
            ReentrantLock reentrantLock = hatchOfflineSnapshotStore.A03;
            reentrantLock.lock();
            try {
                File[] listFiles = hatchOfflineSnapshotStore.A02.listFiles(new G00(str, 0));
                if (listFiles != null && (A0H = AbstractC57732wO.A0H(new G5J(16), listFiles)) != null && (A1C = AbstractC65056Vlv.A1C(A0H, i)) != null) {
                    Iterator it = A1C.iterator();
                    while (it.hasNext()) {
                        AbstractC27620Dw0.A1P(it);
                    }
                }
                return Unit.INSTANCE;
            } finally {
                reentrantLock.unlock();
            }
        } finally {
            interfaceC50971PUj.GkH(null);
        }
    }
}
