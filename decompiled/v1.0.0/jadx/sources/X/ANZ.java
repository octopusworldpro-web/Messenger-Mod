package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* loaded from: classes5.dex */
public final class ANZ extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ ANY $ctx;
    public final /* synthetic */ long $entrypoint = 5;
    public final /* synthetic */ ANX this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public ANZ(ANY any, ANX anx) {
        super(5);
        this.this$0 = anx;
        this.$ctx = any;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        long j;
        long j2;
        Long l;
        Long l2;
        long j3;
        EnumC73466Zrr enumC73466Zrr = (EnumC73466Zrr) obj;
        EnumC25816Ctc enumC25816Ctc = (EnumC25816Ctc) obj2;
        String str = (String) obj3;
        EnumC47499No2 enumC47499No2 = (EnumC47499No2) obj4;
        EnumC25829Ctq enumC25829Ctq = (EnumC25829Ctq) obj5;
        boolean A1N = AbstractC213719y.A1N(0, enumC73466Zrr, enumC25816Ctc);
        C65054Vlt.A17(str, 2);
        ANX anx = this.this$0;
        ANY any = this.$ctx;
        int ordinal = enumC73466Zrr.ordinal();
        if (ordinal == 0) {
            j = 51;
        } else if (ordinal == A1N) {
            j = 52;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            j = 53;
        }
        long j4 = this.$entrypoint;
        long j5 = 7;
        int ordinal2 = enumC25816Ctc.ordinal();
        if (ordinal2 == 0) {
            j2 = 0;
        } else if (ordinal2 == A1N) {
            j2 = 1;
        } else {
            if (ordinal2 != 2) {
                throw AbstractC213519w.A1A();
            }
            j2 = 2;
        }
        Long valueOf = Long.valueOf(j2);
        if (enumC47499No2 != null) {
            int ordinal3 = enumC47499No2.ordinal();
            if (ordinal3 == 0) {
                j3 = 0;
            } else if (ordinal3 == A1N) {
                j3 = 1;
            } else if (ordinal3 == 2) {
                j3 = 2;
            } else {
                if (ordinal3 != 3) {
                    throw AbstractC213519w.A1A();
                }
                j3 = 3;
            }
            l = Long.valueOf(j3);
        } else {
            l = null;
        }
        if (enumC25829Ctq != null) {
            switch (enumC25829Ctq.ordinal()) {
                case 0:
                    j5 = 0;
                    l2 = Long.valueOf(j5);
                    break;
                case 1:
                    j5 = 1;
                    l2 = Long.valueOf(j5);
                    break;
                case 2:
                    j5 = 2;
                    l2 = Long.valueOf(j5);
                    break;
                case 3:
                    j5 = 3;
                    l2 = Long.valueOf(j5);
                    break;
                case 4:
                    j5 = 4;
                    l2 = Long.valueOf(j5);
                    break;
                case 5:
                    j5 = 5;
                    l2 = Long.valueOf(j5);
                    break;
                case 6:
                    j5 = 6;
                    l2 = Long.valueOf(j5);
                    break;
                case 7:
                    l2 = Long.valueOf(j5);
                    break;
                case 8:
                    j5 = 8;
                    l2 = Long.valueOf(j5);
                    break;
                case 9:
                    j5 = 9;
                    l2 = Long.valueOf(j5);
                    break;
                case 10:
                    j5 = 10;
                    l2 = Long.valueOf(j5);
                    break;
                case 11:
                    j5 = 11;
                    l2 = Long.valueOf(j5);
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        } else {
            l2 = null;
        }
        ANX.A03(any, anx, null, null, 7L, null, null, null, null, null, null, valueOf, l, l2, null, str, null, j, j4);
        return Unit.INSTANCE;
    }
}
