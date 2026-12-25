package X;

import android.content.res.Resources;
import kotlin.Unit;

/* renamed from: X.7XT, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7XT extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7XT(int i) {
        super(2);
        this.$t = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                Resources resources = (Resources) obj;
                int intValue = ((Number) obj2).intValue();
                C65054Vlt.A17(resources, 0);
                AbstractC51912l3.A00(resources, AbstractC51912l3.A00, intValue);
                return Unit.INSTANCE;
            case 1:
                return obj;
            default:
                return null;
        }
    }
}
