package X;

/* renamed from: X.1MK, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1MK {
    public static final C1ML A00 = new C1ML(new C62163Cd(12));

    public static final String A00() {
        C1ML c1ml = A00;
        C1MQ c1mq = c1ml.A01;
        if (c1mq == null) {
            if (AbstractC06760Xh.A00 != null) {
                synchronized (c1ml) {
                    c1mq = c1ml.A01;
                    if (c1mq == null) {
                        c1mq = new C1MQ((C1MP) ((java.util.Map) ((C62163Cd) c1ml.A00).invoke()).get(1));
                        c1ml.A01 = c1mq;
                    }
                }
            }
            throw AbstractC213819z.A0L(1);
        }
        if (c1mq.A00 != null) {
            return "afe2746979557701c5bd503b1224566cea16a2ed6d53a36f8cbaefa4d7dd25aa";
        }
        throw AbstractC213819z.A0L(1);
    }
}
