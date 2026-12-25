package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SPy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57296SPy extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ AtomicBoolean $completed;
    public final /* synthetic */ String $flowId;
    public final /* synthetic */ long $generation;
    public final /* synthetic */ Function1 $onStateChanged;
    public final /* synthetic */ long $pageId;
    public final /* synthetic */ BCP $request;
    public final /* synthetic */ C95S this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57296SPy(C95S c95s, BCP bcp, String str, AtomicBoolean atomicBoolean, Function1 function1, long j, long j2) {
        super(1);
        this.$completed = atomicBoolean;
        this.this$0 = c95s;
        this.$generation = j;
        this.$onStateChanged = function1;
        this.$request = bcp;
        this.$flowId = str;
        this.$pageId = j2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        SSN ssn;
        Integer num;
        String str;
        SSM ssm = (SSM) obj;
        C65054Vlt.A17(ssm, 0);
        boolean z = false;
        if (this.$completed.compareAndSet(false, true)) {
            C55788RjS c55788RjS = C55788RjS.A00;
            if (ssm.equals(c55788RjS)) {
                ssn = C22623BHm.A00;
            } else if (ssm instanceof C55787RjR) {
                Throwable th = ((C55787RjR) ssm).A00;
                C55790RjU c55790RjU = new C55790RjU();
                c55790RjU.A00 = th;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ssn = c55790RjU;
            } else {
                if (!ssm.equals(C55789RjT.A00)) {
                    throw AbstractC213519w.A1A();
                }
                ssn = C55791RjV.A00;
            }
            C95S c95s = this.this$0;
            long j = this.$generation;
            BCP bcp = this.$request;
            String str2 = this.$flowId;
            synchronized (c95s) {
                Long l = c95s.A03;
                if (l != null && l.longValue() == j) {
                    c95s.A03 = null;
                    c95s.A04 = null;
                    c95s.A02 = ssn;
                    if (!ssn.equals(C22623BHm.A00)) {
                        java.util.Map map = c95s.A0B;
                        String A0z = bcp.A00.A0z();
                        if (C65054Vlt.areEqual(map.get(A0z), str2)) {
                            map.remove(A0z);
                            try {
                                C95S.A00(c95s).A03(str2);
                            } catch (Exception e) {
                                C15700sj.A0I("BizAIConvoOnboarding", "Failed to retire the BizAI onboarding impression flow ID", e);
                            }
                        }
                    }
                    z = true;
                }
            }
            if (z) {
                C95S c95s2 = this.this$0;
                BCP bcp2 = this.$request;
                try {
                    if (ssm.equals(c55788RjS)) {
                        C95W.A00(c95s2.A01, AbstractC92359fao.A00(634), "one_click_onboarding", bcp2.A00.A0z());
                    } else if (ssm instanceof C55787RjR) {
                        C95W.A00(c95s2.A01, "mutation_failure", "one_click_onboarding", bcp2.A00.A0z());
                    } else {
                        if (!ssm.equals(C55789RjT.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        C95W.A00(c95s2.A01, "action_unavailable", "one_click_onboarding", bcp2.A00.A0z());
                    }
                } catch (Exception e2) {
                    C15700sj.A0I("BizAIConvoOnboarding", AbstractC166098Op.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), e2);
                }
                C95S c95s3 = this.this$0;
                long j2 = this.$pageId;
                String str3 = this.$flowId;
                try {
                    C95W c95w = c95s3.A01;
                    if (ssm.equals(c55788RjS)) {
                        num = C0PC.A00;
                    } else if (ssm instanceof C55787RjR) {
                        num = C0PC.A01;
                    } else {
                        if (!ssm.equals(C55789RjT.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        num = C0PC.A0C;
                    }
                    switch (num.intValue()) {
                        case 0:
                            str = "success";
                            break;
                        case 1:
                            str = "failure";
                            break;
                        default:
                            str = "unavailable";
                            break;
                    }
                    C95W.A01(c95w, "conversational_onboarding_client_activation_outcome", str3, C3B2.A03("outcome", str), j2);
                } catch (Exception e3) {
                    C15700sj.A0I("BizAIConvoOnboarding", AbstractC166098Op.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), e3);
                }
                C95S.A06(this.this$0, ssn, this.$onStateChanged, this.$generation);
            }
        }
        return Unit.INSTANCE;
    }
}
