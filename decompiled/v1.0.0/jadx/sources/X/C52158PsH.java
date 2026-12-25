package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingAppJob;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PsH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52158PsH extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C52158PsH(Object obj, Object obj2, String str, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C52164PsN c52164PsN;
        switch (this.$t) {
            case 2:
                AbstractC20813ALc.A0B(C9EZ.HOT_LIKE, (FbUserSession) this.A00, (ThreadKey) this.A01, this.A02, 14);
                break;
            case 3:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A01;
                String str = this.A02;
                String str2 = AbstractC20813ALc.A00;
                AbstractC20813ALc.A0S(fbUserSession, threadKey, new C58109Sjj(threadKey, fbUserSession, str, 6));
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("message_send_click");
                if (A5e.isSampled()) {
                    AQ5 aq5 = new AQ5();
                    aq5.A07("entry_point", "tap_in_thread");
                    A5e.AAA(aq5, "message_send_source");
                    A5e.Eg3();
                    break;
                }
                break;
            case 4:
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                ThreadKey threadKey2 = (ThreadKey) this.A01;
                AbstractC20813ALc.A0S(fbUserSession2, threadKey2, new C58109Sjj(threadKey2, fbUserSession2, this.A02, 7));
                break;
            case 5:
                WeakReference weakReference = ((C34611qR) this.A01).A00;
                Reference reference = (Reference) this.A00;
                if (weakReference == reference && (c52164PsN = (C52164PsN) reference.get()) != null) {
                    c52164PsN.A00(this.A02);
                    break;
                }
                break;
            case 6:
                boolean A09 = MsgrFaReportingAppJob.A09((MsgrFaReportingAppJob) this.A01, this.A02);
                Boolean valueOf = Boolean.valueOf(A09);
                Function0 function0 = (Function0) this.A00;
                if (!A09) {
                    return valueOf;
                }
                function0.invoke();
                return valueOf;
            case 7:
                try {
                    PUU puu = ((C97p) this.A01).A07;
                    String str3 = ((APU) this.A00).A0A;
                    if (str3 == null) {
                        str3 = this.A02;
                    }
                    puu.FtG(str3, Collections.singletonList(this.A02));
                    break;
                } catch (Exception e) {
                    C1LZ.A03.e(AbstractC166098Op.A00(168), "optimisticMessagesCreated failed after MDCore send_file dispatch", e);
                    break;
                }
            case 8:
                C1851497s.A0C((C1851497s) this.A01, (C26733Ddj) this.A00, this.A02);
                break;
            default:
                C21204AbI.A01((C21204AbI) this.A01, (BE4) this.A00, this.A02);
                break;
        }
        return Unit.INSTANCE;
    }
}
