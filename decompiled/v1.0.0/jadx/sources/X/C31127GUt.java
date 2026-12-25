package X;

import android.os.SystemClock;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GUt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31127GUt extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $deadline;
    public final /* synthetic */ int $document;
    public final /* synthetic */ CountDownLatch $done;
    public final /* synthetic */ AtomicReference $result;
    public final /* synthetic */ String $token;
    public final /* synthetic */ long $touch;
    public final /* synthetic */ C30522FzN this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31127GUt(C30522FzN c30522FzN, String str, CountDownLatch countDownLatch, AtomicReference atomicReference, int i, long j, long j2) {
        super(0);
        this.this$0 = c30522FzN;
        this.$token = str;
        this.$document = i;
        this.$touch = j;
        this.$deadline = j2;
        this.$result = atomicReference;
        this.$done = countDownLatch;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0023, code lost:
    
        if (X.C30522FzN.A01("ok", r5.$done, r5.$result) == false) goto L8;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        if (C30522FzN.A00(this.this$0, this.$token, this.$document, this.$touch) && SystemClock.uptimeMillis() < this.$deadline) {
            z = true;
        }
        z = false;
        return Boolean.valueOf(z);
    }
}
