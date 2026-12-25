package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.common.bitmaps.BitmapExtKt;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VTX extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTX(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.A07 = obj4;
        this.A02 = obj;
        this.A05 = obj5;
        this.A00 = i;
        this.A04 = obj2;
        this.A01 = i2;
        this.A06 = obj3;
        this.A03 = obj6;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            C60033TbA c60033TbA = (C60033TbA) this.A07;
            FbUserSession fbUserSession = (FbUserSession) this.A02;
            InterfaceC57482SYd interfaceC57482SYd = c60033TbA.A05;
            MessengerExternalMediaResource messengerExternalMediaResource = (MessengerExternalMediaResource) ((InterfaceC64303VYy) this.A05);
            int i = this.A00;
            return Boolean.valueOf(C60033TbA.A08(AbstractC23095Bad.A02(this.A06), c60033TbA.A01, fbUserSession, (C54692qU) this.A04, c60033TbA.A03, c60033TbA, c60033TbA.A04, interfaceC57482SYd, messengerExternalMediaResource, (List) this.A03, i, this.A01));
        }
        int A00 = AnonymousClass001.A00(obj);
        for (int i2 = 0; i2 < this.A00; i2++) {
            int i3 = (this.A01 * i2) + A00;
            if (Arrays.binarySearch((long[]) this.A07, i3) >= 0) {
                ((int[]) this.A06)[i3] = BitmapExtKt.A00;
                C2MW c2mw = (C2MW) this.A04;
                c2mw.element = Math.min(c2mw.element, A00);
                C2MW c2mw2 = (C2MW) this.A02;
                c2mw2.element = Math.max(c2mw2.element, A00);
                C2MW c2mw3 = (C2MW) this.A05;
                c2mw3.element = Math.min(c2mw3.element, i2);
                C2MW c2mw4 = (C2MW) this.A03;
                c2mw4.element = Math.max(c2mw4.element, i2);
            }
        }
        return Unit.INSTANCE;
    }
}
