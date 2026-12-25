package X;

/* loaded from: classes13.dex */
public final class W2Q extends AbstractC65847VzM {
    public final void A04(Integer num) {
        String str;
        switch (num.intValue()) {
            case 0:
                str = "network";
                break;
            case 1:
            default:
                str = "unknown";
                break;
            case 2:
                str = "prebundled";
                break;
        }
        A03("origin", str);
    }
}
