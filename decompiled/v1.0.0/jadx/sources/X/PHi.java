package X;

import java.util.Calendar;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final /* synthetic */ class PHi extends C92372fb2 implements Function0 {
    public static final PHi A00 = new PHi();

    public PHi() {
        super(0, Calendar.class, "getInstance", "getInstance()Ljava/util/Calendar;", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Calendar.getInstance();
    }
}
