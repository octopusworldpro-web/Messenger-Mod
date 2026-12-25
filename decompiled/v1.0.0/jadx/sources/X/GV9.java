package X;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.compose.runtime.MutableState;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.fileviewer.actions.HatchFileDeleteDialogKey;
import com.meta.hatch.ui.library.HatchLibraryDeleteSpaceKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GV9 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final String A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GV9(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, String str, int i) {
        super(0);
        this.$t = i;
        this.A04 = obj3;
        this.A05 = obj5;
        this.A00 = obj6;
        this.A09 = obj10;
        this.A03 = obj2;
        this.A07 = obj7;
        this.A08 = obj9;
        this.A01 = obj4;
        this.A02 = obj;
        this.A0A = str;
        this.A06 = obj8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00f1, code lost:
    
        if (X.C65054Vlt.areEqual(X.InterfaceC32064Gnp.A00(r1), r18.A01) != false) goto L23;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                String str = this.A0A;
                String A00 = C5N8.A00(1712);
                C78223wF A01 = C1LZ.A01("send_xma_live_route_fallback", "MsysTamMutationService", "send_xma_live_route_fallback", 554579219, true);
                A01.ABl("mutation_id", str);
                A01.ABl("reason", A00);
                A01.report();
                RWa.A02((Bitmap) this.A03, (InterfaceC135866ry) this.A07, (Message) this.A00, (ThreadKey) this.A06, (RWa) this.A01, (SendTamXMAMessageParams) this.A05, (C58792yF) this.A04, (C58792yF) this.A02, (C58792yF) this.A09, (C58792yF) this.A08);
                break;
            case 1:
                C27654Dwb.A0G(EIM.A1T, (C27654Dwb) this.A03, (HatchScreen) this.A05, (java.util.Map) this.A02);
                ENX enx = (ENX) this.A07;
                if (enx != null) {
                    enx.A02.invoke();
                    InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A06;
                    interfaceC32064Gnp.AVo();
                    break;
                } else {
                    try {
                        HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) this.A08;
                        HatchFileDeleteDialogKey hatchFileDeleteDialogKey = (HatchFileDeleteDialogKey) this.A04;
                        String str2 = hatchFileDeleteDialogKey.A03;
                        hatchFileActionRepository.A0F(str2, AbstractC213719y.A1V(str2, hatchFileDeleteDialogKey.A02));
                    } catch (IllegalArgumentException unused) {
                        ((InterfaceC32055Gnf) this.A09).Gaq((Context) this.A00, this.A0A);
                    }
                }
                InterfaceC32064Gnp.A02(this.A06);
                break;
            default:
                MutableState mutableState = (MutableState) this.A03;
                if (!AbstractC27621Dw1.A1T(mutableState)) {
                    C27654Dwb c27654Dwb = (C27654Dwb) this.A04;
                    HatchLibraryDeleteSpaceKey hatchLibraryDeleteSpaceKey = (HatchLibraryDeleteSpaceKey) this.A05;
                    boolean z = hatchLibraryDeleteSpaceKey.A01;
                    FTR ftr = (FTR) this.A00;
                    FUL.A03(z ? EIM.A1R : EIM.A1T, c27654Dwb, ftr != null ? ftr.A0A : null, z, false, true);
                    AbstractC27618Dvy.A1O(mutableState, true);
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A09;
                    Object obj = this.A07;
                    Object obj2 = this.A08;
                    C1FN.A07(new C31084GSo(this.A02, mutableState, this.A01, hatchLibraryDeleteSpaceKey, obj, this.A06, obj2, this.A0A, null, 8), interfaceC27704DxS);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
