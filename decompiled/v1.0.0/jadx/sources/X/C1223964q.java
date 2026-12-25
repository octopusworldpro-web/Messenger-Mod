package X;

import com.facebook.common.coldstartexperiments.writer.module.FbColdStartExperimentsWriter;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.64q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final /* synthetic */ class C1223964q extends C92372fb2 implements Function3 {
    public C1223964q(Object obj) {
        super(3, obj, FbColdStartExperimentsWriter.class, "report", "report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        String str2 = (String) obj2;
        Throwable th = (Throwable) obj3;
        C65054Vlt.A13(str);
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        if (th == null) {
            A0N.Gd6(str, str2);
        } else {
            A0N.softReport(str, str2, th);
        }
        return Unit.INSTANCE;
    }
}
