package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messenger.platform_logger.mplsyncmonitor.MPLSyncMonitor;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.Collections;

/* renamed from: X.3Bi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C61953Bi implements C4EM {
    public final int $t;
    public final Object A00;

    public C61953Bi(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0085, code lost:
    
        if (r6 == 1034947034) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00cc, code lost:
    
        if (r7 == 1034947034) goto L37;
     */
    @Override // X.C4EM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F5g(C1O2 c1o2) {
        Object A05;
        long j;
        AbstractC61733Ak abstractC61733Ak;
        C1O3 c1o3;
        C4JT c4jt;
        boolean z;
        String str;
        boolean z2;
        switch (this.$t) {
            case 0:
                if (c1o2 == C1O2.A02) {
                    AbstractC61783Aq.A0B();
                    ((MessagingPerformanceLogger) this.A00).A0i("account_login");
                    break;
                }
                break;
            case 1:
                C24341Ny c24341Ny = (C24341Ny) this.A00;
                int ordinal = c1o2.ordinal();
                if (ordinal != 0) {
                    abstractC61733Ak = c24341Ny;
                    if (ordinal != 8) {
                        FbUserSession A03 = AbstractC61783Aq.A03();
                        abstractC61733Ak = c24341Ny;
                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317925628850887L)) {
                            if (((C29871g1) AbstractC213519w.A0l(c24341Ny.A05)).A03) {
                                abstractC61733Ak = c24341Ny;
                                if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A03), 72344059777990212L)) {
                                }
                            }
                        }
                    }
                    abstractC61733Ak.A0d(AnonymousClass002.A0P("Destination=", c1o2));
                    break;
                }
                break;
            case 2:
                if (c1o2 == C1O2.A07) {
                }
                abstractC61733Ak = (AbstractC61733Ak) this.A00;
                abstractC61733Ak.A0d(AnonymousClass002.A0P("Destination=", c1o2));
                break;
            case 3:
                int ordinal2 = c1o2.ordinal();
                if (ordinal2 != 1) {
                    if (ordinal2 != 8) {
                        AbstractC61783Aq.A0E();
                        A05 = C59412zN.A07();
                        j = 2342161424468817366L;
                    } else {
                        A05 = C59412zN.A05();
                        j = 2324148138355014636L;
                    }
                    if (!MobileConfigUnsafeContext.A0C(A05, j)) {
                    }
                    abstractC61733Ak = (AbstractC61733Ak) this.A00;
                    abstractC61733Ak.A0d(AnonymousClass002.A0P("Destination=", c1o2));
                    break;
                }
                break;
            default:
                C1O1 c1o1 = (C1O1) this.A00;
                if (c1o1.A0L.get() != null && (c1o3 = (C1O3) c1o1.A0M.get()) != null) {
                    c1o1.A0N.set(c1o2);
                    boolean z3 = !((InterfaceC84834Kh) AbstractC213519w.A0l(c1o1.A08)).isConnected();
                    MarkerEditor A0A = c1o1.A0A(c1o3);
                    A0A.point("destination_resolved");
                    A0A.annotate("destination", c1o2.name());
                    A0A.annotate("offline", z3);
                    A0A.markerEditingCompleted();
                    int ordinal3 = c1o2.ordinal();
                    if (ordinal3 != 0) {
                        if (ordinal3 != 1) {
                            if (ordinal3 == 3) {
                                c4jt = C76363sm.A00;
                            } else if (ordinal3 == 2 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318415255188951L)) {
                                c4jt = C3KD.A00;
                            }
                        } else if (!z3) {
                            final long j2 = c1o3.A02;
                            C4JT c4jt2 = new C4JT(j2) { // from class: X.3Is
                                public final long A00;

                                {
                                    this.A00 = j2;
                                }

                                @Override // X.C4JT
                                public /* synthetic */ java.util.Set CyK() {
                                    return C92365fav.A00;
                                }

                                @Override // X.C4JT
                                public java.util.Set D7q() {
                                    return Collections.singleton(new C34031pF("thread", 1, this.A00, "orca_temp_message_list"));
                                }

                                @Override // X.C4JT
                                public /* synthetic */ java.util.Set Dky() {
                                    return C92365fav.A00;
                                }

                                @Override // X.C4JT
                                public /* synthetic */ java.util.Set Dl0() {
                                    return C92365fav.A00;
                                }

                                @Override // X.C4JT
                                public String getTag() {
                                    return "ThreadViewOpenMessagingTTRC";
                                }
                            };
                            int i = c1o3.A01;
                            if (i != 1034955466) {
                                z2 = false;
                                break;
                            }
                            z2 = true;
                            C3EN.A07(c1o3, c4jt2, c1o1, z2);
                            C3EN.A07(c1o3, new C4JT(j2) { // from class: X.3It
                                public final long A00;

                                {
                                    this.A00 = j2;
                                }

                                @Override // X.C4JT
                                public /* synthetic */ java.util.Set CyK() {
                                    return C92365fav.A00;
                                }

                                @Override // X.C4JT
                                public java.util.Set D7q() {
                                    return Collections.singleton(new C34031pF("thread", HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS, this.A00, null));
                                }

                                @Override // X.C4JT
                                public /* synthetic */ java.util.Set Dky() {
                                    return C92365fav.A00;
                                }

                                @Override // X.C4JT
                                public /* synthetic */ java.util.Set Dl0() {
                                    return C92365fav.A00;
                                }

                                @Override // X.C4JT
                                public String getTag() {
                                    return "ThreadViewE2EETTRC";
                                }
                            }, c1o1, z2);
                            if (z2) {
                                str = "orca_temp_message_list";
                                int i2 = c1o3.A00;
                                MPLSyncMonitor.syncMonitorStartForegroundTTRC(i, i2, "thread", "orca_temp_message_list", false);
                                C3EN.A05(c1o1).markerAnnotate(i, i2, "sync_monitor_query", "thread");
                                C3EN.A05(c1o1).markerAnnotate(i, i2, "sync_monitor_sproc", "orca_temp_message_list");
                                c1o1.A0C(c1o3, str);
                                break;
                            }
                        } else {
                            c4jt = C76373sn.A00;
                        }
                        C3EN.A07(c1o3, c4jt, c1o1, false);
                        break;
                    } else if (z3) {
                        c4jt = C4OY.A00;
                        C3EN.A07(c1o3, c4jt, c1o1, false);
                    } else {
                        final long j3 = c1o3.A02;
                        C4JT c4jt3 = new C4JT(j3) { // from class: X.1pE
                            public final long A00;

                            {
                                this.A00 = j3;
                            }

                            @Override // X.C4JT
                            public /* synthetic */ java.util.Set CyK() {
                                return C92365fav.A00;
                            }

                            @Override // X.C4JT
                            public java.util.Set D7q() {
                                return Collections.singleton(new C34031pF("thread_list_inbox", 1, this.A00, "orca_thread_list"));
                            }

                            @Override // X.C4JT
                            public /* synthetic */ java.util.Set Dky() {
                                return C92365fav.A00;
                            }

                            @Override // X.C4JT
                            public /* synthetic */ java.util.Set Dl0() {
                                return C92365fav.A00;
                            }

                            @Override // X.C4JT
                            public String getTag() {
                                return "InboxOpenMessagingTTRC";
                            }
                        };
                        int i3 = c1o3.A01;
                        if (i3 != 1034955466) {
                            z = false;
                            break;
                        }
                        z = true;
                        C3EN.A07(c1o3, c4jt3, c1o1, z);
                        InterfaceC71780YoH A07 = C59412zN.A07();
                        C3EN.A07(c1o3, new C4JT(j3) { // from class: X.1pI
                            public final long A00;

                            {
                                this.A00 = j3;
                            }

                            @Override // X.C4JT
                            public /* synthetic */ java.util.Set CyK() {
                                return C92365fav.A00;
                            }

                            @Override // X.C4JT
                            public java.util.Set D7q() {
                                return Collections.singleton(new C34031pF("thread_list_inbox", HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS, this.A00, null));
                            }

                            @Override // X.C4JT
                            public /* synthetic */ java.util.Set Dky() {
                                return C92365fav.A00;
                            }

                            @Override // X.C4JT
                            public /* synthetic */ java.util.Set Dl0() {
                                return C92365fav.A00;
                            }

                            @Override // X.C4JT
                            public String getTag() {
                                return "InboxE2EETTRC";
                            }
                        }, c1o1, z);
                        if (z) {
                            if (MobileConfigUnsafeContext.A0C(A07, 36318415254468053L)) {
                                int i4 = c1o3.A00;
                                MPLSyncMonitor.syncMonitorStartForegroundTTRC(i3, i4, "thread_list_inbox", "orca_thread_list", false);
                                C3EN.A05(c1o1).markerAnnotate(i3, i4, "sync_monitor_query", "thread_list_inbox");
                                C3EN.A05(c1o1).markerAnnotate(i3, i4, "sync_monitor_sproc", "orca_thread_list");
                            }
                            str = "orca_thread_list";
                            c1o1.A0C(c1o3, str);
                        }
                    }
                }
                break;
        }
    }
}
