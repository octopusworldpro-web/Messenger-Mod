package X;

import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.montage.model.MontageCard;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YY4 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YY4(Object obj, Object obj2, Object obj3, String str, int i, int i2, boolean z) {
        super(0);
        this.$t = i2;
        this.A03 = obj2;
        this.A04 = str;
        this.A05 = z;
        this.A02 = obj;
        this.A01 = obj3;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        if (this.$t != 0) {
            YZZ yzz = (YZZ) this.A03;
            EnumC201449wC enumC201449wC = (EnumC201449wC) this.A01;
            java.util.Set set = (java.util.Set) this.A02;
            String str = WEF.__redex_internal_original_name;
            EnumC201449wC enumC201449wC2 = yzz.A02;
            if (enumC201449wC2 == null) {
                C65054Vlt.A1C("initiatorApp");
                throw C0PS.createAndThrow();
            }
            EnumC201449wC enumC201449wC3 = EnumC201449wC.A0G;
            java.util.Set A00 = AbstractC201989x7.A00(((enumC201449wC2 == enumC201449wC3 && (enumC201449wC == EnumC201449wC.A05 || enumC201449wC == EnumC201449wC.A06 || enumC201449wC == EnumC201449wC.A09 || enumC201449wC == EnumC201449wC.A07)) || ((enumC201449wC == enumC201449wC3 || enumC201449wC == EnumC201449wC.A0H) && (enumC201449wC2 == EnumC201449wC.A05 || enumC201449wC2 == EnumC201449wC.A06))) ? "account_manager" : null, Collections.singleton(enumC201449wC), set);
            yzz.requireContext().getPackageName();
            Object obj = C1JG.A05(yzz.requireContext(), yzz.A00, "fx_android_access_library_internal_settings", YZV.__redex_internal_original_name, A00).get();
            C65054Vlt.A0r(obj);
            yzz.A01 = (List) obj;
            yzz.A0A(YZZ.A06(this.A04, set, enumC201449wC, yzz, this.A00, this.A05));
            yzz.A08(AnonymousClass001.A0k(" auth data completed", AnonymousClass001.A0v(enumC201449wC, "Fetch ")));
        } else {
            CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A03;
            C48737OMz c48737OMz = closeFriendsFeedSelfPostSourcesReader.A01;
            EnumC60750Ts8 enumC60750Ts8 = EnumC60750Ts8.A04;
            String str2 = this.A04;
            OUE A02 = c48737OMz.A02(enumC60750Ts8, str2);
            if (A02 != null && A02.A00 == (i = this.A00)) {
                closeFriendsFeedSelfPostSourcesReader.A0P.remove(str2);
                if (this.A05) {
                    ((OH9) this.A02).A09.A00(A02);
                } else {
                    CloseFriendsFeedSelfPostSourcesReader.A0E(closeFriendsFeedSelfPostSourcesReader, (MontageCard) this.A01, Integer.valueOf(i), C0PC.A0C, null, false);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
