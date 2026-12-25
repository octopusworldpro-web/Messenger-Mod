package X;

import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageBucketKey;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UUZ {
    public MontageBucket A00;
    public boolean A01;
    public final UOA A02;
    public final Function0 A03;
    public final Function0 A04;
    public final Function1 A05;
    public final InterfaceC102348j4H A06;

    @NeverInline
    public UUZ(UOA uoa, Function0 function0, Function0 function02, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        this.A02 = uoa;
        this.A06 = interfaceC102348j4H;
        this.A03 = function0;
        this.A05 = function1;
        this.A04 = function02;
    }

    @NeverInline
    public static final C61007TwK A00(MontageBucket montageBucket) {
        MontageBucketKey montageBucketKey = montageBucket.A01;
        UserKey userKey = montageBucket.A02;
        MontageBucket montageBucket2 = new MontageBucket(ImmutableList.of(), -1, true, montageBucket.A05, montageBucketKey, userKey);
        C61007TwK c61007TwK = new C61007TwK();
        c61007TwK.A00 = montageBucket2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61007TwK;
    }
}
