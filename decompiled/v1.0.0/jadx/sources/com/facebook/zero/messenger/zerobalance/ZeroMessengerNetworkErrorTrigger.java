package com.facebook.zero.messenger.zerobalance;

import X.AbstractC213519w;
import X.C1018153o;
import X.C103325Aq;
import X.C13Y;
import X.C15700sj;
import X.C1J3;
import X.C3AU;
import X.C4VI;
import X.C4VJ;
import X.C57742wP;
import X.C58122x2;
import X.C59152yt;
import X.C59412zN;
import X.C5L3;
import X.C65054Vlt;
import X.InterfaceC71778YoF;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.iface.TigonErrorCode;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestAdded;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestConnectionAcquisitionStarted;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestErrored;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestResponse;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestStarted;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestSucceeded;
import com.facebook.zero.messenger.zerobalance.ZeroMessengerNetworkErrorTrigger;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes3.dex */
public final class ZeroMessengerNetworkErrorTrigger implements C5L3 {
    public volatile C103325Aq A07;
    public final C13Y A04 = new C57742wP(16818);
    public final C13Y A00 = new C57742wP(16582);
    public final C13Y A02 = new C57742wP(196629);
    public final C13Y A03 = new C57742wP(17828);
    public final C13Y A01 = new C57742wP(17925);
    public final C4VI A05 = new C4VI();
    public final C4VJ A06 = new C4VJ(new C3AU(this));

    public final synchronized void A00() {
        C103325Aq c103325Aq = null;
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession A0J = ((C58122x2) DrS).A0J();
        InterfaceC71778YoF A04 = C59412zN.A04();
        if (this.A06.A02(new C1018153o(A0J, this, 2))) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
            if (mobileConfigUnsafeContext.BJY(C59152yt.A07, 72344351828230924L)) {
                if (this.A07 == null) {
                    C4VI c4vi = this.A05;
                    synchronized (c4vi) {
                        c4vi.A00 = 0;
                        c4vi.A01 = 0L;
                    }
                }
                c103325Aq = new C103325Aq(mobileConfigUnsafeContext.COO(72625826804992776L), mobileConfigUnsafeContext.COO(72625826805123850L), mobileConfigUnsafeContext.COO(72625826805058313L));
            }
        }
        this.A07 = c103325Aq;
    }

    @Override // X.C5L3
    public void Esz(TigonRequestAdded tigonRequestAdded) {
    }

    @Override // X.C5L3
    public /* synthetic */ void F2Y(TigonRequestConnectionAcquisitionStarted tigonRequestConnectionAcquisitionStarted) {
    }

    @Override // X.C5L3
    public void F85(TigonRequestSucceeded tigonRequestSucceeded) {
    }

    @Override // X.C5L3
    public void F92(TigonRequestErrored tigonRequestErrored) {
        TigonErrorCode tigonErrorCode;
        C103325Aq c103325Aq = this.A07;
        if (c103325Aq != null) {
            if (tigonRequestErrored != null) {
                try {
                    TigonError error = tigonRequestErrored.error();
                    if (error != null) {
                        tigonErrorCode = error.category;
                        if (tigonErrorCode == TigonErrorCode.TRANSIENT_ERROR || !((C1J3) AbstractC213519w.A0l(this.A00)).A0J()) {
                        }
                        C4VI c4vi = this.A05;
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        long j = c103325Aq.A01;
                        long j2 = c103325Aq.A02;
                        long j3 = c103325Aq.A00;
                        synchronized (c4vi) {
                            int i = c4vi.A00;
                            if (i > 0 && elapsedRealtime - c4vi.A01 > j2 * 1000) {
                                c4vi.A00 = 0;
                                i = 0;
                            }
                            int i2 = i + 1;
                            c4vi.A00 = i2;
                            c4vi.A01 = elapsedRealtime;
                            if (i2 >= (j >= 2 ? j : 2L)) {
                                c4vi.A00 = 0;
                                Long l = c4vi.A02;
                                if (l != null) {
                                    long longValue = elapsedRealtime - l.longValue();
                                    if (j3 < 60) {
                                        j3 = 60;
                                    }
                                    if (longValue < j3 * 1000) {
                                    }
                                }
                                c4vi.A02 = Long.valueOf(elapsedRealtime);
                                ((ScheduledExecutorService) AbstractC213519w.A0l(this.A01)).execute(new Runnable() { // from class: X.5Gz
                                    public static final String __redex_internal_original_name = "ZeroMessengerNetworkErrorTrigger$onError$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        ZeroMessengerNetworkErrorTrigger zeroMessengerNetworkErrorTrigger = ZeroMessengerNetworkErrorTrigger.this;
                                        FbUserSession A0J = ((C58122x2) AbstractC213519w.A0l(zeroMessengerNetworkErrorTrigger.A03)).A0J();
                                        if (((RLI) AbstractC213519w.A0l(zeroMessengerNetworkErrorTrigger.A02)).A0Y(A0J)) {
                                            return;
                                        }
                                        C13Y c13y = zeroMessengerNetworkErrorTrigger.A04;
                                        if (((C27611c4) AbstractC213519w.A0l(c13y)).A0A(A0J)) {
                                            ((C27611c4) AbstractC213519w.A0l(c13y)).A08(A0J, "network_errors");
                                        }
                                    }
                                });
                                return;
                            }
                            return;
                        }
                    }
                } catch (Exception e) {
                    C15700sj.A0N("Zero_NetErrorTrigger", e, "Ignoring network error trigger failure");
                    return;
                }
            }
            tigonErrorCode = null;
            if (tigonErrorCode == TigonErrorCode.TRANSIENT_ERROR) {
            }
        }
    }

    @Override // X.C5L3
    public void Fa5(TigonRequestResponse tigonRequestResponse) {
    }

    @Override // X.C5L3
    public void FgB(TigonRequestStarted tigonRequestStarted) {
    }

    @Override // X.C5L3
    public void Fqu(TigonRequestErrored tigonRequestErrored) {
    }
}
