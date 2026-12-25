package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchMediaRepository;

/* renamed from: X.EBl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28030EBl extends M0B {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C27654Dwb A01;
    public final /* synthetic */ HatchAttachmentFile A02;
    public final /* synthetic */ HatchChatViewModel A03;
    public final /* synthetic */ FKS A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    public C28030EBl(Context context, C27654Dwb c27654Dwb, HatchAttachmentFile hatchAttachmentFile, HatchChatViewModel hatchChatViewModel, FKS fks, String str, boolean z) {
        this.A02 = hatchAttachmentFile;
        this.A00 = context;
        this.A03 = hatchChatViewModel;
        this.A04 = fks;
        this.A05 = str;
        this.A01 = c27654Dwb;
        this.A06 = z;
    }

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        FIH fih;
        HatchAttachmentFile hatchAttachmentFile = this.A02;
        Context context = this.A00;
        HatchChatViewModel hatchChatViewModel = this.A03;
        HatchMediaRepository hatchMediaRepository = new HatchMediaRepository(context, hatchChatViewModel.A0T, hatchChatViewModel.A0V, this.A04, this.A05);
        C27654Dwb c27654Dwb = this.A01;
        if (this.A06) {
            String A02 = FZP.A02(hatchAttachmentFile);
            EnumC28122EHg enumC28122EHg = EnumC28122EHg.A06;
            HatchSubsurface hatchSubsurface = HatchSubsurface.A0K;
            fih = new FIH(EIM.A3q, HatchScreen.A0j, hatchSubsurface, enumC28122EHg, A02);
        } else {
            fih = null;
        }
        return new E1N(c27654Dwb, hatchAttachmentFile, hatchMediaRepository, fih);
    }
}
