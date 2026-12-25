package X;

import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;

/* renamed from: X.9hm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC194709hm implements Runnable {
    public static final String __redex_internal_original_name = "ConnectionStatusDataSource$DelayRefreshRunnable";
    public final long A00;
    public final long A01;
    public final FbUserSession A02;
    public final String A03;
    public final WeakReference A04;

    public RunnableC194709hm(FbUserSession fbUserSession, C9g8 c9g8, String str, long j, long j2) {
        C65054Vlt.A17(str, 2);
        this.A02 = fbUserSession;
        this.A00 = j;
        this.A01 = j2;
        this.A04 = new WeakReference(c9g8);
        this.A03 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0106, code lost:
    
        monitor-exit(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0107, code lost:
    
        monitor-enter(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0108, code lost:
    
        r12 = r5.A07;
        r10 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x010c, code lost:
    
        if (r12 == r10) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0110, code lost:
    
        if (r12 == X.C0PC.A0j) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0112, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0115, code lost:
    
        if (r5.A08 == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0118, code lost:
    
        monitor-exit(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0119, code lost:
    
        r9 = X.C0PC.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x011b, code lost:
    
        if (r12 != r9) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0121, code lost:
    
        if (X.C9g8.A09(r5) != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0123, code lost:
    
        r10 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0124, code lost:
    
        r7 = r10.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0128, code lost:
    
        if (r7 == 0) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x012b, code lost:
    
        if (r7 == 1) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x012d, code lost:
    
        monitor-enter(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0144, code lost:
    
        if (r5.A09 == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x014a, code lost:
    
        if (r5.A01 != r0) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0150, code lost:
    
        if (r5.A02 != r2) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0152, code lost:
    
        r6 = X.AbstractC196349kW.A00(r5.A07);
        r5.A07 = X.C0PC.A00;
        r5.A08 = false;
        r5.A00++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0165, code lost:
    
        monitor-exit(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0166, code lost:
    
        X.C9g8.A05(r5, r4, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0169, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x016a, code lost:
    
        monitor-exit(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x016b, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x012f, code lost:
    
        if (r7 == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0137, code lost:
    
        if (X.C9g8.A01(r5) != X.C2JQ.A02) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x013d, code lost:
    
        if (X.C9g8.A09(r5) == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x013f, code lost:
    
        r10 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0117, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        if (r5.A02 != r2) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x005b, code lost:
    
        if (r6.BQ9(r7) == X.C2JQ.A02) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003f, code lost:
    
        if (r6.isConnected() == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0041, code lost:
    
        monitor-enter(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007c, code lost:
    
        r9 = r5.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007e, code lost:
    
        monitor-exit(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0081, code lost:
    
        if (r9 != X.C0PC.A0C) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0087, code lost:
    
        if (X.C9g8.A09(r5) == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0089, code lost:
    
        ((java.util.concurrent.ScheduledExecutorService) r5.A0K.DrS()).schedule(new X.RunnableC194709hm(r15, r5, r4, r0, r2), 5000, java.util.concurrent.TimeUnit.MILLISECONDS);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a3, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a4, code lost:
    
        r12 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a9, code lost:
    
        if (r6.ENT() != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b1, code lost:
    
        if (X.C9g8.A01(r5) != X.C2JQ.A03) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00be, code lost:
    
        r8 = r5.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ca, code lost:
    
        if (((X.C2QO) r8.DrS()).A00() == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00cc, code lost:
    
        r12 = X.C0PC.A0j;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ce, code lost:
    
        r14 = null;
        r10 = X.C9g8.A01(r5);
        r13 = X.C0PC.A0j;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d5, code lost:
    
        if (r12 != r13) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d9, code lost:
    
        if (r10 == X.C2JQ.A02) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00dd, code lost:
    
        if (r10 == X.C2JQ.A03) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00e3, code lost:
    
        if (r6.ENT() != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00e9, code lost:
    
        if (X.C9g8.A09(r5) == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00eb, code lost:
    
        r14 = ((X.C2QO) r8.DrS()).A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f5, code lost:
    
        monitor-enter(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00f6, code lost:
    
        r20 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00f8, code lost:
    
        if (r14 == null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00fa, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00fd, code lost:
    
        if (r5.A04 != r14) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0100, code lost:
    
        r5.A04 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0187, code lost:
    
        monitor-exit(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0188, code lost:
    
        if (r14 == null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x016e, code lost:
    
        if (r9 == X.C0PC.A01) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0170, code lost:
    
        if (r9 != r13) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x017e, code lost:
    
        r14 = X.C9g8.A01(r5);
        r20 = r6.ENT();
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01ad, code lost:
    
        X.C9g8.A02(r15, r5, r14, r4, r0, r2, r20, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01b9, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0172, code lost:
    
        r8 = X.C9g8.A01(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0178, code lost:
    
        if (r8 == X.C2JQ.A06) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x017c, code lost:
    
        if (r8 == X.C2JQ.A04) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01c5, code lost:
    
        if (X.C9g8.A09(r5) == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01c7, code lost:
    
        monitor-enter(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01ca, code lost:
    
        if (r5.A09 == false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01d0, code lost:
    
        if (r5.A01 != r0) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01d2, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01d7, code lost:
    
        if (r5.A02 == r2) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01da, code lost:
    
        monitor-exit(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01db, code lost:
    
        if (r0 == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01dd, code lost:
    
        r14 = X.C9g8.A00(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01e1, code lost:
    
        if (r14 == null) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01e3, code lost:
    
        r16 = r5.A0N.A10();
        r18 = X.AbstractC196349kW.A00(r9);
        r19 = X.C9g8.A01(r5).name();
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01f9, code lost:
    
        if (X.C9g8.A07(r5) != false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01fb, code lost:
    
        r0 = r6.BWH();
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01ff, code lost:
    
        r14.A07(r15, r16, r4, r18, r19, r0.name(), "NA", -1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x020c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x020d, code lost:
    
        r0 = X.C2JR.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01d9, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01be, code lost:
    
        if (r6.ENT() == false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x018a, code lost:
    
        if (r7 == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x018c, code lost:
    
        r12 = X.AbstractC213519w.A0y(r5);
        r10 = (X.C2QO) r8.DrS();
        r8 = (java.util.concurrent.ScheduledExecutorService) r5.A0K.DrS();
        X.C65054Vlt.A0r(r8);
        r10.A03(r14, new X.SFI(r14, r12, r0), r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01a9, code lost:
    
        if (r9 == r13) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01ab, code lost:
    
        r14 = X.C2JQ.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x00ff, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00b3, code lost:
    
        ((X.C2QO) r5.A0D.DrS()).A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x005d, code lost:
    
        ((X.C196339kV) r5.A0J.DrS()).A00();
        ((X.C2QO) r5.A0D.DrS()).A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0073, code lost:
    
        monitor-enter(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0104, code lost:
    
        r5.A04 = null;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        boolean z;
        C4KJ c4kj;
        C2QT c2qt;
        Object obj = this.A04.get();
        C9g8 c9g8 = (C9g8) obj;
        if (c9g8 == null) {
            return;
        }
        C2Ri c2Ri = C9g8.A0U;
        if (c9g8.A0T) {
            return;
        }
        long j = this.A00;
        long j2 = this.A01;
        synchronized (obj) {
            z = c9g8.A09 && c9g8.A01 == j;
        }
        if (!z) {
            return;
        }
        FbUserSession fbUserSession = this.A02;
        String str = this.A03;
        if (!C9g8.A07(c9g8)) {
            c4kj = c9g8.A0M;
        } else if (!c9g8.A0N.A1A() || C9g8.A08(c9g8)) {
            c4kj = c9g8.A0M;
            c2qt = C2QT.A03;
        } else {
            c4kj = c9g8.A0M;
            c2qt = C2QT.A02;
        }
    }
}
