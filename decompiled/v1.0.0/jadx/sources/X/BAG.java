package X;

/* loaded from: classes5.dex */
public abstract class BAG {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A00(String str) {
        String A00;
        if (str != null) {
            String A10 = C5N9.A10(str);
            switch (A10.hashCode()) {
                case -1964689751:
                    if (A10.equals("squoval")) {
                        return C0PC.A0C;
                    }
                    break;
                case -1360216880:
                    A00 = AbstractC65047Vll.A00(55);
                    if (A10.equals(A00)) {
                        return C0PC.A01;
                    }
                    break;
                case -746757735:
                    if (A10.equals("squoval_nonlayered")) {
                        return C0PC.A0N;
                    }
                    break;
                case 440123144:
                    A00 = AbstractC213419v.A00(3534);
                    if (A10.equals(A00)) {
                    }
                    break;
            }
        }
        return C0PC.A00;
    }
}
