package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import com.meta.hatch.maps.model.HatchMapScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GbB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31336GbB extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final String A09;
    public final String A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31336GbB(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, String str, String str2, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A0A = str;
        this.A04 = obj6;
        this.A03 = obj;
        this.A05 = obj2;
        this.A08 = obj5;
        this.A07 = obj4;
        this.A06 = obj3;
        this.A09 = str2;
        this.A02 = obj7;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        if (i != 0) {
            String str = this.A0A;
            Function0 function0 = (Function0) this.A04;
            InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A03;
            InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) this.A05;
            EnumC28122EHg enumC28122EHg = (EnumC28122EHg) this.A08;
            AbstractC29477FYt.A02(A0H, interfaceC101521ipr, interfaceC101521ipr2, (HatchScreen) this.A06, (HatchSubsurface) this.A07, enumC28122EHg, str, this.A09, function0, (InterfaceC102340j46) this.A02, F9E.A00(this.A01), this.A00);
        } else {
            HatchMapScene hatchMapScene = (HatchMapScene) this.A07;
            String str2 = this.A09;
            EZB.A00(A0H, (InterfaceC101521ipr) this.A03, (InterfaceC101174igx) this.A08, (HatchMapAgenticSceneFlowCache) this.A02, hatchMapScene, str2, this.A0A, (Function1) this.A04, (Function1) this.A06, (Function1) this.A05, F9E.A00(this.A01), this.A00);
        }
        return Unit.INSTANCE;
    }
}
