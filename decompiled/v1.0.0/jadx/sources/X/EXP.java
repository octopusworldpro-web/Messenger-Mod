package X;

/* loaded from: classes7.dex */
public abstract class EXP {
    public static final Integer A00(long j) {
        long j2;
        for (Integer num : C0PC.A00(3)) {
            switch (num.intValue()) {
                case 1:
                    j2 = 1;
                    break;
                case 2:
                    j2 = 2;
                    break;
                default:
                    j2 = 0;
                    break;
            }
            if (j2 == j) {
                return num;
            }
        }
        throw new EJB(C0PJ.A0X("Invalid NamedScriptCache experiment arm: ", j));
    }
}
