package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.iabeventlogging.model.IABEnterBackgroundEvent;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.iabeventlogging.model.IABExitBaseEvent;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.FdD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29654FdD implements DefaultLifecycleObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;

    public C29654FdD(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        if (this.$t == 0) {
            E0B e0b = (E0B) this.A00;
            if (e0b.A1H) {
                return;
            }
            FragmentActivity activity = e0b.getActivity();
            if (activity == null || !activity.isChangingConfigurations()) {
                if (e0b.A0w.A0N == -1) {
                    E0B.A0N(e0b);
                }
                F2s f2s = e0b.A0u;
                long j = f2s.A02;
                if (j != -1) {
                    f2s.A00 += SystemClock.elapsedRealtime() - Math.max(j, f2s.A01);
                    f2s.A02 = -1L;
                }
                e0b.A03 = e0b.A1L ? 22 : 21;
                E0B.A0K(e0b);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0177, code lost:
    
        if (r1.isEmpty() != false) goto L38;
     */
    @Override // androidx.lifecycle.DefaultLifecycleObserver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        IABEvent iABEvent;
        boolean z;
        FSo fSo;
        if (1 - this.$t == 0) {
            E0B e0b = (E0B) this.A00;
            if (!e0b.isAdded() || e0b.getContext() == null) {
                return;
            }
            AbstractC27970E6y Dk5 = e0b.Dk5();
            if (Dk5 != null && (fSo = Dk5.A0M) != null) {
                FSo.A00();
                fSo.A03();
            }
            F8n f8n = e0b.A0w;
            C29194F8y c29194F8y = e0b.A0M;
            String str = c29194F8y.A07;
            long j = c29194F8y.A00;
            if (f8n.A0r) {
                Parcelable.Creator creator = IABEvent.CREATOR;
                String str2 = f8n.A0e;
                long j2 = f8n.A0N;
                long A00 = F8n.A00(f8n);
                long j3 = f8n.A0G;
                long j4 = f8n.A0D;
                long j5 = f8n.A0Q;
                long j6 = f8n.A0P;
                ArrayList arrayList = f8n.A0m;
                String str3 = f8n.A0g;
                long j7 = f8n.A0I;
                long j8 = f8n.A0J;
                long j9 = f8n.A0K;
                long j10 = f8n.A0M;
                int i = f8n.A03;
                String str4 = f8n.A0h;
                Long l = f8n.A0Y;
                int i2 = f8n.A05;
                boolean z2 = str != null;
                int i3 = f8n.A06;
                IabCommonTrait iabCommonTrait = f8n.A0T;
                C65054Vlt.A13(str2);
                C65054Vlt.A11(arrayList);
                IABEnterBackgroundEvent iABEnterBackgroundEvent = new IABEnterBackgroundEvent(EIO.A0C, str2, j2, A00);
                iABEnterBackgroundEvent.A0F = "IABEnterBackgroundEvent";
                iABEnterBackgroundEvent.A05 = j3;
                ((IABExitBaseEvent) iABEnterBackgroundEvent).A03 = j;
                iABEnterBackgroundEvent.A04 = j4;
                iABEnterBackgroundEvent.A0C = j5;
                iABEnterBackgroundEvent.A0B = j6;
                iABEnterBackgroundEvent.A0I = arrayList;
                if (str3 == null) {
                    str3 = "";
                }
                iABEnterBackgroundEvent.A0G = str3;
                iABEnterBackgroundEvent.A0A = -1L;
                iABEnterBackgroundEvent.A06 = j7;
                iABEnterBackgroundEvent.A07 = j8;
                iABEnterBackgroundEvent.A08 = j9;
                iABEnterBackgroundEvent.A09 = j10;
                ((IABExitBaseEvent) iABEnterBackgroundEvent).A00 = i;
                iABEnterBackgroundEvent.A0H = str4;
                iABEnterBackgroundEvent.A0E = l;
                ((IABExitBaseEvent) iABEnterBackgroundEvent).A01 = i2;
                iABEnterBackgroundEvent.A0J = z2;
                ((IABExitBaseEvent) iABEnterBackgroundEvent).A02 = i3;
                iABEnterBackgroundEvent.A0D = iabCommonTrait;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                iABEvent = iABEnterBackgroundEvent;
            } else {
                iABEvent = IABEvent.A04;
            }
            if ((iABEvent instanceof IABEnterBackgroundEvent) && InterfaceC32062Gnn.A00(e0b)) {
                FX7 fx7 = e0b.A0Q;
                IABEnterBackgroundEvent iABEnterBackgroundEvent2 = (IABExitBaseEvent) iABEvent;
                Bundle bundle = e0b.A0C;
                Long valueOf = Long.valueOf(e0b.A0w.A0L);
                long j11 = ((IABEvent) iABEnterBackgroundEvent2).A01;
                String str5 = ((IABEvent) iABEnterBackgroundEvent2).A03;
                C65054Vlt.A0q(str5);
                long j12 = iABEnterBackgroundEvent2.A05;
                long j13 = ((IABExitBaseEvent) iABEnterBackgroundEvent2).A03;
                long j14 = iABEnterBackgroundEvent2.A04;
                long j15 = iABEnterBackgroundEvent2.A0C;
                long j16 = iABEnterBackgroundEvent2.A0B;
                ArrayList A13 = AnonymousClass001.A13(iABEnterBackgroundEvent2.A0I);
                String str6 = iABEnterBackgroundEvent2.A0G;
                long j17 = iABEnterBackgroundEvent2.A0A;
                long j18 = iABEnterBackgroundEvent2.A06;
                long j19 = iABEnterBackgroundEvent2.A07;
                long j20 = iABEnterBackgroundEvent2.A08;
                long j21 = iABEnterBackgroundEvent2.A09;
                int i4 = ((IABExitBaseEvent) iABEnterBackgroundEvent2).A00;
                String str7 = iABEnterBackgroundEvent2.A0H;
                Long l2 = iABEnterBackgroundEvent2.A0E;
                int i5 = ((IABExitBaseEvent) iABEnterBackgroundEvent2).A01;
                boolean z3 = iABEnterBackgroundEvent2.A0J;
                int i6 = ((IABExitBaseEvent) iABEnterBackgroundEvent2).A02;
                IabCommonTrait iabCommonTrait2 = iABEnterBackgroundEvent2.A0D;
                Long valueOf2 = Long.valueOf(j11);
                Integer num = C0PC.A04;
                C27876E3b c27876E3b = new C27876E3b();
                c27876E3b.A0G = num;
                c27876E3b.A04 = j11;
                c27876E3b.A0K = str5;
                c27876E3b.A06 = j12;
                c27876E3b.A03 = j13;
                c27876E3b.A05 = j14;
                c27876E3b.A0D = j15;
                c27876E3b.A0C = j16;
                c27876E3b.A0N = A13;
                c27876E3b.A0L = str6;
                c27876E3b.A0B = j17;
                c27876E3b.A07 = j18;
                c27876E3b.A08 = j19;
                c27876E3b.A09 = j20;
                c27876E3b.A0A = j21;
                c27876E3b.A00 = i4;
                c27876E3b.A0M = str7;
                c27876E3b.A0I = l2;
                c27876E3b.A01 = i5;
                c27876E3b.A0O = z3;
                c27876E3b.A02 = i6;
                c27876E3b.A0F = iabCommonTrait2;
                c27876E3b.A0E = bundle;
                c27876E3b.A0H = valueOf2;
                c27876E3b.A0J = valueOf;
                FX7.A00(fx7, c27876E3b);
            } else {
                AbstractC27619Dvz.A13(e0b, iABEvent);
            }
            AbstractC27970E6y Dk52 = e0b.Dk5();
            boolean z4 = false;
            if (e0b.A0f().shouldSkipPauseTimers() || EXI.A00(e0b.getIntent())) {
                z = true;
            } else {
                e0b.A0f();
                z = false;
            }
            if (!E0B.A0b(e0b) && !z) {
                z4 = true;
            }
            E0B.A0Q(e0b, Dk52, z4);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        AbstractC27970E6y Dk5;
        if (1 - this.$t == 0) {
            E0B e0b = (E0B) this.A00;
            if (!e0b.isAdded() || e0b.getContext() == null || (Dk5 = e0b.Dk5()) == null || E0B.A0b(e0b)) {
                return;
            }
            EAH eah = ((C27969E6x) Dk5).A05;
            eah.onResume();
            eah.resumeTimers();
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        if (2 - this.$t == 0) {
            MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.A00;
            C1FN.A07(new GRs(msgrQuicksnapCreationEngine, null, 4, true), MsgrQuicksnapCreationEngine.A02(msgrQuicksnapCreationEngine).A0B);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        if (2 - this.$t == 0) {
            MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.A00;
            C1FN.A07(new GRs(msgrQuicksnapCreationEngine, null, 4, false), MsgrQuicksnapCreationEngine.A02(msgrQuicksnapCreationEngine).A0B);
        }
    }
}
