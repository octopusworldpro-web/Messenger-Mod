package X;

import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.AtX, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21957AtX extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21957AtX(int i, Object obj, Object obj2, boolean z) {
        super(0);
        this.$t = i;
        this.A02 = z;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t == 0) {
            C62403Db.A00(null, AbstractC166118Or.A11(((C46212Zw) this.A00).getValue(), this.A02), (C62403Db) ((InterfaceC23883BqS) this.A01));
            return null;
        }
        if (this.A02 && !AbstractC166128Os.A1S((C46212Zw) this.A00)) {
            C194829hy c194829hy = (C194829hy) this.A01;
            CallerContext callerContext = C194829hy.A0P;
            String str = c194829hy.A04;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC194869i2.A00.get(str);
        }
        return new C2bT(new C23890BqZ(this.A01, 14));
    }
}
