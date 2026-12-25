package X;

import com.facebook.msys.mci.AccountSession;
import com.messenger.mediasendstatenotifier.mdcorereporter.MDCoreMediaSendStateReporterMCFBridgejniDispatcher;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ss5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58584Ss5 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58584Ss5(long j, int i) {
        super(1);
        this.$t = i;
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        if (r10.A01 != r9.A00) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0045, code lost:
    
        if (((java.lang.Number) r10).longValue() <= r9.A00) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005c, code lost:
    
        if (r5 <= r3) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if ((r9.A00 - X.AnonymousClass001.A04(r10.getValue())) >= 30000) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x005f, code lost:
    
        r0 = false;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String valueOf;
        InterfaceC101480ip2 interfaceC101480ip2;
        int i;
        String A00;
        switch (this.$t) {
            case 0:
                C104920jvB c104920jvB = (C104920jvB) obj;
                C65054Vlt.A13(c104920jvB);
                break;
            case 2:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                obj = entry.getValue();
                C65054Vlt.A0r(obj);
            case 1:
                break;
            case 3:
                B5A b5a = (B5A) obj;
                C65054Vlt.A13(b5a);
                long j = this.A00;
                long j2 = b5a.A00;
                if (j - j2 <= 600000) {
                    break;
                }
                boolean z = true;
                return Boolean.valueOf(z);
            case 4:
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
                abstractC07230bp.A0E("recipient_id", Long.valueOf(this.A00));
                return abstractC07230bp;
            case 5:
                C1620086u c1620086u = (C1620086u) obj;
                C65054Vlt.A13(c1620086u);
                C151627hO c151627hO = c1620086u.A05;
                valueOf = String.valueOf(this.A00);
                interfaceC101480ip2 = c151627hO.A00;
                A00 = AbstractC213419v.A00(474);
                interfaceC101480ip2.GKp(valueOf, A00, A00);
                return Unit.INSTANCE;
            case 6:
                C177498p9 c177498p9 = (C177498p9) obj;
                C65054Vlt.A13(c177498p9);
                C6T9 c6t9 = c177498p9.A0H;
                valueOf = String.valueOf(this.A00);
                interfaceC101480ip2 = c6t9.A00;
                i = 385;
                A00 = C5N8.A00(i);
                interfaceC101480ip2.GKp(valueOf, A00, A00);
                return Unit.INSTANCE;
            case 7:
                C177498p9 c177498p92 = (C177498p9) obj;
                C65054Vlt.A13(c177498p92);
                C6T9 c6t92 = c177498p92.A0H;
                valueOf = String.valueOf(this.A00);
                interfaceC101480ip2 = c6t92.A00;
                i = 404;
                A00 = C5N8.A00(i);
                interfaceC101480ip2.GKp(valueOf, A00, A00);
                return Unit.INSTANCE;
            case 8:
                AccountSession accountSession = (AccountSession) obj;
                C65054Vlt.A13(accountSession);
                MDCoreMediaSendStateReporterMCFBridgejniDispatcher.MDCoreMediaSendStateReportSucceededNative(accountSession, this.A00);
                return Unit.INSTANCE;
            default:
                Map.Entry entry2 = (Map.Entry) obj;
                C65054Vlt.A13(entry2);
                break;
        }
    }
}
