package X;

import android.app.Application;
import android.content.Context;
import android.net.NetworkInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Queue;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ex, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29271ex implements InterfaceC19330yq, InterfaceC84694Jn {
    public FbUserSession A00;
    public final Context A01;
    public final C4ID A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C29281ey A0B;
    public final C29281ey A0C;
    public final C29281ey A0D;
    public final C4JR A0E;
    public final C13X A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final C13Y A0J;
    public final C13Y A0K;

    public C29271ex() {
        C57742wP c57742wP = new C57742wP(18151);
        this.A0F = c57742wP;
        this.A0A = new C57742wP(18146);
        this.A04 = new C57742wP(16582);
        this.A0H = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c57742wP.DrS())).BJN(36312230500963229L);
        this.A0I = true;
        this.A0G = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0F.DrS())).BJN(36312230504502189L);
        this.A0K = new C57742wP(16607);
        this.A09 = new C57742wP(81939);
        this.A08 = new C57742wP(16747);
        this.A07 = new C57742wP(16756);
        this.A03 = new C57742wP(16953);
        this.A0J = new C57742wP(16874);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = application;
        this.A05 = new C59342zF(application, 163843);
        this.A06 = new C57742wP(16870);
        this.A0B = new C29281ey(new LinkedHashMap());
        this.A0D = new C29281ey(new LinkedHashMap());
        this.A0C = new C29281ey(new LinkedHashMap());
        this.A02 = new C3BC(this, 0);
        this.A0E = new C4JR() { // from class: X.1ez
            @Override // X.C4JR
            public void Erh(long j, long j2, long j3, long j4) {
                C29271ex c29271ex = C29271ex.this;
                C29271ex.A0D(c29271ex, new C98724uq(c29271ex.A0B, c29271ex, 2, j, j2, j3, j4));
                C29271ex.A0D(c29271ex, new C98724uq(c29271ex.A0D, c29271ex, 1, j, j2, j3, j4));
                C29271ex.A0D(c29271ex, new C98724uq(c29271ex.A0C, c29271ex, 3, j, j2, j3, j4));
            }

            @Override // X.C4JR
            public void Eri() {
                C29271ex c29271ex = C29271ex.this;
                if (c29271ex.A00 != null) {
                    C29271ex.A0D(c29271ex, new C88894cL(c29271ex.A0B, c29271ex, 2));
                    C29271ex.A0D(c29271ex, new C88894cL(c29271ex.A0D, c29271ex, 1));
                    C29271ex.A0D(c29271ex, new C88894cL(c29271ex.A0C, c29271ex, 3));
                }
            }

            @Override // X.C4JR
            public void FLK(int i, int i2) {
                C29271ex c29271ex = C29271ex.this;
                C29271ex.A0D(c29271ex, new C4T7(c29271ex.A0D, c29271ex, 1, i, i2));
                C29271ex.A0D(c29271ex, new C4T7(c29271ex.A0B, c29271ex, 2, i, i2));
                C29271ex.A0D(c29271ex, new C4T7(c29271ex.A0C, c29271ex, 3, i, i2));
            }

            @Override // X.C4JR
            public void FLL(boolean z, int i) {
                C29271ex c29271ex = C29271ex.this;
                if (c29271ex.A00 != null) {
                    C29271ex.A0D(c29271ex, new C4AF(c29271ex.A0D, c29271ex, 1, i, z));
                    C29271ex.A0D(c29271ex, new C4AF(c29271ex.A0B, c29271ex, 2, i, z));
                    C29271ex.A0D(c29271ex, new C4AF(c29271ex.A0C, c29271ex, 3, i, z));
                }
            }

            @Override // X.C4JR
            public void FPx(int i) {
                C29271ex c29271ex = C29271ex.this;
                if (c29271ex.A00 != null) {
                    C29271ex.A0D(c29271ex, new C3IS(c29271ex.A0D, 1, c29271ex, i, 0));
                    C29271ex.A0D(c29271ex, new C3IS(c29271ex.A0B, 2, c29271ex, i, 0));
                    C29271ex.A0D(c29271ex, new C3IS(c29271ex.A0C, 3, c29271ex, i, 0));
                }
            }
        };
    }

    public static final InterfaceC84834Kh A00(C29271ex c29271ex) {
        Object DrS = c29271ex.A0K.DrS();
        if (DrS != null) {
            return (InterfaceC84834Kh) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C29371f8 A01(C29271ex c29271ex) {
        Object DrS = c29271ex.A0J.DrS();
        if (DrS != null) {
            return (C29371f8) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final QuickPerformanceLogger A02(C29271ex c29271ex) {
        Object DrS = c29271ex.A0A.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final void A03() {
        int i;
        String str;
        boolean ACL = A00(this).ACL();
        boolean EPX = A00(this).EPX();
        boolean isConnected = A00(this).isConnected();
        if (ACL) {
            i = 1;
        } else {
            i = 0;
            if (EPX) {
                i = 8;
            }
        }
        C29371f8 A01 = A01(this);
        String CfA = isConnected ? A00(this).CfA(this.A01, ACL, EPX) : "DISCONNECTED";
        String str2 = null;
        if (ACL) {
            str = String.valueOf(A00(this).Dzt());
            str2 = A00(this).CfD(this.A01, ACL, EPX);
        } else {
            str = null;
        }
        synchronized (A01) {
            if (A01.A0B) {
                long now = A01.A00.now();
                C31091iS c31091iS = new C31091iS();
                c31091iS.A01 = now;
                c31091iS.A00 = i;
                c31091iS.A02 = CfA;
                c31091iS.A03 = str;
                c31091iS.A04 = str2;
                C31091iS c31091iS2 = A01.A01;
                if (c31091iS2 == null || !c31091iS.equals(c31091iS2)) {
                    Queue queue = A01.A04;
                    queue.add(c31091iS);
                    if (queue.size() > A01.A05) {
                        queue.poll();
                    }
                    A01.A01 = c31091iS;
                }
            }
        }
    }

    public static final void A04(FbUserSession fbUserSession, C29281ey c29281ey, C29271ex c29271ex, String str, String str2, String str3, int i) {
        if (A01(c29271ex).A0B) {
            C29371f8 A01 = A01(c29271ex);
            int i2 = 1;
            if (i != 1) {
                i2 = 2;
                if (i != 2) {
                    i2 = 3;
                }
            }
            C29371f8.A02(A01, null, null, null, null, null, null, null, null, null, null, i2, 1);
        }
        if (c29271ex.A0G) {
            ((RV0) C57822wX.A01(164606)).A03(i != 1 ? i != 2 ? "DGW" : "CHATD" : "MQTT", "CONNECTING");
        }
        A0D(c29271ex, new C36421uI(fbUserSession, c29281ey, c29271ex, str3, str, str2, i));
    }

    public static final void A05(FbUserSession fbUserSession, C29281ey c29281ey, C29271ex c29271ex, String str, String str2, String str3, String str4, String str5, String str6, int i, int i2) {
        if (A01(c29271ex).A0B) {
            C29371f8 A01 = A01(c29271ex);
            int i3 = 1;
            if (i != 1) {
                i3 = 2;
                if (i != 2) {
                    i3 = 3;
                }
            }
            C29371f8.A02(A01, str, str2, null, null, i2 == -1 ? null : String.valueOf(i2), str6, str5, str4, str3, null, i3, 3);
        }
        if (c29271ex.A0G) {
            ((RV0) C57822wX.A01(164606)).A03(i != 1 ? i != 2 ? "DGW" : "CHATD" : "MQTT", "DISCONNECTED");
        }
        A0D(c29271ex, new C63193Hc(fbUserSession, c29281ey, c29271ex, str3, str, str2, str4, str5, str6, i, i2, 1));
    }

    private final void A06(FbUserSession fbUserSession, C29281ey c29281ey, String str, String str2, String str3, String str4, String str5, String str6, int i, int i2) {
        if (A01(this).A0B) {
            C29371f8.A02(A01(this), str, str2, null, null, i2 == -1 ? null : String.valueOf(i2), str6, str5, str4, str3, null, i != 1 ? 2 : 1, 3);
        }
        if (this.A0G) {
            ((RV0) C57822wX.A01(164606)).A03(i != 1 ? "CHATD" : "MQTT", "DISCONNECTED");
        }
        A0D(this, new C63523Ir(fbUserSession, c29281ey, this, str4, str3, str5, str, str2, str6, i, i2, 1));
    }

    public static final void A07(C29281ey c29281ey) {
        c29281ey.A0K = false;
        c29281ey.A07 = 0;
        c29281ey.A0J = null;
        c29281ey.A0E = null;
        c29281ey.A02 = 0;
        c29281ey.A03 = 0;
        c29281ey.A04 = 0;
        c29281ey.A05 = 0;
        c29281ey.A0L.clear();
        c29281ey.A00 = 0;
        c29281ey.A0B = 0L;
        c29281ey.A08 = 0L;
        c29281ey.A0A = 0L;
        c29281ey.A09 = 0L;
    }

    public static final void A08(C29281ey c29281ey, C29271ex c29271ex, int i) {
        A02(c29271ex).markerAnnotate(729363290, i, "mailbox_sync_count", c29281ey.A02);
        A02(c29271ex).markerAnnotate(729363290, i, "non_mailbox_sync_count", c29281ey.A05);
        A02(c29271ex).markerAnnotate(729363290, i, "mailbox_sync_paging_total", c29281ey.A04);
        A02(c29271ex).markerAnnotate(729363290, i, "mailbox_sync_paging_progress_count", c29281ey.A03);
        Iterator A19 = AnonymousClass001.A19(c29281ey.A0L);
        int i2 = 0;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A02(c29271ex).markerAnnotate(729363290, i, AnonymousClass002.A0P("non_mailbox_sync_group_", A1B.getKey()), AnonymousClass001.A00(A1B.getValue()));
            i2 += AnonymousClass001.A00(A1B.getValue());
        }
        A02(c29271ex).markerAnnotate(729363290, i, "non_mailbox_sync_group_total", i2);
        A02(c29271ex).markerAnnotate(729363290, i, "act_sync_count", c29281ey.A00);
        A02(c29271ex).markerAnnotate(729363290, i, "act_sync_preview_total_count", c29281ey.A0B);
        A02(c29271ex).markerAnnotate(729363290, i, "act_sync_preview_message_count", c29281ey.A08);
        A02(c29271ex).markerAnnotate(729363290, i, "act_sync_preview_receipt_count", c29281ey.A0A);
        A02(c29271ex).markerAnnotate(729363290, i, "act_sync_preview_notification_count", c29281ey.A09);
        A02(c29271ex).markerAnnotate(729363290, i, "sequence_step_count", c29281ey.A07);
        C28741e2.A00((C1J3) AbstractC213519w.A0l(c29271ex.A04), A00(c29271ex), A02(c29271ex), 729363290, i);
    }

    @NeverInline
    public static final void A09(C29281ey c29281ey, C29271ex c29271ex, String str, int i) {
        A02(c29271ex).markerAnnotate(729363290, i, "fail_reason", str);
        c29281ey.A0H = str;
        A08(c29281ey, c29271ex, i);
        A02(c29271ex).markerEnd(729363290, i, c29281ey.A0K ? (short) 3 : (short) 4);
        A07(c29281ey);
    }

    public static final void A0A(C29281ey c29281ey, C29271ex c29271ex, String str, String str2, String str3, int i, int i2, int i3, int i4) {
        if (A01(c29271ex).A0B) {
            C29371f8 A01 = A01(c29271ex);
            int i5 = 1;
            if (i != 1) {
                i5 = 2;
                if (i != 2) {
                    i5 = 3;
                }
            }
            C29371f8.A02(A01, null, null, str, i3 == -1 ? null : String.valueOf(i3), i4 != -1 ? String.valueOf(i4) : null, str2, null, null, str3, null, i5, 2);
        }
        if (c29271ex.A0G) {
            ((RV0) C57822wX.A01(164606)).A03(i != 1 ? i != 2 ? "DGW" : "CHATD" : "MQTT", "CONNECTED");
        }
        A0D(c29271ex, new C399422t(c29281ey, c29271ex, str3, str, str2, i, i2, i3, i4));
    }

    public static final void A0B(C29271ex c29271ex) {
        String str;
        if (A01(c29271ex).A0B) {
            NetworkInfo B34 = ((C3EJ) A00(c29271ex)).B34(null, false);
            C29371f8 A01 = A01(c29271ex);
            String str2 = null;
            if (B34 != null) {
                str = B34.toString();
                str2 = B34.getTypeName();
            } else {
                str = null;
            }
            C29371f8.A02(A01, str, null, null, null, null, null, null, null, null, str2, 4, 2);
            c29271ex.A03();
        }
        if (c29271ex.A0G) {
            ((RV0) C57822wX.A01(164606)).A03("MOBILE", "CONNECTED");
        }
    }

    public static final void A0C(C29271ex c29271ex, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, int i2) {
        if (i == 2) {
            if (str3 != null) {
                A02(c29271ex).markerAnnotate(729363290, i, C0PJ.A0c("disconnect_change_source_", str), str3);
            }
            if (str4 != null) {
                A02(c29271ex).markerAnnotate(729363290, i, C0PJ.A0c("disconnect_change_reason_", str), str4);
            }
            A02(c29271ex).markerAnnotate(729363290, i, C0PJ.A0c("disconnect_dns_resolution_method_", str), i2);
            A02(c29271ex).markerAnnotate(729363290, i, C0PJ.A0c("disconnect_ip_addresses_", str), str7);
            A02(c29271ex).markerAnnotate(729363290, i, C0PJ.A0c("disconnect_sequence_state_", str), str2);
        }
        A02(c29271ex).markerAnnotate(729363290, i, C0PJ.A0c("disconnect_reason_", str), str5);
        if (str6 != null) {
            A02(c29271ex).markerAnnotate(729363290, i, C0PJ.A0c("connect_fail_reason_", str), str6);
        }
    }

    public static final synchronized void A0D(C29271ex c29271ex, Function0 function0) {
        synchronized (c29271ex) {
            if (c29271ex.A0H) {
                function0.invoke();
            }
        }
    }

    public static final boolean A0E(C29271ex c29271ex, int i) {
        Object DrS = c29271ex.A0A.DrS();
        if (DrS != null) {
            return ((QuickPerformanceLogger) DrS).isMarkerOn(729363290, i);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final void A0F() {
        String str;
        if (A01(this).A0B) {
            NetworkInfo B34 = ((C3EJ) A00(this)).B34(null, false);
            C29371f8 A01 = A01(this);
            String str2 = null;
            if (B34 != null) {
                str = B34.toString();
                str2 = B34.getTypeName();
            } else {
                str = null;
            }
            C29371f8.A02(A01, str, null, null, null, null, null, null, null, null, str2, 4, 3);
            A03();
        }
        if (this.A0G) {
            ((RV0) C57822wX.A01(164606)).A03("MOBILE", "DISCONNECTED");
        }
    }

    @Override // X.InterfaceC84694Jn
    public void EzQ(FbUserSession fbUserSession, String str, String str2, int i) {
    }

    @Override // X.InterfaceC84694Jn
    public void EzR(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC84694Jn
    public void EzS(String str, String str2, int i, int i2, int i3, int i4, int i5) {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            C29281ey c29281ey = this.A0B;
            String valueOf = String.valueOf(i);
            String valueOf2 = String.valueOf(i2);
            String valueOf3 = String.valueOf(i4);
            String valueOf4 = String.valueOf(i3);
            if (i4 == 0) {
                A05(fbUserSession, c29281ey, this, valueOf, valueOf2, str, valueOf3, valueOf4, str2, 2, i5);
            } else {
                A06(fbUserSession, c29281ey, valueOf, valueOf2, str, valueOf3, valueOf4, str2, 2, i5);
            }
        }
    }

    @Override // X.InterfaceC84694Jn
    public void EzT(int i, int i2, int i3) {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            A04(fbUserSession, this.A0B, this, String.valueOf(i), String.valueOf(i2), String.valueOf(i3), 2);
        }
    }

    @Override // X.InterfaceC84694Jn
    public void EzU(String str, String str2, String str3, int i, int i2, int i3) {
        if (this.A00 != null) {
            A0A(this.A0B, this, str, str2, str3, 2, i, i2, i3);
        }
    }

    @Override // X.InterfaceC84694Jn
    public /* synthetic */ void EzV() {
    }

    @Override // X.InterfaceC19330yq
    public void FOB(String str) {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            A06(fbUserSession, this.A0D, null, null, null, null, str, null, 1, -1);
        }
    }

    @Override // X.InterfaceC19330yq
    public void FOC(String str) {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            A04(fbUserSession, this.A0D, this, null, null, str, 1);
        }
    }

    @Override // X.InterfaceC19330yq
    public void FOD() {
        if (this.A00 != null) {
            A0A(this.A0D, this, null, null, null, 1, -1, -1, -1);
        }
    }

    @Override // X.InterfaceC19330yq
    public void FOE(String str) {
        C65054Vlt.A13(str);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            A05(fbUserSession, this.A0D, this, null, null, null, str, null, null, 1, -1);
        }
    }

    @Override // X.InterfaceC19330yq
    public void GPn(String str) {
        C65054Vlt.A13(str);
        A0D(this, new C4A8(str, this.A0D, 0));
    }

    @Override // X.InterfaceC19330yq
    public void GPo(int i, String str) {
        C65054Vlt.A14(str);
        if (this.A00 != null) {
            A0D(this, new C4AY(this.A0D, this, str, i));
        }
    }
}
