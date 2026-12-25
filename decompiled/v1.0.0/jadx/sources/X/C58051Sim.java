package X;

import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfigurationsModel;
import com.facebook.rsys.state.gen.State;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Sim, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58051Sim implements InterfaceC57862Sfg, STS {
    public final int $t;
    public final Object A00;

    public C58051Sim(Function3 function3, int i) {
        this.$t = i;
        this.A00 = function3;
    }

    @Override // X.InterfaceC57862Sfg
    public final void EMW(C87124Xe c87124Xe, Object obj, Object obj2) {
        int i = this.$t;
        C65054Vlt.A13(c87124Xe);
        Function3 function3 = (Function3) this.A00;
        switch (i) {
            case 0:
                if (!(obj instanceof Integer)) {
                    obj = null;
                }
                if (!(obj2 instanceof Integer)) {
                    obj2 = null;
                    break;
                }
                break;
            case 1:
                if (!(obj instanceof ServerGeneratedVideoConfigurationsModel)) {
                    obj = null;
                }
                if (!(obj2 instanceof ServerGeneratedVideoConfigurationsModel)) {
                    obj2 = null;
                    break;
                }
                break;
            default:
                if (!(obj instanceof State)) {
                    obj = null;
                }
                if (!(obj2 instanceof State)) {
                    obj2 = null;
                    break;
                }
                break;
        }
        function3.invoke(c87124Xe, obj, obj2);
    }
}
