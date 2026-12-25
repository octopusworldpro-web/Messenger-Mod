package X;

import android.os.Handler;
import android.view.animation.DecelerateInterpolator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PMR extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $count;
    public final /* synthetic */ C54692qU $entrance;
    public final /* synthetic */ int $index;
    public final /* synthetic */ List $labels;
    public final /* synthetic */ C54692qU $line;
    public final /* synthetic */ Function0 $logImpression;
    public final /* synthetic */ C25651We $progress;
    public final /* synthetic */ int $round;
    public final /* synthetic */ C46212Zw $selection;
    public final /* synthetic */ OM3 $shown;
    public final /* synthetic */ NXS this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMR(C25651We c25651We, C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, OM3 om3, NXS nxs, List list, Function0 function0, int i, int i2, int i3) {
        super(0);
        this.this$0 = nxs;
        this.$count = i;
        this.$line = c54692qU;
        this.$logImpression = function0;
        this.$labels = list;
        this.$index = i2;
        this.$shown = om3;
        this.$selection = c46212Zw;
        this.$round = i3;
        this.$entrance = c54692qU2;
        this.$progress = c25651We;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        NXS nxs = this.this$0;
        DecelerateInterpolator decelerateInterpolator = NXS.A05;
        if (!nxs.A03 || this.$count == 0) {
            if (this.$count > 0) {
                ((F3D) AbstractC45133MnC.A0w(this.$line)).A02 = this.this$0.A01;
                this.$logImpression.invoke();
            }
            return null;
        }
        String str = (String) this.$labels.get(this.$index);
        OM3 om3 = this.$shown;
        if (!C65054Vlt.areEqual(om3 != null ? om3.A03 : null, str)) {
            this.$selection.A02(new OM3(this.this$0.A01, str, null, this.$round));
        }
        if (((C48156Nys) AbstractC45133MnC.A0w(this.$entrance)).A01 != this.this$0.A01 || !C65054Vlt.areEqual(((C48156Nys) AbstractC45133MnC.A0w(this.$entrance)).A03, str) || ((C48156Nys) AbstractC45133MnC.A0w(this.$entrance)).A00 != this.$round) {
            C54692qU c54692qU = this.$entrance;
            C61983UWf c61983UWf = this.this$0.A01;
            int i = this.$round;
            C48156Nys c48156Nys = new C48156Nys();
            c48156Nys.A01 = c61983UWf;
            c48156Nys.A03 = str;
            c48156Nys.A00 = i;
            c48156Nys.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c54692qU.A03(c48156Nys);
        }
        C48156Nys c48156Nys2 = (C48156Nys) AbstractC45133MnC.A0w(this.$entrance);
        float f = 450.0f * this.this$0.A00;
        Handler A07 = AnonymousClass001.A07();
        int i2 = this.$index + 1;
        int i3 = this.$count;
        int i4 = this.$round;
        C46212Zw c46212Zw = this.$selection;
        NXS nxs2 = this.this$0;
        P68 p68 = new P68(c46212Zw, nxs2, str, this.$labels, i2 % i3, i4);
        C54692qU c54692qU2 = this.$line;
        C50814POg c50814POg = new C50814POg(A07, c54692qU2, nxs2, p68, this.$logImpression, f, i3);
        Long l = c48156Nys2.A02;
        if (l != null) {
            c50814POg.invoke(l);
        } else {
            nxs2.A01.A02(((F3D) AbstractC45133MnC.A0w(c54692qU2)).A04);
        }
        C58792yF A1C = AbstractC166108Oq.A1C();
        C54692qU c54692qU3 = this.$line;
        C44315MZx c44315MZx = new C44315MZx(c48156Nys2, this.this$0, this.$progress, A1C, c54692qU3, c50814POg, f, 2);
        F3D f3d = (F3D) AbstractC45133MnC.A0w(c54692qU3);
        C54692qU c54692qU4 = this.$line;
        NXS nxs3 = this.this$0;
        f3d.A03 = new C64050VPe(A07, this.$progress, c54692qU4, c48156Nys2, nxs3, p68, c44315MZx, c50814POg, A1C, f, 1);
        C61983UWf c61983UWf2 = nxs3.A01;
        c61983UWf2.A00.add(c44315MZx);
        C58016SiC c58016SiC = new C58016SiC(c44315MZx, c61983UWf2, 37);
        c44315MZx.invoke();
        return AbstractC45133MnC.A0E(new VPJ(23, this.$line, A1C, c58016SiC, p68, c48156Nys2, this.this$0, A07));
    }
}
