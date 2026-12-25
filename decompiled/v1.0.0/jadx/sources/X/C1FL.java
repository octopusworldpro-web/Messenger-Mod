package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import android.util.ArrayMap;
import java.util.Iterator;

/* renamed from: X.1FL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1FL implements C8EU {
    public boolean A00;
    public final C3E0 A01;
    public final IntentFilter A02;
    public final Handler A03;
    public final /* synthetic */ AbstractC62603Dw A04;

    public C1FL(IntentFilter intentFilter, Handler handler, AbstractC62603Dw abstractC62603Dw, java.util.Map map) {
        this.A04 = abstractC62603Dw;
        final Class<?> cls = abstractC62603Dw.getClass();
        final Iterator it = map.entrySet().iterator();
        this.A01 = new C3E0(it) { // from class: X.1FM
            @Override // X.AbstractC11680jw
            public String A03() {
                return C0PJ.A11(cls.getName(), " (making use of ", AnonymousClass001.A0f(this), ")");
            }

            @Override // X.AbstractC11680jw
            public boolean A06(Context context, Intent intent) {
                boolean z;
                C1FL c1fl = C1FL.this;
                synchronized (c1fl) {
                    z = c1fl.A00;
                }
                return z;
            }
        };
        this.A02 = intentFilter;
        this.A03 = handler;
    }

    @Override // X.C8EU
    public synchronized boolean EYZ() {
        return this.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x004a, code lost:
    
        r2 = r6.A04;
        r1 = r6.A01;
        r0 = r6.A03;
     */
    @Override // X.C8EU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void G2C() {
        AbstractC62603Dw abstractC62603Dw;
        C3E0 c3e0;
        Handler handler;
        if (!this.A00) {
            IntentFilter intentFilter = this.A02;
            if (intentFilter == null) {
                C3E0 c3e02 = this.A01;
                synchronized (c3e02) {
                    intentFilter = ((AbstractC11880lm) c3e02).A00;
                    if (intentFilter == null) {
                        intentFilter = new IntentFilter();
                        ArrayMap arrayMap = ((AbstractC11880lm) c3e02).A01;
                        if (arrayMap == null) {
                            C65054Vlt.A1C("actionMap");
                            throw C0PS.createAndThrow();
                        }
                        int size = arrayMap.size() - 1;
                        if (size >= 0) {
                            int i = 0;
                            while (true) {
                                intentFilter.addAction((String) arrayMap.keyAt(i));
                                if (i == size) {
                                    break;
                                } else {
                                    i++;
                                }
                            }
                        }
                        ((AbstractC11880lm) c3e02).A00 = intentFilter;
                    }
                }
            }
            int countActions = intentFilter.countActions();
            int i2 = 0;
            while (true) {
                if (i2 >= countActions) {
                    break;
                }
                String action = intentFilter.getAction(i2);
                C65054Vlt.A0r(action);
                if (!AbstractC27628Dw9.A1U(action, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP", false)) {
                    i2++;
                } else if (this.A03 == null) {
                    abstractC62603Dw = this.A04;
                    c3e0 = this.A01;
                    handler = abstractC62603Dw.A00;
                }
            }
            abstractC62603Dw.A00(c3e0, intentFilter, handler);
            this.A00 = true;
        }
    }

    @Override // X.C8EU
    public synchronized void GkP() {
        Context context;
        try {
            if (this.A00) {
                AbstractC62603Dw abstractC62603Dw = this.A04;
                C3E0 c3e0 = this.A01;
                if (abstractC62603Dw instanceof C3EU) {
                    C65054Vlt.A13(c3e0);
                    context = ((C3EU) abstractC62603Dw).A00;
                } else if (abstractC62603Dw instanceof C22251Ee) {
                    ((C22251Ee) abstractC62603Dw).A00.A01(c3e0);
                    this.A00 = false;
                } else {
                    C65054Vlt.A17(c3e0, 0);
                    context = ((C29031eZ) abstractC62603Dw).A00;
                }
                context.unregisterReceiver(c3e0);
                this.A00 = false;
            }
        } catch (IllegalArgumentException e) {
            C15700sj.A0H("BaseFbBroadcastManager", "Attempting to unregister broadcast receiver which was not registered", e);
        }
    }
}
