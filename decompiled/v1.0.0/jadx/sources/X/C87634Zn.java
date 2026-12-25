package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4Zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final /* synthetic */ class C87634Zn extends C92372fb2 implements Function0 {
    public static final C87634Zn A00 = new C87634Zn();

    public C87634Zn() {
        super(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
