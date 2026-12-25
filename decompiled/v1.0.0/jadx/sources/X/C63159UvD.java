package X;

import android.view.View;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UvD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63159UvD implements InterfaceC64457Vc4 {
    public final /* synthetic */ View A00;
    public final /* synthetic */ InterfaceC64457Vc4 A01;
    public final /* synthetic */ UWH A02;
    public final /* synthetic */ C61333U4z A03;

    public C63159UvD(View view, InterfaceC64457Vc4 interfaceC64457Vc4, UWH uwh, C61333U4z c61333U4z) {
        this.A02 = uwh;
        this.A00 = view;
        this.A03 = c61333U4z;
        this.A01 = interfaceC64457Vc4;
    }

    @Override // X.InterfaceC64457Vc4
    public Function0 Gdg(Function0 function0, Function1 function1) {
        UWH uwh = this.A02;
        View view = this.A00;
        C61333U4z A01 = uwh.A01(view);
        C61333U4z c61333U4z = this.A03;
        if (A01 == c61333U4z) {
            return this.A01.Gdg(function0, new C58474SqD(17, c61333U4z, function1, uwh, view));
        }
        function1.invoke(EnumC60706TrP.A04);
        return AbstractC23093Bab.A10(FilterIds.LUT_SPARK_5);
    }

    @Override // X.InterfaceC64457Vc4
    public void cancel() {
        this.A01.cancel();
    }
}
