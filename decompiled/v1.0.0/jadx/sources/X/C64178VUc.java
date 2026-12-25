package X;

import android.os.Process;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.rsys.metaaivoicestate.api.gen.MetaAiVoiceStateApi;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VUc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64178VUc extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64178VUc(String str) {
        super(1);
        this.$t = 3;
        this.A01 = str;
        this.A00 = 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0028, code lost:
    
        if (r3 != null) goto L9;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long A04;
        QuickPerformanceLogger qPLInstance;
        int i;
        String str;
        String str2;
        int i2;
        switch (this.$t) {
            case 0:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                map.put("name", this.A01);
                map.put("threadPriority", Integer.valueOf(Process.getThreadPriority(Process.myTid())));
                map.put("waiting-on", Integer.valueOf(this.A00));
                return Unit.INSTANCE;
            case 1:
                java.util.Map map2 = (java.util.Map) obj;
                C65054Vlt.A13(map2);
                String str3 = this.A01;
                return map2.containsKey(str3) ? map2 : AbstractC45141MnL.A0K(map2, AbstractC213719y.A11(str3, this.A00));
            case 2:
                java.util.Map map3 = (java.util.Map) obj;
                C65054Vlt.A13(map3);
                return AbstractC45141MnL.A0K(map3, AbstractC213719y.A11(this.A01, this.A00));
            case 3:
                C58836Swa c58836Swa = (C58836Swa) obj;
                C65054Vlt.A13(c58836Swa);
                String str4 = this.A01;
                int i3 = this.A00;
                C65054Vlt.A17(str4, 0);
                boolean A0y = AnonymousClass002.A0y(i3, 1);
                UNP unp = c58836Swa.A07;
                if (unp != null) {
                    C62096UbJ.A07(unp.A00, C0PJ.A0F(i3, "Countdown native target refused [reason=", "]: ", C55452s0.A07(str4, 256)));
                }
                InterfaceC64282VYd interfaceC64282VYd = c58836Swa.A04;
                if (!(interfaceC64282VYd instanceof C62981UsE) && !c58836Swa.A0P) {
                    c58836Swa.A0P = true;
                    c58836Swa.A0Y = true;
                    c58836Swa.A05 = interfaceC64282VYd;
                    C58836Swa.A00(C62987UsK.A00, c58836Swa);
                }
                if (A0y) {
                    c58836Swa.A0J.invoke();
                }
                return Unit.INSTANCE;
            case 4:
                MetaAiVoiceStateApi A0g = AbstractC57878Sfx.A0g(obj);
                if (A0g != null) {
                    A0g.sendUserContextUpdate(this.A01, this.A00);
                }
                return Unit.INSTANCE;
            case 5:
                MetaAiVoiceStateApi A0g2 = AbstractC57878Sfx.A0g(obj);
                if (A0g2 != null) {
                    A0g2.sendEventWithAttachment(this.A00, this.A01);
                }
                return Unit.INSTANCE;
            case 6:
                AbstractC57875Sfu.A1M(obj);
                QuickPerformanceLogger qPLInstance2 = QuickPerformanceLoggerProvider.getQPLInstance();
                if (qPLInstance2 != null) {
                    qPLInstance2.markerAnnotate(554569275, this.A00, "pstore_subtype", this.A01);
                }
                return Unit.INSTANCE;
            case 7:
                A04 = AnonymousClass001.A04(obj);
                qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                if (qPLInstance != null) {
                    i = this.A00;
                    str = "cancel_reason";
                    str2 = this.A01;
                    i2 = 554581834;
                    break;
                }
                return Unit.INSTANCE;
            case 8:
                A04 = AnonymousClass001.A04(obj);
                qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                if (qPLInstance != null) {
                    i = this.A00;
                    str = AbstractC213419v.A00(28);
                    str2 = this.A01;
                    i2 = 554569275;
                    break;
                }
                return Unit.INSTANCE;
            default:
                long A042 = AnonymousClass001.A04(obj);
                QuickPerformanceLogger qPLInstance3 = QuickPerformanceLoggerProvider.getQPLInstance();
                String str5 = this.A01;
                if (str5 != null) {
                    int i4 = this.A00;
                    if (qPLInstance3 != null) {
                        qPLInstance3.markerAnnotate(554581834, i4, SmartCaptureErrorFields.ERROR_MESSAGE, str5);
                        qPLInstance3.markerEnd(554581834, this.A00, (short) 3, A042, TimeUnit.MILLISECONDS);
                    }
                    return Unit.INSTANCE;
                }
                break;
        }
        qPLInstance.markerAnnotate(i2, i, str, str2);
        qPLInstance.markerEnd(i2, i, (short) 4, A04, TimeUnit.MILLISECONDS);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64178VUc(int i, String str, int i2) {
        super(1);
        this.$t = i2;
        this.A00 = i;
        this.A01 = str;
    }
}
