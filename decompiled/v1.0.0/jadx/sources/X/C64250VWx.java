package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.VWx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64250VWx extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ String $description;
    public final /* synthetic */ OVu $doubleTapDetector;
    public final /* synthetic */ InterfaceC31905GkY $imageSource;
    public final /* synthetic */ int $index;
    public final /* synthetic */ C1RQ $mixedAspectStillPage;
    public final /* synthetic */ Function1 $onPhotoTapped;
    public final /* synthetic */ C48621OHs $tapCoordinator;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64250VWx(InterfaceC31905GkY interfaceC31905GkY, OVu oVu, C48621OHs c48621OHs, String str, Function1 function1, C1RQ c1rq, int i) {
        super(3);
        this.$mixedAspectStillPage = c1rq;
        this.$imageSource = interfaceC31905GkY;
        this.$description = str;
        this.$doubleTapDetector = oVu;
        this.$onPhotoTapped = function1;
        this.$tapCoordinator = c48621OHs;
        this.$index = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C1HM c1hm = (C1HM) this.$mixedAspectStillPage.invoke(this.$imageSource, Float.valueOf(AbstractC213519w.A01(obj)), obj3, this.$description, EnumC203389za.A03);
        C1Yw A00 = AbstractC62000UWy.A00(AbstractC23093Bab.A0N(), this.$doubleTapDetector);
        Function1 function1 = this.$onPhotoTapped;
        C48621OHs c48621OHs = this.$tapCoordinator;
        int i = this.$index;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C59853TVw(c1hm, c48621OHs, function1 != null ? new YYT(function1, i, 29) : null));
        return AbstractC23097Baf.A0U(A00, A11);
    }
}
