package X;

import android.os.Bundle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.sendlistener.event.SetSendListenerEvent;
import com.facebook.xapp.messaging.events.common.lifecycle.OnCreate;
import com.facebook.xapp.messaging.events.common.lifecycle.OnSaveInstanceState;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.OqW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49778OqW implements C1KN {
    public C49755Oq9 A00;
    public InterfaceC92356fag A01;
    public BRC A02;
    public AtomicBoolean A03;
    public AtomicBoolean A04;
    public AtomicReference A05;
    public boolean A06;

    @Override // X.C1KN
    public String Dkh() {
        return "MaisaPrecreateTriggerHandler";
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ba, code lost:
    
        if (r1 != r4) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean z;
        boolean z2;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -1991585123:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                    ThreadKey threadKey = ((OnThreadOpened) interfaceC85054Lj).A01;
                    EnumC47810NtA A02 = C48903OXp.A01.A02(threadKey);
                    if (A02 == null) {
                        C48018Nwd c48018Nwd = (C48018Nwd) this.A05.get();
                        A02 = threadKey.equals(c48018Nwd.A01) ? c48018Nwd.A00 : AbstractC45134MnD.A0D(threadKey);
                    }
                    AtomicReference atomicReference = this.A05;
                    C65054Vlt.A17(A02, A1T ? 1 : 0);
                    C48018Nwd c48018Nwd2 = new C48018Nwd();
                    c48018Nwd2.A01 = threadKey;
                    c48018Nwd2.A00 = A02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    atomicReference.set(c48018Nwd2);
                    boolean compareAndSet = this.A04.compareAndSet(false, A1T);
                    if (this.A03.compareAndSet(false, A1T)) {
                        this.A01.AtP(SetSendListenerEvent.A00(this.A02));
                    }
                    if (compareAndSet) {
                        C121015zW.A00(A02, null, EnumC121035zY.A03, (C121015zW) AbstractC21971Cx.A07(this.A00.A00, A1T ? 1 : 0, 50546), new C45258MpH(3), 0L);
                        return;
                    }
                    return;
                }
                break;
            case -378887221:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadSaveInstanceState")) {
                    OnSaveInstanceState onSaveInstanceState = (OnSaveInstanceState) interfaceC85054Lj;
                    if (!this.A06) {
                        C49755Oq9 c49755Oq9 = this.A00;
                        OZE oze = (OZE) AbstractC21971Cx.A07(c49755Oq9.A00, A1T ? 1 : 0, 147596);
                        ThreadKey threadKey2 = c49755Oq9.A01;
                        if (threadKey2 == null) {
                            return;
                        }
                        synchronized (oze.A01) {
                            C48177NzD c48177NzD = (C48177NzD) oze.A00.get(threadKey2);
                            if (c48177NzD != null) {
                                boolean z3 = c48177NzD.A05;
                                z = true;
                                break;
                            }
                            z = false;
                        }
                        if (!z) {
                            return;
                        }
                    }
                    EnumC47810NtA enumC47810NtA = C48903OXp.A00;
                    ThreadKey threadKey3 = this.A00.A01;
                    Bundle bundle = onSaveInstanceState.A00;
                    C65054Vlt.A13(threadKey3);
                    if (C48903OXp.A00(threadKey3) == C48903OXp.A00) {
                        bundle.putString("maisa_canonical_entrypoint_thread_key", threadKey3.toString());
                        bundle.putString("maisa_canonical_entrypoint", "FACEBOOK_MENU_BUTTON_ON_HELP_AND_SUPPORT");
                        return;
                    }
                    return;
                }
                break;
            case 1956440992:
                if (AbstractC166108Oq.A1Y(str)) {
                    C121015zW c121015zW = (C121015zW) AbstractC21971Cx.A07(this.A00.A00, A1T ? 1 : 0, 50546);
                    EnumC121035zY enumC121035zY = EnumC121035zY.A03;
                    ThreadKey threadKey4 = ((OnThreadClosed) interfaceC85054Lj).A01;
                    C48018Nwd c48018Nwd3 = (C48018Nwd) this.A05.get();
                    C121015zW.A00(threadKey4.equals(c48018Nwd3.A01) ? c48018Nwd3.A00 : AbstractC45134MnD.A0D(threadKey4), null, enumC121035zY, c121015zW, new C45258MpH(3), 0L);
                    return;
                }
                break;
            case 1961667376:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate")) {
                    ThreadKey threadKey5 = this.A00.A01;
                    Bundle bundle2 = ((OnCreate) interfaceC85054Lj).A00;
                    EnumC47810NtA enumC47810NtA2 = C48903OXp.A00;
                    C65054Vlt.A13(threadKey5);
                    if (bundle2 != null) {
                        String string = bundle2.getString("maisa_canonical_entrypoint");
                        EnumC47810NtA enumC47810NtA3 = C48903OXp.A00;
                        if ("FACEBOOK_MENU_BUTTON_ON_HELP_AND_SUPPORT".equals(string) && C65054Vlt.areEqual(ThreadKey.A0d(bundle2.getString("maisa_canonical_entrypoint_thread_key"), A1T), threadKey5)) {
                            java.util.Map map = C48903OXp.A02;
                            synchronized (map) {
                                if (!map.containsKey(threadKey5)) {
                                    map.put(threadKey5, enumC47810NtA3);
                                }
                            }
                            z2 = true;
                            this.A06 = z2;
                            return;
                        }
                    }
                    z2 = false;
                    this.A06 = z2;
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
