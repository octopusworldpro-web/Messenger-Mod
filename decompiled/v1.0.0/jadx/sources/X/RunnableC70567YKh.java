package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.YKh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70567YKh implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapReleasedClip$sendPhotoOf$1$1";
    public final /* synthetic */ C67439WrB A00;
    public final /* synthetic */ C69852Xvy A01;

    public RunnableC70567YKh(C67439WrB c67439WrB, C69852Xvy c69852Xvy) {
        this.A01 = c69852Xvy;
        this.A00 = c67439WrB;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1;
        C69852Xvy c69852Xvy = this.A01;
        C67439WrB c67439WrB = this.A00;
        if (C69852Xvy.A07(c69852Xvy)) {
            if (c67439WrB == null) {
                return;
            } else {
                function1 = c69852Xvy.A09;
            }
        } else {
            if (c67439WrB == null) {
                if (c69852Xvy.A0E) {
                    return;
                }
                C69852Xvy.A05(c69852Xvy);
                return;
            }
            C69852Xvy.A02(c69852Xvy);
            function1 = c69852Xvy.A0C;
        }
        function1.invoke(c67439WrB);
    }
}
