package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SH4 implements Runnable {
    public static final String __redex_internal_original_name = "BusinessAgentConversationalOnboardingController$dispatchStateChanged$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C95S A01;
    public final /* synthetic */ SSN A02;
    public final /* synthetic */ Function1 A03;

    public SH4(C95S c95s, SSN ssn, Function1 function1, long j) {
        this.A01 = c95s;
        this.A00 = j;
        this.A02 = ssn;
        this.A03 = function1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0014, code lost:
    
        if (r6.A02.equals(r3) == false) goto L8;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        C95S c95s = this.A01;
        long j = this.A00;
        SSN ssn = this.A02;
        synchronized (c95s) {
            z = c95s.A00 == j;
        }
        if (z) {
            try {
                this.A03.invoke(ssn);
            } catch (Exception e) {
                C15700sj.A0I("BizAIConvoOnboarding", AbstractC166098Op.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), e);
            }
        }
    }
}
