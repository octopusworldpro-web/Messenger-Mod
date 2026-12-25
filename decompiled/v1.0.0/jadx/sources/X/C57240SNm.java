package X;

import com.facebook.rtc.views.omnigrid.GridLayoutInput;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SNm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C57240SNm extends C92372fb2 implements Function1 {
    public static final C57240SNm A00 = new C57240SNm();

    public C57240SNm() {
        super(1, AbstractC21175Aao.class, "computeDefaultLayout", "computeDefaultLayout(Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;)Lcom/facebook/rtc/views/omnigrid/GridLayoutOutput;", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        GridLayoutInput gridLayoutInput = (GridLayoutInput) obj;
        C65054Vlt.A13(gridLayoutInput);
        return AbstractC21175Aao.A00(gridLayoutInput);
    }
}
