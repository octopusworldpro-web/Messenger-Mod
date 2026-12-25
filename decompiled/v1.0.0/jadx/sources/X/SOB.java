package X;

import android.graphics.Color;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final /* synthetic */ class SOB extends C92372fb2 implements Function1 {
    public static final SOB A00 = new SOB();

    public SOB() {
        super(1, Color.class, "blue", "blue(I)I", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return Integer.valueOf(Color.blue(AnonymousClass001.A00(obj)));
    }
}
