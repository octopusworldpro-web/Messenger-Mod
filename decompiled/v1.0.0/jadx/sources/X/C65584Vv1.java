package X;

import android.content.Context;
import android.widget.ImageView;

/* renamed from: X.Vv1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65584Vv1 implements InterfaceC84784Jx {
    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        ImageView imageView = (ImageView) obj;
        C65054Vlt.A14(imageView);
        C8GZ A00 = C65583Vv0.A00(imageView);
        A00.CBs().FFe(A00);
        return null;
    }

    @Override // X.InterfaceC84784Jx
    public String Bhq() {
        return "FrescoRenderUnit#mountUnmount";
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        C65583Vv0 c65583Vv0 = (C65583Vv0) obj;
        C65583Vv0 c65583Vv02 = (C65583Vv0) obj2;
        C65054Vlt.A13(c65583Vv0);
        C65054Vlt.A14(c65583Vv02);
        return C65583Vv0.A01(c65583Vv0, c65583Vv02);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        ImageView imageView = (ImageView) obj;
        C65054Vlt.A14(imageView);
        C8GZ A00 = C65583Vv0.A00(imageView);
        A00.CBs().FFi(A00);
        C129406fU.A01().G3R(A00);
    }
}
