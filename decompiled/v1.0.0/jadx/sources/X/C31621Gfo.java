package X;

import kotlin.Unit;

/* renamed from: X.Gfo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31621Gfo extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ InterfaceC102340j46 $htmlCache;
    public final /* synthetic */ boolean $isSlideMode;
    public final /* synthetic */ String $sourcePath;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31621Gfo(String str, InterfaceC102340j46 interfaceC102340j46, boolean z) {
        super(4);
        this.$htmlCache = interfaceC102340j46;
        this.$isSlideMode = z;
        this.$sourcePath = str;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int A00 = AnonymousClass001.A00(obj2);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A002 = AnonymousClass001.A00(obj4);
        int A0E = (A002 & 48) == 0 ? AbstractC27622Dw2.A0E(interfaceC05310Qg, A00) | A002 : A002;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0E, AbstractC27623Dw3.A1J(A0E))) {
            InterfaceC102340j46 interfaceC102340j46 = this.$htmlCache;
            Integer valueOf = Integer.valueOf(A00);
            String A0i = AnonymousClass001.A0i(valueOf, interfaceC102340j46);
            if (A0i != null) {
                interfaceC05310Qg.Gel(1419689563);
                interfaceC05310Qg.GeV(1708364665, interfaceC05310Qg.Ed1(valueOf, A0i));
                AbstractC29480FYy.A07(interfaceC05310Qg, AbstractC27716Dxe.A01, A0i, null, this.$sourcePath, null, 48, 40, this.$isSlideMode);
                AbstractC27619Dvz.A16(interfaceC05310Qg);
            } else {
                interfaceC05310Qg.Gel(1419906873);
                AbstractC29480FYy.A06(interfaceC05310Qg, AbstractC27716Dxe.A01, 6, 0);
            }
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
