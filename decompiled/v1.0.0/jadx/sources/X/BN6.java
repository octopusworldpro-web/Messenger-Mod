package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class BN6 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public BN6(int i, int i2, Object obj, Object obj2) {
        super(1);
        this.$t = i2;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 2:
                C74634aDh c74634aDh = (C74634aDh) obj;
                C65054Vlt.A13(c74634aDh);
                BVO bvo = (BVO) this.A02;
                int i = this.A00;
                bvo.markerAnnotate(i, "eb_status_available", AnonymousClass002.A10(c74634aDh.A00));
                C201799wo.A03(c74634aDh, bvo, i);
                ((Function0) this.A01).invoke();
                break;
            case 3:
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
                C22117AwV c22117AwV = new C22117AwV();
                ThreadKey threadKey = (ThreadKey) this.A02;
                c22117AwV.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, threadKey != null ? C5N9.A0v(threadKey) : "");
                abstractC07230bp.A0C(c22117AwV, "page");
                C22116AwU c22116AwU = new C22116AwU();
                int i2 = this.A00;
                if (i2 != Integer.MIN_VALUE) {
                    c22116AwU.A05(Property.SYMBOL_Z_ORDER_SOURCE, Integer.valueOf(i2));
                } else {
                    c22116AwU.A07(Property.SYMBOL_Z_ORDER_SOURCE, null);
                }
                c22116AwU.A08("item_ids", (List) this.A01);
                c22116AwU.A05(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, 55);
                abstractC07230bp.A0C(c22116AwU, "menu");
                return abstractC07230bp;
            case 4:
                String str = (String) obj;
                C65054Vlt.A13(str);
                C94D c94d = (C94D) this.A02;
                if (C94D.A00(c94d).A01(c94d.A02.A10(), AnonymousClass001.A04(this.A01)) != null) {
                    C94D.A01(c94d, str, this.A00);
                    break;
                }
                break;
            default:
                ImmutableList immutableList = (ImmutableList) obj;
                if (immutableList != null) {
                    C21207AbL c21207AbL = (C21207AbL) this.A02;
                    EnumC21225Abd enumC21225Abd = (EnumC21225Abd) this.A01;
                    int i3 = this.A00;
                    List list = C21207AbL.A0Y;
                    AbstractC213719y.A10(c21207AbL.A0F).execute(new RunnableC57103SGx(c21207AbL, enumC21225Abd, immutableList, i3));
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
