package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Slv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58242Slv extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C58242Slv(Object obj, int i) {
        super(0, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C144157Ix.class;
                str = "releaseOutput()V";
                str2 = "releaseOutput";
                break;
            case 1:
            case 2:
                cls = C9KL.class;
                str = "canCarryCard()Z";
                str2 = "canCarryCard";
                break;
            default:
                cls = C62008UYi.class;
                str = "currentIntervalSequence()J";
                str2 = "currentIntervalSequence";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        CountDownLatch countDownLatch;
        switch (this.$t) {
            case 0:
                C144157Ix c144157Ix = (C144157Ix) this.receiver;
                List list = C92368fay.A00;
                synchronized (c144157Ix.A0H) {
                    int i = c144157Ix.A00;
                    if (i <= 0) {
                        throw AbstractC213519w.A0g();
                    }
                    int i2 = i - 1;
                    c144157Ix.A00 = i2;
                    countDownLatch = null;
                    if (i2 == 0) {
                        list = AbstractC57875Sfu.A0w(c144157Ix.A0K);
                        CountDownLatch countDownLatch2 = c144157Ix.A04;
                        c144157Ix.A04 = null;
                        countDownLatch = countDownLatch2;
                    }
                }
                if (countDownLatch != null) {
                    countDownLatch.countDown();
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    try {
                        ((Function0) it.next()).invoke();
                    } catch (Throwable th) {
                        AnonymousClass054.A00(th);
                    }
                }
                return Unit.INSTANCE;
            case 1:
            case 2:
            default:
                return Boolean.valueOf(C61973UVp.A00.A00(((C9KL) this.receiver).A04));
            case 3:
                return Long.valueOf(((C62008UYi) this.receiver).A0C);
        }
    }
}
