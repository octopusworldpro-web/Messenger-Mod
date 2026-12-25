package X;

import android.os.Handler;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PMw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50778PMw extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50778PMw(Object obj, int i, long j, boolean z) {
        super(0);
        this.$t = i;
        this.A02 = z;
        this.A01 = obj;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 c58165Skf;
        switch (this.$t) {
            case 0:
                if (this.A02) {
                    Handler A07 = AnonymousClass001.A07();
                    P2B p2b = new P2B((C46212Zw) this.A01);
                    A07.postDelayed(p2b, this.A00);
                    c58165Skf = new C58165Skf(A07, (Runnable) p2b, 7);
                } else {
                    ((C46212Zw) this.A01).A01();
                    c58165Skf = AbstractC27617Dvx.A0m(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
                }
                return AbstractC45133MnC.A0E(c58165Skf);
            case 1:
                C99235hzH c99235hzH = (C99235hzH) this.A01;
                if (c99235hzH.A0D == C0PC.A01 && c99235hzH.A02 != 0 && c99235hzH.A00 == 0 && this.A02) {
                    c99235hzH.A00 = this.A00;
                }
                return Unit.INSTANCE;
            default:
                return new C45444MsW(C0PC.A00, OYf.A00((C2KW) this.A01, this.A02 ? this.A00 : C2LC.A09()));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50778PMw(C2vF c2vF, long j) {
        super(0);
        this.$t = 2;
        this.A01 = c2vF;
        this.A02 = false;
        this.A00 = j;
    }
}
