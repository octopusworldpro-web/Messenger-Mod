package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.hatchkit.MuseApprovalActionService;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class YVN extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public long A01;
    public Object A02;
    public final long A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVN(Context context, Intent intent, C67721Wvk c67721Wvk, MuseApprovalActionService museApprovalActionService, C4I3 c4i3, long j, long j2) {
        super(2, c4i3);
        this.A02 = museApprovalActionService;
        this.A05 = context;
        this.A04 = c67721Wvk;
        this.A06 = intent;
        this.A03 = j;
        this.A01 = j2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            MuseApprovalActionService museApprovalActionService = (MuseApprovalActionService) this.A02;
            return new YVN((Context) this.A05, (Intent) this.A06, (C67721Wvk) this.A04, museApprovalActionService, c4i3, this.A03, this.A01);
        }
        C110625fF c110625fF = (C110625fF) this.A06;
        YVN yvn = new YVN((AwakeTimeSinceBootClock) this.A05, c4i3, c110625fF, (InterfaceC51740Pks) this.A04, this.A03);
        yvn.A02 = obj;
        return yvn;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YVN) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        long now;
        if (this.$t == 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            if (i != 0) {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return obj;
            }
            AnonymousClass054.A01(obj);
            MuseApprovalActionService museApprovalActionService = (MuseApprovalActionService) this.A02;
            Context context = (Context) this.A05;
            C67721Wvk c67721Wvk = (C67721Wvk) this.A04;
            Bundle extras = ((Intent) this.A06).getExtras();
            long j = this.A03;
            long j2 = this.A01 + 25000;
            this.A00 = 1;
            Object A06 = museApprovalActionService.A06(context, extras, c67721Wvk, this, j, j2);
            return A06 == enumC23891Lj ? enumC23891Lj : A06;
        }
        Object obj2 = this.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        int i2 = this.A00;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            long j3 = ((C110625fF) this.A06).element;
            if (j3 >= 0) {
                long now2 = ((AwakeTimeSinceBootClock) this.A05).now() - j3;
                long j4 = this.A03;
                if (now2 < j4) {
                    this.A02 = obj2;
                    this.A01 = now2;
                    this.A00 = 1;
                    if (C1TV.A01(this, j4 - now2) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
            }
        } else {
            if (i2 != 1) {
                now = this.A01;
                AnonymousClass054.A01(obj);
                ((C110625fF) this.A06).element = now;
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        now = ((AwakeTimeSinceBootClock) this.A05).now();
        InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A04;
        this.A02 = null;
        this.A01 = now;
        this.A00 = 2;
        if (interfaceC84634Jg.GEA(obj2, this) == enumC23891Lj2) {
            return enumC23891Lj2;
        }
        ((C110625fF) this.A06).element = now;
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVN(AwakeTimeSinceBootClock awakeTimeSinceBootClock, C4I3 c4i3, C110625fF c110625fF, InterfaceC51740Pks interfaceC51740Pks, long j) {
        super(2, c4i3);
        this.A06 = c110625fF;
        this.A05 = awakeTimeSinceBootClock;
        this.A03 = j;
        this.A04 = interfaceC51740Pks;
    }
}
