package X;

import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.VTf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64155VTf extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64155VTf(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, String str, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A03 = obj7;
        this.A06 = obj5;
        this.A00 = obj2;
        this.A07 = str;
        this.A05 = obj4;
        this.A04 = obj6;
        this.A08 = z;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0026, code lost:
    
        if (r5.A00 <= 0.0f) goto L8;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Iterable iterable;
        if (this.$t != 0) {
            C1WX c1wx = (C1WX) obj;
            C65054Vlt.A13(c1wx);
            C59957TZw c59957TZw = (C59957TZw) this.A06;
            C13Y c13y = (C13Y) this.A00;
            String str = this.A07;
            C54692qU c54692qU = (C54692qU) this.A05;
            boolean z = c1wx.A01 > 25.0f;
            C59957TZw.A07(c13y, c54692qU, c59957TZw, str, 553074559, z);
            if (c1wx.A01 > 25.0f) {
                C54692qU c54692qU2 = (C54692qU) this.A02;
                if (!AbstractC166128Os.A1R(c54692qU2)) {
                    c54692qU2.A01();
                    AbstractC173158hq.A00(AbstractC213719y.A1Z((C0T4) this.A03), new C58124Sjz(3, this.A01, c59957TZw, this.A04, this.A08));
                }
            }
        } else {
            U0S u0s = (U0S) obj;
            VZG vzg = (VZG) this.A00;
            UYD uyd = (UYD) this.A06;
            String str2 = this.A07;
            boolean z2 = this.A08;
            JSONObject jSONObject = (JSONObject) this.A04;
            F93 f93 = (F93) this.A03;
            Zu2 zu2 = (Zu2) this.A05;
            C28319EPp c28319EPp = (C28319EPp) this.A01;
            Collection collection = (Collection) this.A02;
            if (u0s == null || (iterable = u0s.A03) == null) {
                iterable = C92368fay.A00;
            }
            UYD.A00(vzg, c28319EPp, zu2, u0s, uyd, f93, str2, AbstractC65056Vlv.A0z(iterable, collection), jSONObject, z2);
        }
        return Unit.INSTANCE;
    }
}
