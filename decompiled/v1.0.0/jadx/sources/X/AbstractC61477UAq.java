package X;

/* renamed from: X.UAq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61477UAq {
    public static final Integer A00(C61454U9s c61454U9s) {
        switch (UUu.A00.A00(c61454U9s).intValue()) {
            case 0:
                return C0PC.A00;
            case 1:
                return C0PC.A01;
            case 2:
                return C0PC.A0C;
            case 3:
                return C0PC.A0N;
            case 4:
                return C0PC.A0Y;
            case 5:
                Integer num = c61454U9s.A0B;
                if (num != null) {
                    int intValue = num.intValue();
                    if (intValue == 3077) {
                        return C0PC.A0j;
                    }
                    if (intValue == 3011) {
                        return C0PC.A0u;
                    }
                }
            default:
                return null;
        }
    }
}
