package X;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.components.enhancedcreation.UgcEnhancedCreationPersonalityPillsLayoutManager;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y44 implements InterfaceC88954cR {
    public static final Y44 A00 = new Y44();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        float f = RecyclerView.A1E;
        XMq xMq = new XMq(C92368fay.A00, 16, 16);
        UgcEnhancedCreationPersonalityPillsLayoutManager ugcEnhancedCreationPersonalityPillsLayoutManager = new UgcEnhancedCreationPersonalityPillsLayoutManager();
        ugcEnhancedCreationPersonalityPillsLayoutManager.A00 = context;
        ugcEnhancedCreationPersonalityPillsLayoutManager.A02 = xMq;
        ugcEnhancedCreationPersonalityPillsLayoutManager.A01 = AbstractC65048Vlm.A0S();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new WGK(context, ugcEnhancedCreationPersonalityPillsLayoutManager, 0);
    }
}
