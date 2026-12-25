package X;

import android.os.SystemClock;
import com.facebook.proxygen.TraceFieldType;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.e9C, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87395e9C {
    public static final AtomicInteger A0d = AbstractC65048Vlm.A1G();
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public long A0E;
    public C29371FTa A0F;
    public C84784dMw A0G;
    public C84784dMw A0H;
    public U1R A0I;
    public Boolean A0J;
    public Integer A0K;
    public Integer A0L;
    public Long A0M;
    public Long A0N;
    public Long A0O;
    public Long A0P;
    public Long A0Q;
    public Long A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public String A0X;
    public String A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;

    public static final void A00(C84784dMw c84784dMw, C87395e9C c87395e9C, String str) {
        A06(c87395e9C, C0PJ.A0c(str, "reason"), c84784dMw.A02);
        A05(c87395e9C, C0PJ.A0c(str, "started_ms"), c84784dMw.A00);
        String str2 = c84784dMw.A03;
        if (str2 != null) {
            A06(c87395e9C, C0PJ.A0c(str, "server_error_code"), str2);
        }
        A01(c87395e9C, c84784dMw.A01, str);
    }

    public static final void A01(C87395e9C c87395e9C, C84845dOF c84845dOF, String str) {
        String str2;
        String A0c = C0PJ.A0c(str, "connection_stage");
        switch (c84845dOF.A02.intValue()) {
            case 1:
                str2 = "handshake";
                break;
            case 2:
                str2 = "streaming";
                break;
            case 3:
                str2 = "finalizing";
                break;
            default:
                str2 = "connecting";
                break;
        }
        A06(c87395e9C, A0c, str2);
        Integer num = c84845dOF.A00;
        if (num != null) {
            A06(c87395e9C, C0PJ.A0c(str, "failure_origin"), 1 - num.intValue() != 0 ? "transport" : "binary_message");
        }
        Integer num2 = c84845dOF.A01;
        if (num2 != null) {
            A04(c87395e9C, C0PJ.A0c(str, TraceFieldType.HTTPStatus), num2.intValue());
        }
        Long l = c84845dOF.A04;
        if (l != null) {
            A05(c87395e9C, C0PJ.A0c(str, "connection_age_ms"), l.longValue());
        }
        Long l2 = c84845dOF.A03;
        if (l2 != null) {
            A05(c87395e9C, C0PJ.A0c(str, "connect_to_open_ms"), l2.longValue());
        }
        Long l3 = c84845dOF.A05;
        if (l3 != null) {
            A05(c87395e9C, C0PJ.A0c(str, "open_to_ack_ms"), l3.longValue());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r6 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C87395e9C c87395e9C, Integer num, boolean z) {
        short s;
        A07(c87395e9C, "sent", z);
        boolean z2 = c87395e9C.A0b;
        A07(c87395e9C, "send_withheld", z2);
        C29371FTa c29371FTa = c87395e9C.A0F;
        switch (num.intValue()) {
            case 0:
                s = 2;
                break;
            case 1:
                s = 3;
                break;
            default:
                s = 4;
                break;
        }
        c29371FTa.A08(734863382, s, c87395e9C.A00);
    }

    public static final void A03(C87395e9C c87395e9C, String str) {
        c87395e9C.A0F.A04(734863382, str, c87395e9C.A00);
    }

    public static final void A04(C87395e9C c87395e9C, String str, int i) {
        c87395e9C.A0F.A05(734863382, str, i, c87395e9C.A00);
    }

    public static final void A05(C87395e9C c87395e9C, String str, long j) {
        A04(c87395e9C, str, (int) C1IJ.A07(j));
    }

    public static final void A06(C87395e9C c87395e9C, String str, String str2) {
        c87395e9C.A0F.A06(734863382, str, str2, c87395e9C.A00);
    }

    public static final void A07(C87395e9C c87395e9C, String str, boolean z) {
        c87395e9C.A0F.A07(734863382, str, z, c87395e9C.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0031, code lost:
    
        if (r5 == null) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C84845dOF A08(C61161Tyv c61161Tyv, C62077Uav c62077Uav, String str) {
        Integer num;
        Integer num2;
        C84845dOF c84845dOF;
        C61161Tyv c61161Tyv2;
        if (c62077Uav != null) {
            synchronized (c62077Uav) {
                c61161Tyv2 = c62077Uav.A07;
            }
            if (c61161Tyv2 != null) {
                c61161Tyv = c61161Tyv2;
            }
            synchronized (c62077Uav) {
                num = c62077Uav.A0I ? C0PC.A0N : c62077Uav.A0T ? C0PC.A0C : c62077Uav.A0N ? C0PC.A01 : C0PC.A00;
            }
        } else {
            num = C0PC.A00;
        }
        synchronized (this) {
            if (c61161Tyv != null) {
                num2 = c61161Tyv.A01;
            }
            num2 = C0PC.A00;
            if (c62077Uav != null || !"socket_failure".equals(str)) {
                num2 = null;
            }
            Integer num3 = c61161Tyv != null ? c61161Tyv.A00 : null;
            long j = this.A03;
            Long valueOf = j > 0 ? Long.valueOf(AbstractC71803Yog.A09(j)) : null;
            Long l = this.A0Q;
            Long valueOf2 = l != null ? Long.valueOf(AbstractC213519w.A0A(l.longValue() - this.A04)) : null;
            Long l2 = this.A0P;
            c84845dOF = new C84845dOF();
            c84845dOF.A02 = num;
            c84845dOF.A00 = num2;
            c84845dOF.A01 = num3;
            c84845dOF.A04 = valueOf;
            c84845dOF.A03 = valueOf2;
            c84845dOF.A05 = l2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return c84845dOF;
    }

    public final synchronized void A09() {
        this.A0O = C5N9.A0n(SystemClock.elapsedRealtime(), this.A09);
        A03(this, "CAPTURE_STARTED");
    }

    public final synchronized void A0A(long j) {
        this.A0C += j;
        this.A05 = 0L;
        this.A0A = 0L;
        this.A0Q = null;
        this.A0P = null;
    }

    public final synchronized void A0B(long j, long j2) {
        this.A0E = j;
        this.A0R = Long.valueOf(j2);
        A03(this, "STOP_REQUESTED");
    }

    public final synchronized void A0C(long j, boolean z) {
        this.A05 += j;
        if (z) {
            this.A0A += j;
        }
    }

    public final void A0D(C61161Tyv c61161Tyv, C62077Uav c62077Uav, String str, String str2) {
        C84845dOF A08 = A08(c61161Tyv, c62077Uav, str);
        synchronized (this) {
            long elapsedRealtime = SystemClock.elapsedRealtime() - this.A0D;
            C84784dMw c84784dMw = new C84784dMw();
            c84784dMw.A02 = str;
            c84784dMw.A00 = elapsedRealtime;
            c84784dMw.A01 = A08;
            c84784dMw.A03 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (this.A0G == null) {
                this.A0G = c84784dMw;
            } else {
                this.A0H = c84784dMw;
            }
        }
    }

    public final synchronized void A0E(String str, boolean z) {
        C65054Vlt.A13(str);
        if (z) {
            this.A0Z = this.A0b;
        }
        if (this.A08 == 0 && !AbstractC27628Dw9.A1J(str)) {
            this.A08 = SystemClock.elapsedRealtime();
        }
    }

    public final synchronized void A0F(boolean z) {
        A02(this, C0PC.A00, z);
    }
}
