package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class KE1 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KE1(int i, int i2, Object obj, Object obj2) {
        super(1);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
        this.A02 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MontageBucketInfo montageBucketInfo;
        if (this.$t != 0) {
            int i = this.A00;
            C78D c78d = (C78D) this.A02;
            if (i == c78d.A02 && (montageBucketInfo = c78d.A07) != null) {
                FbUserSession fbUserSession = c78d.A04;
                C57822wX.A01(17250);
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340001026282095L)) {
                    ((C130576i1) AbstractC21971Cx.A05(fbUserSession, 50636)).A00(C2SP.A04, ImmutableList.of((Object) montageBucketInfo));
                }
            }
        } else {
            C42969Lod c42969Lod = (C42969Lod) obj;
            C65054Vlt.A13(c42969Lod);
            C42969Lod.A00(c42969Lod);
            c42969Lod.A03().A02.setTooltipText(AbstractC43010Lpn.A00(AbstractC23095Bad.A02(this.A01), this.A00 + 1, ((C131306jL) this.A02).A0B.size()));
        }
        return Unit.INSTANCE;
    }
}
