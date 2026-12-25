package X;

import android.os.Build;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bxn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80111bxn extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C61810UOn this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80111bxn(C61810UOn c61810UOn) {
        super(0);
        this.this$0 = c61810UOn;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r2.this$0.A01.canScheduleExactAlarms() != false) goto L8;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = Build.VERSION.SDK_INT;
        boolean z = i < 31 || i >= 34;
        return Boolean.valueOf(z);
    }
}
