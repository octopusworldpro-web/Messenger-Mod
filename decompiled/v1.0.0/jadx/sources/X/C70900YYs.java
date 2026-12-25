package X;

import android.text.SpannableStringBuilder;
import com.facebook.secure.strictmodedi.StrictModeDI;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YYs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70900YYs extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70900YYs(Object obj, int i, Object obj2, int i2, int i3, int i4) {
        super(1);
        this.$t = i4;
        this.A03 = obj;
        this.A00 = i;
        this.A02 = i2;
        this.A04 = obj2;
        this.A01 = i3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                map.put("originalStart", Integer.valueOf(this.A02));
                map.put("originalEnd", Integer.valueOf(this.A00));
                Object obj2 = this.A03;
                map.put("spanClass", obj2 != null ? AnonymousClass001.A0f(obj2) : StrictModeDI.empty);
                map.put("flags", Integer.valueOf(this.A01));
                map.put("length", Integer.valueOf(((SpannableStringBuilder) this.A04).length()));
                break;
            case 1:
                AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                C65054Vlt.A17(abstractC98771hqt, 0);
                AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) this.A03;
                if (abstractC98690hpY != null) {
                    AbstractC98771hqt.A01(abstractC98771hqt, abstractC98690hpY, 0, this.A00 - this.A02);
                }
                AbstractC98771hqt.A01(abstractC98771hqt, (AbstractC98690hpY) this.A04, this.A01, -this.A02);
                break;
            default:
                int A00 = AnonymousClass001.A00(obj);
                return Boolean.valueOf(AbstractC213719y.A1M(((C104961jvr) this.A04).A00((EnumC104576jo6) this.A03, AbstractC57875Sfu.A01(A00 - this.A02, this.A00)), this.A01));
        }
        return Unit.INSTANCE;
    }
}
