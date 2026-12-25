package X;

import android.content.Context;
import com.facebook.mediaplatform.crypto.WCMMSCryptoBridge;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mci.AccountSession;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.bAy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77288bAy implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Context A02;
    public final /* synthetic */ android.net.Uri A03;
    public final /* synthetic */ android.net.Uri A04;
    public final /* synthetic */ C67985X1e A05;
    public final /* synthetic */ InterfaceC80352c2X A06;
    public final /* synthetic */ C178528qz A07;
    public final /* synthetic */ InterfaceC80753c9R A08;
    public final /* synthetic */ InterfaceC80512c5A A09;
    public final /* synthetic */ InterfaceC80697c8Q A0A;
    public final /* synthetic */ BVO A0B;
    public final /* synthetic */ C201769wl A0C;
    public final /* synthetic */ C178738rK A0D;
    public final /* synthetic */ InterfaceC27404Drz A0E;
    public final /* synthetic */ ScheduledExecutorService A0F;
    public final /* synthetic */ InterfaceC102348j4H A0G;
    public final /* synthetic */ C1RQ A0H;

    public C77288bAy(Context context, android.net.Uri uri, android.net.Uri uri2, C67985X1e c67985X1e, InterfaceC80352c2X interfaceC80352c2X, C178528qz c178528qz, InterfaceC80753c9R interfaceC80753c9R, InterfaceC80512c5A interfaceC80512c5A, InterfaceC80697c8Q interfaceC80697c8Q, BVO bvo, C201769wl c201769wl, C178738rK c178738rK, InterfaceC27404Drz interfaceC27404Drz, ScheduledExecutorService scheduledExecutorService, InterfaceC102348j4H interfaceC102348j4H, C1RQ c1rq, int i, long j) {
        this.A05 = c67985X1e;
        this.A0C = c201769wl;
        this.A02 = context;
        this.A0E = interfaceC27404Drz;
        this.A09 = interfaceC80512c5A;
        this.A04 = uri;
        this.A03 = uri2;
        this.A08 = interfaceC80753c9R;
        this.A07 = c178528qz;
        this.A0A = interfaceC80697c8Q;
        this.A0B = bvo;
        this.A00 = i;
        this.A01 = j;
        this.A0H = c1rq;
        this.A0F = scheduledExecutorService;
        this.A06 = interfaceC80352c2X;
        this.A0D = c178738rK;
        this.A0G = interfaceC102348j4H;
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x026c A[Catch: all -> 0x0319, TryCatch #1 {all -> 0x0319, blocks: (B:8:0x0015, B:10:0x001b, B:12:0x0059, B:15:0x0060, B:17:0x0069, B:19:0x006d, B:21:0x0071, B:29:0x0099, B:30:0x009e, B:32:0x00a6, B:35:0x00ae, B:37:0x00b2, B:39:0x00b6, B:43:0x00d9, B:44:0x00e0, B:46:0x00eb, B:49:0x00f6, B:51:0x0102, B:53:0x0120, B:56:0x0127, B:58:0x012d, B:59:0x0143, B:62:0x017a, B:64:0x0182, B:66:0x0137, B:69:0x013e, B:70:0x013f, B:154:0x02fd, B:77:0x00cc, B:82:0x018d, B:84:0x019e, B:86:0x007b, B:89:0x01a7, B:91:0x01e3, B:94:0x01ea, B:96:0x01f3, B:98:0x01f7, B:108:0x021c, B:109:0x0221, B:111:0x0229, B:114:0x0231, B:116:0x0235, B:118:0x0239, B:122:0x0256, B:123:0x025a, B:125:0x0261, B:128:0x026c, B:130:0x0278, B:132:0x0292, B:135:0x0299, B:137:0x029f, B:138:0x02a6, B:142:0x02ed, B:144:0x02f5, B:146:0x02de, B:149:0x02e5, B:150:0x02e6, B:156:0x024f, B:161:0x02ff, B:163:0x0310, B:165:0x01fc, B:23:0x0084, B:25:0x008c, B:26:0x0090, B:102:0x0204, B:104:0x020e, B:105:0x0212), top: B:7:0x0015, inners: #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0278 A[Catch: all -> 0x0319, TryCatch #1 {all -> 0x0319, blocks: (B:8:0x0015, B:10:0x001b, B:12:0x0059, B:15:0x0060, B:17:0x0069, B:19:0x006d, B:21:0x0071, B:29:0x0099, B:30:0x009e, B:32:0x00a6, B:35:0x00ae, B:37:0x00b2, B:39:0x00b6, B:43:0x00d9, B:44:0x00e0, B:46:0x00eb, B:49:0x00f6, B:51:0x0102, B:53:0x0120, B:56:0x0127, B:58:0x012d, B:59:0x0143, B:62:0x017a, B:64:0x0182, B:66:0x0137, B:69:0x013e, B:70:0x013f, B:154:0x02fd, B:77:0x00cc, B:82:0x018d, B:84:0x019e, B:86:0x007b, B:89:0x01a7, B:91:0x01e3, B:94:0x01ea, B:96:0x01f3, B:98:0x01f7, B:108:0x021c, B:109:0x0221, B:111:0x0229, B:114:0x0231, B:116:0x0235, B:118:0x0239, B:122:0x0256, B:123:0x025a, B:125:0x0261, B:128:0x026c, B:130:0x0278, B:132:0x0292, B:135:0x0299, B:137:0x029f, B:138:0x02a6, B:142:0x02ed, B:144:0x02f5, B:146:0x02de, B:149:0x02e5, B:150:0x02e6, B:156:0x024f, B:161:0x02ff, B:163:0x0310, B:165:0x01fc, B:23:0x0084, B:25:0x008c, B:26:0x0090, B:102:0x0204, B:104:0x020e, B:105:0x0212), top: B:7:0x0015, inners: #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x029f A[Catch: all -> 0x0319, TryCatch #1 {all -> 0x0319, blocks: (B:8:0x0015, B:10:0x001b, B:12:0x0059, B:15:0x0060, B:17:0x0069, B:19:0x006d, B:21:0x0071, B:29:0x0099, B:30:0x009e, B:32:0x00a6, B:35:0x00ae, B:37:0x00b2, B:39:0x00b6, B:43:0x00d9, B:44:0x00e0, B:46:0x00eb, B:49:0x00f6, B:51:0x0102, B:53:0x0120, B:56:0x0127, B:58:0x012d, B:59:0x0143, B:62:0x017a, B:64:0x0182, B:66:0x0137, B:69:0x013e, B:70:0x013f, B:154:0x02fd, B:77:0x00cc, B:82:0x018d, B:84:0x019e, B:86:0x007b, B:89:0x01a7, B:91:0x01e3, B:94:0x01ea, B:96:0x01f3, B:98:0x01f7, B:108:0x021c, B:109:0x0221, B:111:0x0229, B:114:0x0231, B:116:0x0235, B:118:0x0239, B:122:0x0256, B:123:0x025a, B:125:0x0261, B:128:0x026c, B:130:0x0278, B:132:0x0292, B:135:0x0299, B:137:0x029f, B:138:0x02a6, B:142:0x02ed, B:144:0x02f5, B:146:0x02de, B:149:0x02e5, B:150:0x02e6, B:156:0x024f, B:161:0x02ff, B:163:0x0310, B:165:0x01fc, B:23:0x0084, B:25:0x008c, B:26:0x0090, B:102:0x0204, B:104:0x020e, B:105:0x0212), top: B:7:0x0015, inners: #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02de A[Catch: all -> 0x0319, TRY_LEAVE, TryCatch #1 {all -> 0x0319, blocks: (B:8:0x0015, B:10:0x001b, B:12:0x0059, B:15:0x0060, B:17:0x0069, B:19:0x006d, B:21:0x0071, B:29:0x0099, B:30:0x009e, B:32:0x00a6, B:35:0x00ae, B:37:0x00b2, B:39:0x00b6, B:43:0x00d9, B:44:0x00e0, B:46:0x00eb, B:49:0x00f6, B:51:0x0102, B:53:0x0120, B:56:0x0127, B:58:0x012d, B:59:0x0143, B:62:0x017a, B:64:0x0182, B:66:0x0137, B:69:0x013e, B:70:0x013f, B:154:0x02fd, B:77:0x00cc, B:82:0x018d, B:84:0x019e, B:86:0x007b, B:89:0x01a7, B:91:0x01e3, B:94:0x01ea, B:96:0x01f3, B:98:0x01f7, B:108:0x021c, B:109:0x0221, B:111:0x0229, B:114:0x0231, B:116:0x0235, B:118:0x0239, B:122:0x0256, B:123:0x025a, B:125:0x0261, B:128:0x026c, B:130:0x0278, B:132:0x0292, B:135:0x0299, B:137:0x029f, B:138:0x02a6, B:142:0x02ed, B:144:0x02f5, B:146:0x02de, B:149:0x02e5, B:150:0x02e6, B:156:0x024f, B:161:0x02ff, B:163:0x0310, B:165:0x01fc, B:23:0x0084, B:25:0x008c, B:26:0x0090, B:102:0x0204, B:104:0x020e, B:105:0x0212), top: B:7:0x0015, inners: #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f6 A[Catch: all -> 0x0319, TryCatch #1 {all -> 0x0319, blocks: (B:8:0x0015, B:10:0x001b, B:12:0x0059, B:15:0x0060, B:17:0x0069, B:19:0x006d, B:21:0x0071, B:29:0x0099, B:30:0x009e, B:32:0x00a6, B:35:0x00ae, B:37:0x00b2, B:39:0x00b6, B:43:0x00d9, B:44:0x00e0, B:46:0x00eb, B:49:0x00f6, B:51:0x0102, B:53:0x0120, B:56:0x0127, B:58:0x012d, B:59:0x0143, B:62:0x017a, B:64:0x0182, B:66:0x0137, B:69:0x013e, B:70:0x013f, B:154:0x02fd, B:77:0x00cc, B:82:0x018d, B:84:0x019e, B:86:0x007b, B:89:0x01a7, B:91:0x01e3, B:94:0x01ea, B:96:0x01f3, B:98:0x01f7, B:108:0x021c, B:109:0x0221, B:111:0x0229, B:114:0x0231, B:116:0x0235, B:118:0x0239, B:122:0x0256, B:123:0x025a, B:125:0x0261, B:128:0x026c, B:130:0x0278, B:132:0x0292, B:135:0x0299, B:137:0x029f, B:138:0x02a6, B:142:0x02ed, B:144:0x02f5, B:146:0x02de, B:149:0x02e5, B:150:0x02e6, B:156:0x024f, B:161:0x02ff, B:163:0x0310, B:165:0x01fc, B:23:0x0084, B:25:0x008c, B:26:0x0090, B:102:0x0204, B:104:0x020e, B:105:0x0212), top: B:7:0x0015, inners: #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0102 A[Catch: all -> 0x0319, TryCatch #1 {all -> 0x0319, blocks: (B:8:0x0015, B:10:0x001b, B:12:0x0059, B:15:0x0060, B:17:0x0069, B:19:0x006d, B:21:0x0071, B:29:0x0099, B:30:0x009e, B:32:0x00a6, B:35:0x00ae, B:37:0x00b2, B:39:0x00b6, B:43:0x00d9, B:44:0x00e0, B:46:0x00eb, B:49:0x00f6, B:51:0x0102, B:53:0x0120, B:56:0x0127, B:58:0x012d, B:59:0x0143, B:62:0x017a, B:64:0x0182, B:66:0x0137, B:69:0x013e, B:70:0x013f, B:154:0x02fd, B:77:0x00cc, B:82:0x018d, B:84:0x019e, B:86:0x007b, B:89:0x01a7, B:91:0x01e3, B:94:0x01ea, B:96:0x01f3, B:98:0x01f7, B:108:0x021c, B:109:0x0221, B:111:0x0229, B:114:0x0231, B:116:0x0235, B:118:0x0239, B:122:0x0256, B:123:0x025a, B:125:0x0261, B:128:0x026c, B:130:0x0278, B:132:0x0292, B:135:0x0299, B:137:0x029f, B:138:0x02a6, B:142:0x02ed, B:144:0x02f5, B:146:0x02de, B:149:0x02e5, B:150:0x02e6, B:156:0x024f, B:161:0x02ff, B:163:0x0310, B:165:0x01fc, B:23:0x0084, B:25:0x008c, B:26:0x0090, B:102:0x0204, B:104:0x020e, B:105:0x0212), top: B:7:0x0015, inners: #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x012d A[Catch: all -> 0x0319, TryCatch #1 {all -> 0x0319, blocks: (B:8:0x0015, B:10:0x001b, B:12:0x0059, B:15:0x0060, B:17:0x0069, B:19:0x006d, B:21:0x0071, B:29:0x0099, B:30:0x009e, B:32:0x00a6, B:35:0x00ae, B:37:0x00b2, B:39:0x00b6, B:43:0x00d9, B:44:0x00e0, B:46:0x00eb, B:49:0x00f6, B:51:0x0102, B:53:0x0120, B:56:0x0127, B:58:0x012d, B:59:0x0143, B:62:0x017a, B:64:0x0182, B:66:0x0137, B:69:0x013e, B:70:0x013f, B:154:0x02fd, B:77:0x00cc, B:82:0x018d, B:84:0x019e, B:86:0x007b, B:89:0x01a7, B:91:0x01e3, B:94:0x01ea, B:96:0x01f3, B:98:0x01f7, B:108:0x021c, B:109:0x0221, B:111:0x0229, B:114:0x0231, B:116:0x0235, B:118:0x0239, B:122:0x0256, B:123:0x025a, B:125:0x0261, B:128:0x026c, B:130:0x0278, B:132:0x0292, B:135:0x0299, B:137:0x029f, B:138:0x02a6, B:142:0x02ed, B:144:0x02f5, B:146:0x02de, B:149:0x02e5, B:150:0x02e6, B:156:0x024f, B:161:0x02ff, B:163:0x0310, B:165:0x01fc, B:23:0x0084, B:25:0x008c, B:26:0x0090, B:102:0x0204, B:104:0x020e, B:105:0x0212), top: B:7:0x0015, inners: #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0137 A[Catch: all -> 0x0319, TRY_LEAVE, TryCatch #1 {all -> 0x0319, blocks: (B:8:0x0015, B:10:0x001b, B:12:0x0059, B:15:0x0060, B:17:0x0069, B:19:0x006d, B:21:0x0071, B:29:0x0099, B:30:0x009e, B:32:0x00a6, B:35:0x00ae, B:37:0x00b2, B:39:0x00b6, B:43:0x00d9, B:44:0x00e0, B:46:0x00eb, B:49:0x00f6, B:51:0x0102, B:53:0x0120, B:56:0x0127, B:58:0x012d, B:59:0x0143, B:62:0x017a, B:64:0x0182, B:66:0x0137, B:69:0x013e, B:70:0x013f, B:154:0x02fd, B:77:0x00cc, B:82:0x018d, B:84:0x019e, B:86:0x007b, B:89:0x01a7, B:91:0x01e3, B:94:0x01ea, B:96:0x01f3, B:98:0x01f7, B:108:0x021c, B:109:0x0221, B:111:0x0229, B:114:0x0231, B:116:0x0235, B:118:0x0239, B:122:0x0256, B:123:0x025a, B:125:0x0261, B:128:0x026c, B:130:0x0278, B:132:0x0292, B:135:0x0299, B:137:0x029f, B:138:0x02a6, B:142:0x02ed, B:144:0x02f5, B:146:0x02de, B:149:0x02e5, B:150:0x02e6, B:156:0x024f, B:161:0x02ff, B:163:0x0310, B:165:0x01fc, B:23:0x0084, B:25:0x008c, B:26:0x0090, B:102:0x0204, B:104:0x020e, B:105:0x0212), top: B:7:0x0015, inners: #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x011c  */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        boolean z;
        int i;
        InterfaceC80512c5A interfaceC80512c5A;
        String A0u;
        int i2;
        InterfaceC71095Ycg Avl;
        String A0B;
        boolean z2;
        int i3;
        InterfaceC80512c5A interfaceC80512c5A2;
        String A0u2;
        int i4;
        Integer valueOf;
        InterfaceC71095Ycg Avl2;
        StringBuilder A0u3;
        AccountSession accountSession = (AccountSession) obj;
        C65054Vlt.A17(accountSession, 0);
        C67985X1e c67985X1e = this.A05;
        if (c67985X1e == null || c67985X1e.A01()) {
            try {
                C201769wl c201769wl = this.A0C;
                if (!c201769wl.A0B) {
                    Context context = this.A02;
                    InterfaceC27404Drz interfaceC27404Drz = this.A0E;
                    InterfaceC80512c5A interfaceC80512c5A3 = this.A09;
                    android.net.Uri uri = this.A04;
                    android.net.Uri uri2 = this.A03;
                    InterfaceC80753c9R interfaceC80753c9R = this.A08;
                    C178528qz c178528qz = this.A07;
                    InterfaceC80697c8Q interfaceC80697c8Q = this.A0A;
                    BVO bvo = this.A0B;
                    int i5 = this.A00;
                    long j = this.A01;
                    C1RQ c1rq = this.A0H;
                    ScheduledExecutorService scheduledExecutorService = this.A0F;
                    InterfaceC80352c2X interfaceC80352c2X = this.A06;
                    C178738rK c178738rK = this.A0D;
                    InterfaceC102348j4H interfaceC102348j4H = this.A0G;
                    if (c67985X1e == null || c67985X1e.A01()) {
                        int i6 = 0;
                        int i7 = c201769wl.A00;
                        if (i7 != EnumC178678rE.A07.value || c201769wl.A0F == null || c201769wl.A08 == null) {
                            i6 = i7;
                            if (i7 == EnumC178678rE.A0B.value) {
                                i6 = 6;
                            }
                        }
                        try {
                            byte[] bArr = c201769wl.A0C;
                            String str = c201769wl.A05;
                            List list = c201769wl.A08;
                            Integer num = null;
                            String createCDNUrl = WCMMSCryptoBridge.createCDNUrl(accountSession, i6, bArr, str, list != null ? AbstractC65056Vlv.A1U(list) : null);
                            if (bvo != null) {
                                bvo.markerPoint(i5, "direct_download_cdn_url_generated");
                            }
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            int i8 = c201769wl.A02;
                            if (list != null && !list.isEmpty() && i8 > 0 && c201769wl.A0F != null && c201769wl.A01 >= 0) {
                                int[] calculateHTTPRequestRange = WCMMSCryptoBridge.calculateHTTPRequestRange(0, i8, AbstractC65056Vlv.A1U(list));
                                i = calculateHTTPRequestRange[0];
                                int i9 = calculateHTTPRequestRange[1];
                                if (i9 != 0) {
                                    A0B = C0PJ.A0B(i, (i9 + i) - 1, "bytes=", "-");
                                } else if (i > 0) {
                                    A0B = C0PJ.A0l("bytes=", "-", i);
                                }
                                A11.put("Range", A0B);
                                if (bvo != null) {
                                    bvo.markerAnnotate(i5, "range_header", A0B);
                                }
                                z = true;
                                if (bvo != null) {
                                    bvo.markerAnnotate(i5, "is_range_request", z);
                                    bvo.markerPoint(i5, "direct_download_http_start");
                                }
                                if (scheduledExecutorService == null) {
                                    C65054Vlt.A17(interfaceC80512c5A3, 0);
                                    C77111b7s c77111b7s = new C77111b7s();
                                    c77111b7s.A02 = interfaceC80512c5A3;
                                    c77111b7s.A04 = scheduledExecutorService;
                                    c77111b7s.A01 = interfaceC80352c2X;
                                    c77111b7s.A03 = bvo;
                                    c77111b7s.A00 = i5;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC80512c5A = c77111b7s;
                                } else {
                                    interfaceC80512c5A = interfaceC80512c5A3;
                                }
                                if (c67985X1e != null || c67985X1e.A01()) {
                                    A0u = AbstractC213519w.A0u(uri);
                                    if (c67985X1e != null) {
                                        AbstractC76697avP.A02.put(A0u, AbstractC76697avP.A00);
                                    } else {
                                        synchronized (c67985X1e) {
                                            try {
                                                i2 = c67985X1e.A01 + 1;
                                                c67985X1e.A01 = i2;
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                        num = Integer.valueOf(i2);
                                    }
                                    Avl = interfaceC80512c5A.Avl(new C77106b7n(context, uri, uri2, c67985X1e, interfaceC80352c2X, c178528qz, interfaceC80753c9R, interfaceC80512c5A3, interfaceC80697c8Q, bvo, c201769wl, c178738rK, interfaceC27404Drz, accountSession, A0u, scheduledExecutorService, interfaceC102348j4H, c1rq, i5, i, i6, j, z), c178738rK, createCDNUrl, A11);
                                    if (c67985X1e != null || num == null) {
                                        AbstractC76697avP.A02.replace(A0u, Avl);
                                        return;
                                    } else {
                                        c67985X1e.A00(Avl, num.intValue());
                                        return;
                                    }
                                }
                                return;
                            }
                            z = false;
                            i = 0;
                            if (bvo != null) {
                            }
                            if (scheduledExecutorService == null) {
                            }
                            if (c67985X1e != null) {
                            }
                            A0u = AbstractC213519w.A0u(uri);
                            if (c67985X1e != null) {
                            }
                            Avl = interfaceC80512c5A.Avl(new C77106b7n(context, uri, uri2, c67985X1e, interfaceC80352c2X, c178528qz, interfaceC80753c9R, interfaceC80512c5A3, interfaceC80697c8Q, bvo, c201769wl, c178738rK, interfaceC27404Drz, accountSession, A0u, scheduledExecutorService, interfaceC102348j4H, c1rq, i5, i, i6, j, z), c178738rK, createCDNUrl, A11);
                            if (c67985X1e != null) {
                            }
                            AbstractC76697avP.A02.replace(A0u, Avl);
                            return;
                        } catch (Throwable th2) {
                            C15700sj.A0H("[MP] DirectMediaDownloader", "CDN URL generation failed", th2);
                            AbstractC76697avP.A01(interfaceC80753c9R, bvo, th2.getMessage(), th2, i5, EnumC178368qh.A0D.value, AnonymousClass002.A11(c67985X1e));
                            return;
                        }
                    }
                    return;
                }
                Context context2 = this.A02;
                InterfaceC27404Drz interfaceC27404Drz2 = this.A0E;
                InterfaceC80512c5A interfaceC80512c5A4 = this.A09;
                android.net.Uri uri3 = this.A04;
                android.net.Uri uri4 = this.A03;
                InterfaceC80753c9R interfaceC80753c9R2 = this.A08;
                C178528qz c178528qz2 = this.A07;
                InterfaceC80697c8Q interfaceC80697c8Q2 = this.A0A;
                BVO bvo2 = this.A0B;
                int i10 = this.A00;
                long j2 = this.A01;
                C1RQ c1rq2 = this.A0H;
                ScheduledExecutorService scheduledExecutorService2 = this.A0F;
                InterfaceC80352c2X interfaceC80352c2X2 = this.A06;
                C178738rK c178738rK2 = this.A0D;
                InterfaceC102348j4H interfaceC102348j4H2 = this.A0G;
                if (c67985X1e == null || c67985X1e.A01()) {
                    int i11 = 0;
                    int i12 = c201769wl.A00;
                    if (i12 != EnumC178678rE.A07.value || c201769wl.A0F == null || c201769wl.A08 == null) {
                        i11 = i12;
                        if (i12 == EnumC178678rE.A0B.value) {
                            i11 = 6;
                        }
                    }
                    String A0W = AbstractC213619x.A0W();
                    interfaceC80753c9R2.FhQ(A0W, A0W);
                    try {
                        byte[] bArr2 = c201769wl.A0C;
                        String str2 = c201769wl.A05;
                        List list2 = c201769wl.A08;
                        String createCDNUrl2 = WCMMSCryptoBridge.createCDNUrl(accountSession, i11, bArr2, str2, list2 != null ? AbstractC65056Vlv.A1U(list2) : null);
                        if (bvo2 != null) {
                            bvo2.markerPoint(i10, "direct_download_cdn_url_generated");
                        }
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        int i13 = c201769wl.A02;
                        if (list2 != null && !list2.isEmpty() && i13 > 0 && c201769wl.A0F != null && c201769wl.A01 >= 0) {
                            int[] calculateHTTPRequestRange2 = WCMMSCryptoBridge.calculateHTTPRequestRange(0, i13, AbstractC65056Vlv.A1U(list2));
                            i3 = calculateHTTPRequestRange2[0];
                            int i14 = calculateHTTPRequestRange2[1];
                            if (i14 != 0) {
                                A0u3 = AnonymousClass001.A0u(i3, "bytes=");
                                A0u3.append("-");
                                A0u3.append((i14 + i3) - 1);
                            } else if (i3 > 0) {
                                A0u3 = AnonymousClass001.A0u(i3, "bytes=");
                                A0u3.append("-");
                            }
                            String obj2 = A0u3.toString();
                            A112.put("Range", obj2);
                            if (bvo2 != null) {
                                bvo2.markerAnnotate(i10, "range_header", obj2);
                            }
                            z2 = true;
                            if (bvo2 != null) {
                                bvo2.markerAnnotate(i10, "is_range_request", z2);
                                bvo2.markerPoint(i10, "direct_download_http_start");
                            }
                            if (scheduledExecutorService2 == null) {
                                C65054Vlt.A17(interfaceC80512c5A4, 0);
                                C77111b7s c77111b7s2 = new C77111b7s();
                                c77111b7s2.A02 = interfaceC80512c5A4;
                                c77111b7s2.A04 = scheduledExecutorService2;
                                c77111b7s2.A01 = interfaceC80352c2X2;
                                c77111b7s2.A03 = bvo2;
                                c77111b7s2.A00 = i10;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC80512c5A2 = c77111b7s2;
                            } else {
                                interfaceC80512c5A2 = interfaceC80512c5A4;
                            }
                            if (c67985X1e != null || c67985X1e.A01()) {
                                A0u2 = AbstractC213519w.A0u(uri3);
                                if (c67985X1e != null) {
                                    AbstractC76697avP.A02.put(A0u2, AbstractC76697avP.A00);
                                    valueOf = null;
                                } else {
                                    synchronized (c67985X1e) {
                                        try {
                                            i4 = c67985X1e.A01 + 1;
                                            c67985X1e.A01 = i4;
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                    valueOf = Integer.valueOf(i4);
                                }
                                Avl2 = interfaceC80512c5A2.Avl(new C77107b7o(context2, uri3, uri4, c67985X1e, interfaceC80352c2X2, c178528qz2, interfaceC80753c9R2, interfaceC80512c5A4, interfaceC80697c8Q2, bvo2, c201769wl, c178738rK2, interfaceC27404Drz2, accountSession, A0u2, A0W, scheduledExecutorService2, interfaceC102348j4H2, c1rq2, i10, i3, i11, j2, z2), c178738rK2, createCDNUrl2, A112);
                                if (c67985X1e != null || valueOf == null) {
                                    AbstractC76697avP.A02.replace(A0u2, Avl2);
                                    return;
                                } else {
                                    c67985X1e.A00(Avl2, valueOf.intValue());
                                    return;
                                }
                            }
                            return;
                        }
                        z2 = false;
                        i3 = 0;
                        if (bvo2 != null) {
                        }
                        if (scheduledExecutorService2 == null) {
                        }
                        if (c67985X1e != null) {
                        }
                        A0u2 = AbstractC213519w.A0u(uri3);
                        if (c67985X1e != null) {
                        }
                        Avl2 = interfaceC80512c5A2.Avl(new C77107b7o(context2, uri3, uri4, c67985X1e, interfaceC80352c2X2, c178528qz2, interfaceC80753c9R2, interfaceC80512c5A4, interfaceC80697c8Q2, bvo2, c201769wl, c178738rK2, interfaceC27404Drz2, accountSession, A0u2, A0W, scheduledExecutorService2, interfaceC102348j4H2, c1rq2, i10, i3, i11, j2, z2), c178738rK2, createCDNUrl2, A112);
                        if (c67985X1e != null) {
                        }
                        AbstractC76697avP.A02.replace(A0u2, Avl2);
                        return;
                    } catch (Throwable th4) {
                        C15700sj.A0H("[MP] DirectMediaDownloader", "Streaming: CDN URL generation failed", th4);
                        AbstractC76697avP.A01(interfaceC80753c9R2, bvo2, th4.getMessage(), th4, i10, EnumC178368qh.A0D.value, AnonymousClass002.A11(c67985X1e));
                        return;
                    }
                }
                return;
            } catch (Throwable th5) {
                C15700sj.A0H("[MP] DirectMediaDownloader", "Direct download failed", th5);
                AbstractC76697avP.A01(this.A08, this.A0B, th5.getMessage(), th5, this.A00, EnumC178368qh.A0C.value, AnonymousClass002.A11(c67985X1e));
            }
            C15700sj.A0H("[MP] DirectMediaDownloader", "Direct download failed", th5);
            AbstractC76697avP.A01(this.A08, this.A0B, th5.getMessage(), th5, this.A00, EnumC178368qh.A0C.value, AnonymousClass002.A11(c67985X1e));
        }
    }
}
