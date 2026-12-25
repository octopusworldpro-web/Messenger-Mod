package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108315aj extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $attempt;
    public final /* synthetic */ List $benefitStrings;
    public final /* synthetic */ InterfaceC87864aF $onSuccess;
    public final /* synthetic */ C1H0 $source;
    public final /* synthetic */ String $subscribedTier;
    public final /* synthetic */ String $subscriberProductType;
    public final /* synthetic */ Long $subscriptionStartTime;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108315aj(C1H0 c1h0, Long l, String str, String str2, List list, InterfaceC87864aF interfaceC87864aF, int i) {
        super(0);
        this.$benefitStrings = list;
        this.$source = c1h0;
        this.$subscriberProductType = str;
        this.$subscribedTier = str2;
        this.$subscriptionStartTime = l;
        this.$attempt = i;
        this.$onSuccess = interfaceC87864aF;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.$benefitStrings.size();
        this.$onSuccess.invoke(this.$benefitStrings, this.$subscriberProductType, this.$subscriptionStartTime, this.$subscribedTier);
        return Unit.INSTANCE;
    }
}
