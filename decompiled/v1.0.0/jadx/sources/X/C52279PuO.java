package X;

import com.facebook.rp.omnigrid.marlogrid.MarloGridNative;
import com.facebook.rtc.views.omnigrid.GridLayoutInput;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PuO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C52279PuO extends C92372fb2 implements Function1 {
    public static final C52279PuO A00 = new C52279PuO();

    public C52279PuO() {
        super(1, AbstractC54020QoW.class, "computeMarloGridLayout", "computeMarloGridLayout(Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;)Lcom/facebook/rtc/views/omnigrid/GridLayoutOutput;", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        GridLayoutInput gridLayoutInput = (GridLayoutInput) obj;
        C65054Vlt.A13(gridLayoutInput);
        return MarloGridNative.A00(gridLayoutInput);
    }
}
