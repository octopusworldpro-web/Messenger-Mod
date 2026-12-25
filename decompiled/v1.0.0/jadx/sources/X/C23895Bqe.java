package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* renamed from: X.Bqe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23895Bqe extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23895Bqe(UOQ uoq, InterfaceC27606Dvm interfaceC27606Dvm, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 8;
        this.A04 = uoq;
        this.A01 = interfaceC27606Dvm;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        Object obj6;
        int i2;
        Object obj7;
        Object obj8;
        Object obj9;
        Object obj10;
        int i3;
        switch (this.$t) {
            case 0:
                obj5 = this.A01;
                obj4 = this.A03;
                obj6 = this.A04;
                i2 = 0;
                return new C23895Bqe(obj6, obj5, obj4, c4i3, i2);
            case 1:
                obj2 = this.A03;
                obj3 = this.A04;
                i = 1;
                C23895Bqe c23895Bqe = new C23895Bqe(obj3, obj2, c4i3, i);
                c23895Bqe.A01 = obj;
                return c23895Bqe;
            case 2:
                obj7 = this.A04;
                obj10 = this.A03;
                obj8 = this.A01;
                obj9 = this.A02;
                i3 = 2;
                return new C23895Bqe(obj7, obj10, obj9, obj8, c4i3, i3);
            case 3:
                obj5 = this.A01;
                obj6 = this.A04;
                obj4 = this.A03;
                i2 = 3;
                return new C23895Bqe(obj6, obj5, obj4, c4i3, i2);
            case 4:
                obj4 = this.A03;
                obj5 = this.A01;
                obj6 = this.A04;
                i2 = 4;
                return new C23895Bqe(obj6, obj5, obj4, c4i3, i2);
            case 5:
                obj7 = this.A04;
                obj9 = this.A02;
                obj10 = this.A03;
                obj8 = this.A01;
                i3 = 5;
                return new C23895Bqe(obj7, obj10, obj9, obj8, c4i3, i3);
            case 6:
                return new C23895Bqe(this.A04, this.A03, c4i3, 6);
            case 7:
                obj7 = this.A04;
                obj8 = this.A01;
                obj9 = this.A02;
                obj10 = this.A03;
                i3 = 7;
                return new C23895Bqe(obj7, obj10, obj9, obj8, c4i3, i3);
            case 8:
                C23895Bqe c23895Bqe2 = new C23895Bqe((UOQ) this.A04, (InterfaceC27606Dvm) this.A01, c4i3);
                c23895Bqe2.A02 = obj;
                return c23895Bqe2;
            case 9:
                obj2 = this.A03;
                obj3 = this.A04;
                i = 9;
                C23895Bqe c23895Bqe3 = new C23895Bqe(obj3, obj2, c4i3, i);
                c23895Bqe3.A01 = obj;
                return c23895Bqe3;
            default:
                obj10 = this.A03;
                obj8 = this.A01;
                obj9 = this.A02;
                obj7 = this.A04;
                i3 = 10;
                return new C23895Bqe(obj7, obj10, obj9, obj8, c4i3, i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C23895Bqe) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:108:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x028a A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x03c2 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:107:0x0279 -> B:104:0x0280). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 1056
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23895Bqe.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23895Bqe(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A01 = obj4;
        this.A02 = obj3;
        this.A03 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23895Bqe(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A04 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23895Bqe(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj2;
        this.A04 = obj;
    }
}
