package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.ImageOptionsWidgetData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GYT extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ ImageOptionsWidgetData $data;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ boolean $locked;
    public final /* synthetic */ Function1 $onPreview;
    public final /* synthetic */ MutableState $pendingIndex$delegate;
    public final /* synthetic */ Integer $pick;
    public final /* synthetic */ String $selectedPath;
    public final /* synthetic */ HatchWidget $widget;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYT(MutableState mutableState, C27654Dwb c27654Dwb, HatchWidget hatchWidget, ImageOptionsWidgetData imageOptionsWidgetData, Integer num, String str, Function1 function1, boolean z) {
        super(2);
        this.$data = imageOptionsWidgetData;
        this.$locked = z;
        this.$selectedPath = str;
        this.$pick = num;
        this.$widget = hatchWidget;
        this.$interactionLogger = c27654Dwb;
        this.$pendingIndex$delegate = mutableState;
        this.$onPreview = function1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            List list = this.$data.A01;
            boolean z = this.$locked;
            String str = this.$selectedPath;
            Integer num = this.$pick;
            HatchWidget hatchWidget = this.$widget;
            FYd.A07(interfaceC05310Qg, null, list, AbstractC92426fbz.A00(interfaceC05310Qg, new C31664GgV(this.$pendingIndex$delegate, this.$interactionLogger, hatchWidget, num, str, this.$onPreview, z), 1080299693), 384, 2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
