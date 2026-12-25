package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xnm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69366Xnm implements DefaultLifecycleObserver {
    public BroadcastReceiver A00;
    public Fragment A01;
    public LifecycleOwner A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public MsgrQuicksnapViewerFragment A08;
    public C67838Wxw A09;
    public XO5 A0A;
    public XWC A0B;
    public C54981REl A0C;
    public SYX A0D;
    public PTU A0E;
    public Integer A0F;
    public Function0 A0G;
    public InterfaceC27704DxS A0H;
    public C3F6 A0I;
    public InterfaceC23883BqS A0J;
    public InterfaceC27615Dvv A0K;
    public Qw9 A0L;
    public C3F6 A0M;
    public C3F6 A0N;

    public static final void A00(C69366Xnm c69366Xnm) {
        if (c69366Xnm.A0F == C0PC.A0C && c69366Xnm.A01.isResumed()) {
            C3F6 c3f6 = c69366Xnm.A0N;
            if (c3f6 == null || !c3f6.EMz()) {
                if (A03(c69366Xnm)) {
                    c69366Xnm.A05(C0PC.A0u);
                    AbstractC23094Bac.A1B(AbstractC06760Xh.A00(), 2132037027, 0);
                    return;
                }
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = c69366Xnm.A08;
                VNI vni = new VNI(c69366Xnm, 41);
                C68915XeI c68915XeI = msgrQuicksnapViewerFragment.A0Z;
                if (c68915XeI != null) {
                    c68915XeI.A0A();
                }
                msgrQuicksnapViewerFragment.A2X(true, vni);
                c69366Xnm.A0N = C1FN.A05(new YVZ(c69366Xnm, null, 22), c69366Xnm.A0H);
            }
        }
    }

    public static final void A01(C69366Xnm c69366Xnm) {
        XO5 xo5 = c69366Xnm.A0A;
        C54337QuB c54337QuB = xo5.A05;
        if (c54337QuB != null) {
            c69366Xnm.A0B.A03();
            BroadcastReceiver broadcastReceiver = c69366Xnm.A00;
            if (broadcastReceiver != null) {
                AbstractC06760Xh.A00().unregisterReceiver(broadcastReceiver);
            }
            c69366Xnm.A00 = null;
            c69366Xnm.A0F = C0PC.A0j;
            InterfaceC23883BqS interfaceC23883BqS = c69366Xnm.A0J;
            EnumC67038Wk2 enumC67038Wk2 = EnumC67038Wk2.A06;
            long j = c54337QuB.A00;
            XGQ xgq = (XGQ) xo5.A0E.getValue();
            interfaceC23883BqS.GXE(new ULM(enumC67038Wk2, xgq != null ? xgq.A03 : C92368fay.A00, 0L, j));
            Qw9 qw9 = c69366Xnm.A0L;
            boolean A11 = AnonymousClass002.A11(qw9);
            if (qw9 == null) {
                C54145Qql c54145Qql = (C54145Qql) c69366Xnm.A07.DrS();
                PTU ptu = c69366Xnm.A0E;
                C54981REl c54981REl = c69366Xnm.A0C;
                if (c54981REl == null) {
                    C65054Vlt.A1C("target");
                    throw C0PS.createAndThrow();
                }
                C65054Vlt.A13(ptu);
                long A01 = c54145Qql.A01.A01();
                C1F5 A0A = C1EJ.A0A();
                SMc sMc = new SMc(c54145Qql, c54981REl, c54337QuB, ptu, null, 1);
                qw9 = new Qw9();
                qw9.A00 = A01;
                qw9.A04 = A0A;
                qw9.A03 = sMc;
                qw9.A02 = AnonymousClass001.A0W();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c69366Xnm.A0L = qw9;
            }
            if (A11) {
                C67838Wxw c67838Wxw = c69366Xnm.A09;
                if (c67838Wxw == null) {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
                c67838Wxw.A00(EnumC67205WnK.A13);
            }
            C8Oi A00 = qw9.A00();
            WeakReference A0y = AbstractC213519w.A0y(c69366Xnm.A08);
            C67838Wxw c67838Wxw2 = c69366Xnm.A09;
            if (c67838Wxw2 == null) {
                C65054Vlt.A1C("logger");
            } else {
                C54981REl c54981REl2 = c69366Xnm.A0C;
                if (c54981REl2 != null) {
                    InterfaceC27704DxS interfaceC27704DxS = c69366Xnm.A0H;
                    YVY A012 = YVY.A01(c54337QuB, c69366Xnm, A00, null, 10);
                    C22331En c22331En = C22331En.A00;
                    c69366Xnm.A0M = C1FN.A04(c22331En, A012, interfaceC27704DxS);
                    C1FN.A06(c22331En, new C51864Pn2(c67838Wxw2, c54981REl2, A0y, A00, null, 2), C1EJ.A0A());
                    return;
                }
                C65054Vlt.A1C("target");
            }
            throw C0PS.createAndThrow();
        }
    }

    public static final void A02(C69366Xnm c69366Xnm) {
        Context A07 = AbstractC45134MnD.A07(c69366Xnm.A01);
        C66021W6c c66021W6c = new C66021W6c(c69366Xnm, 2);
        IntentFilter intentFilter = new IntentFilter("android.media.AUDIO_BECOMING_NOISY");
        intentFilter.addAction("android.media.ACTION_SCO_AUDIO_STATE_UPDATED");
        C0DG.A06(c66021W6c, A07, intentFilter, null, null, 4);
        c69366Xnm.A00 = c66021W6c;
    }

    public static boolean A03(C69366Xnm c69366Xnm) {
        C1413574j c1413574j = (C1413574j) c69366Xnm.A06.DrS();
        PTU ptu = c69366Xnm.A0E;
        C65054Vlt.A13(ptu);
        return c1413574j.A0N((FbUserSession) ptu);
    }

    public final void A04() {
        Integer num = this.A0F;
        Integer num2 = C0PC.A00;
        if (num == num2 || num == C0PC.A0u) {
            return;
        }
        this.A0F = num2;
        this.A0D = null;
        C3F6 c3f6 = this.A0N;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0N = null;
        C3F6 c3f62 = this.A0M;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        this.A0M = null;
        this.A0B.A03();
        BroadcastReceiver broadcastReceiver = this.A00;
        if (broadcastReceiver != null) {
            AbstractC06760Xh.A00().unregisterReceiver(broadcastReceiver);
        }
        this.A00 = null;
        this.A0A.A01();
        this.A0L = null;
        this.A0J.GXE(null);
        this.A08.A2I();
    }

    public final void A05(Integer num) {
        Integer num2 = this.A0F;
        Integer num3 = C0PC.A00;
        if (num2 != num3 && num2 != C0PC.A0u && num2 != C0PC.A0j) {
            C67838Wxw c67838Wxw = this.A09;
            if (c67838Wxw == null) {
                C65054Vlt.A1C("logger");
                throw C0PS.createAndThrow();
            }
            c67838Wxw.A00(EnumC67205WnK.A0x);
            if (num == num3) {
                ((C172358gU) this.A04.DrS()).A06();
            }
        }
        A04();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        A05(C0PC.A15);
        this.A0F = C0PC.A0u;
        this.A0I = AbstractC45134MnD.A15(this.A0I);
        AbstractC213619x.A0w(this, this.A02);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        A00(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        XO5 xo5 = this.A0A;
        XGQ xgq = (XGQ) xo5.A0E.getValue();
        Integer num = xgq != null ? xgq.A02 : null;
        Integer num2 = this.A0F;
        if (num2 == C0PC.A0N && num != null && num != C0PC.A00) {
            xo5.A02();
            this.A0B.A02();
        } else {
            Integer num3 = C0PC.A0Y;
            if (num2 != num3) {
                A05(num3);
            }
        }
    }
}
