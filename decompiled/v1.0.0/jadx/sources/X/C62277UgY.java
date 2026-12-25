package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.ideas.sharefeedback.HatchIdeaFeedbackWriteSheetKey;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.UgY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62277UgY implements InterfaceC31845GjZ {
    public final /* synthetic */ C27654Dwb A00;
    public final /* synthetic */ HatchIdeaFeedbackWriteSheetKey A01;
    public final /* synthetic */ InterfaceC32064Gnp A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ AtomicBoolean A04;

    public C62277UgY(C27654Dwb c27654Dwb, HatchIdeaFeedbackWriteSheetKey hatchIdeaFeedbackWriteSheetKey, InterfaceC32064Gnp interfaceC32064Gnp, String str, AtomicBoolean atomicBoolean) {
        this.A02 = interfaceC32064Gnp;
        this.A01 = hatchIdeaFeedbackWriteSheetKey;
        this.A04 = atomicBoolean;
        this.A00 = c27654Dwb;
        this.A03 = str;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        if (this.A02.ETf(this.A01) || this.A04.get()) {
            return;
        }
        C27654Dwb c27654Dwb = this.A00;
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A04;
        c27654Dwb.A0R(EIM.A18, HatchScreen.A0S, null, enumC28122EHg, null, C3B2.A03(EIL.A0X.value, this.A03));
    }
}
