package X;

import java.util.Arrays;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187789Jj extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isAvatarPowerUpEnabled;
    public final /* synthetic */ Function0 $isSelectOnTapDuringEffectEnabled;
    public final /* synthetic */ boolean $isXmaPowerUpEffectEnabled;
    public final /* synthetic */ C9DO $this_powerUpsFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187789Jj(C9DO c9do, Function0 function0, boolean z, boolean z2) {
        super(1);
        this.$this_powerUpsFeature = c9do;
        this.$isAvatarPowerUpEnabled = z;
        this.$isXmaPowerUpEffectEnabled = z2;
        this.$isSelectOnTapDuringEffectEnabled = function0;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C9E9 c9e9 = (C9E9) obj;
        C65054Vlt.A17(c9e9, 0);
        C9E1 c9e1 = C9E1.A0T;
        EnumC180418uP enumC180418uP = EnumC180418uP.A0r;
        boolean z = this.$isAvatarPowerUpEnabled;
        C186469Cy A00 = C9F3.A00(enumC180418uP, new C9N1(z), new C21862Art(6, this.$isSelectOnTapDuringEffectEnabled, this.$this_powerUpsFeature, z));
        InterfaceC23088BaR interfaceC23088BaR = this.$this_powerUpsFeature.A00;
        c9e9.A03(c9e1, AbstractC65056Vlv.A0z(((BVY) this.$this_powerUpsFeature.A04()).BgU(), Arrays.asList(A00, new C9N3(interfaceC23088BaR.Bvn(), null, interfaceC23088BaR.C3H(), interfaceC23088BaR.BSv(), null, AbstractC180738uv.A01, 255))));
        if (this.$isXmaPowerUpEffectEnabled) {
            C9E1 c9e12 = C9E1.A0u;
            boolean z2 = this.$isAvatarPowerUpEnabled;
            C186469Cy A002 = C9F3.A00(enumC180418uP, new C9N1(z2), new C1015552g(4, this.$this_powerUpsFeature, z2));
            java.util.Map map = c9e9.A01;
            Iterable iterable = (Iterable) map.get(c9e12);
            if (iterable != null) {
                map.put(c9e12, AbstractC65056Vlv.A0z(iterable, Collections.singletonList(A002)));
            }
        }
        return Unit.INSTANCE;
    }
}
