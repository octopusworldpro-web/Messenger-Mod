package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VPP extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPP(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, boolean z) {
        super(0);
        this.$t = i;
        this.A01 = obj6;
        this.A06 = obj2;
        this.A00 = obj;
        this.A03 = obj4;
        this.A05 = obj3;
        this.A07 = z;
        this.A04 = obj7;
        this.A02 = obj5;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t == 0) {
            C395320w c395320w = (C395320w) this.A01;
            if (!c395320w.element) {
                c395320w.element = true;
                C93P.A06((C93P) this.A06).A0L((FbUserSession) this.A00, (ThreadKey) this.A05, (AHs) this.A03);
                if (this.A07) {
                    ((C395320w) this.A04).element = true;
                } else {
                    AbstractC213519w.A1U(this.A02);
                }
            }
            return Unit.INSTANCE;
        }
        if (!this.A07) {
            ((C172248gJ) this.A05).A02(C60259Teu.A00);
        }
        Object obj = this.A00;
        if (obj != null) {
            try {
                new C58123Sjy((C172028fv) this.A06, (C172138g8) this.A04, 13).invoke(obj);
            } catch (Exception unused) {
            }
        }
        C54692qU c54692qU = (C54692qU) this.A01;
        C46212Zw c46212Zw = (C46212Zw) this.A02;
        Boolean A0L = AnonymousClass001.A0L();
        c54692qU.A03(A0L);
        c46212Zw.A02(A0L);
        return Unit.INSTANCE;
    }
}
