package X;

import com.facebook.user.model.User;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.fbpay.w3c.CardDetails;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VP5 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VP5(int i, int i2, int i3, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i3;
        this.A02 = obj3;
        this.A01 = i;
        this.A00 = i2;
        this.A05 = obj;
        this.A04 = obj2;
        this.A03 = obj4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                AbstractC76680auw.A02((C76327alu) this.A05, (EnumC73591Zvu) this.A04, (C76689avF) this.A02, (CardDetails) this.A03, this.A01, this.A00);
                break;
            case 1:
                C5T7 c5t7 = (C5T7) this.A02;
                AbstractC213619x.A1M(C5T7.A03(c5t7), C5T7.A08(c5t7).A00(C5N8.A00(374)), true);
                QWG.A0E((QWG) this.A05, (C104893jub) this.A03, (User) this.A04, this.A00, this.A01);
                break;
            default:
                C60033TbA c60033TbA = (C60033TbA) this.A05;
                MessengerExternalMediaResource messengerExternalMediaResource = (MessengerExternalMediaResource) this.A04;
                int i = this.A00;
                C60033TbA.A07((C54692qU) this.A03, c60033TbA, messengerExternalMediaResource, (List) this.A02, i, this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
