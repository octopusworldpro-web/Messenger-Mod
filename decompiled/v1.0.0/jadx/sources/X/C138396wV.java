package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.6wV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138396wV implements LifecycleOwner {
    public boolean A00;
    public boolean A01;
    public ThreadKey A02;
    public final LifecycleRegistry A03 = new LifecycleRegistry(this);
    public final InterfaceC163638Dw A04;

    public C138396wV(InterfaceC163638Dw interfaceC163638Dw) {
        this.A04 = interfaceC163638Dw;
    }

    public static final C138396wV A00(Lifecycle lifecycle, InterfaceC163638Dw interfaceC163638Dw) {
        C65054Vlt.A17(lifecycle, 0);
        final C138396wV c138396wV = new C138396wV(interfaceC163638Dw);
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: X.6wW
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                LifecycleRegistry lifecycleRegistry;
                Lifecycle.State state;
                int i;
                int i2;
                AbstractC02420Ci.A05(C0PJ.A0c("ThreadLifecycleAdapter.observer#", event != null ? event.name() : null), -60783604);
                if (event != null) {
                    int ordinal = event.ordinal();
                    if (ordinal != 0) {
                        if (ordinal == 1) {
                            C138396wV c138396wV2 = C138396wV.this;
                            AbstractC02420Ci.A05("ThreadLifecycleAdapter.onPageVisible", 1373905550);
                            try {
                                if (c138396wV2.A00) {
                                    throw AbstractC213519w.A0g();
                                }
                                c138396wV2.A00 = true;
                                if (c138396wV2.A01) {
                                    C138396wV.A02(c138396wV2);
                                }
                                i2 = 431569805;
                            } catch (Throwable th) {
                                th = th;
                                i = -817341;
                                AbstractC02420Ci.A00(i);
                                throw th;
                            }
                        } else if (ordinal == 4) {
                            C138396wV c138396wV3 = C138396wV.this;
                            AbstractC02420Ci.A05("ThreadLifecycleAdapter.onPageInvisible", -1595208018);
                            try {
                                if (!c138396wV3.A00) {
                                    throw AbstractC213519w.A0g();
                                }
                                c138396wV3.A00 = false;
                                if (c138396wV3.A01) {
                                    C138396wV.A01(c138396wV3);
                                }
                                i2 = -1128298019;
                            } catch (Throwable th2) {
                                th = th2;
                                i = -1804225691;
                                AbstractC02420Ci.A00(i);
                                throw th;
                            }
                        } else if (ordinal == 5) {
                            lifecycleRegistry = C138396wV.this.A03;
                            state = Lifecycle.State.DESTROYED;
                        }
                        AbstractC02420Ci.A00(i2);
                    } else {
                        lifecycleRegistry = C138396wV.this.A03;
                        state = Lifecycle.State.CREATED;
                    }
                    lifecycleRegistry.setCurrentState(state);
                }
                AbstractC02420Ci.A00(-301769314);
            }
        });
        Lifecycle.State currentState = lifecycle.getCurrentState();
        Lifecycle.State state = Lifecycle.State.CREATED;
        if (currentState.compareTo(state) >= 0) {
            c138396wV.A03.setCurrentState(state);
        }
        return c138396wV;
    }

    public static final void A01(C138396wV c138396wV) {
        AbstractC02420Ci.A05("ThreadLifecycleAdapter.dispatchInvisible", 1570109901);
        try {
            c138396wV.A03.setCurrentState(Lifecycle.State.CREATED);
            InterfaceC163638Dw interfaceC163638Dw = c138396wV.A04;
            ThreadKey threadKey = c138396wV.A02;
            if (threadKey == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC163638Dw.Fkr(threadKey);
            AbstractC02420Ci.A00(-1641923937);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1130561021);
            throw th;
        }
    }

    public static final void A02(C138396wV c138396wV) {
        AbstractC02420Ci.A05("ThreadLifecycleAdapter.dispatchVisible", 1364140443);
        try {
            InterfaceC163638Dw interfaceC163638Dw = c138396wV.A04;
            ThreadKey threadKey = c138396wV.A02;
            if (threadKey == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC163638Dw.Fkq(threadKey);
            c138396wV.A03.setCurrentState(Lifecycle.State.RESUMED);
            AbstractC02420Ci.A00(-1342914744);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1343883276);
            throw th;
        }
    }

    public final void A03() {
        int i;
        AbstractC02420Ci.A05("ThreadLifecycleAdapter.onThreadUnset", 1799350608);
        try {
            if (this.A01) {
                this.A01 = false;
                if (this.A00) {
                    A01(this);
                }
                this.A02 = null;
                i = 1025397752;
            } else {
                i = 315551303;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1745075487);
            throw th;
        }
    }

    public final void A04(ThreadKey threadKey) {
        AbstractC02420Ci.A05("ThreadLifecycleAdapter.onThreadKeySet", 963366090);
        try {
            if (this.A01) {
                throw AbstractC213519w.A0g();
            }
            this.A01 = true;
            this.A02 = threadKey;
            if (this.A00) {
                A02(this);
            }
            AbstractC02420Ci.A00(508342067);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1758198504);
            throw th;
        }
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.A03;
    }
}
