package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.meta.metaai.shared.consentnux.data.MetaAIConsentRepositoryImpl;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NkY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47283NkY extends AbstractC47299Nko {
    public static final String __redex_internal_original_name = "MaisaConsentNuxLauncherFragment";
    public final C0T4 A00 = AbstractC47299Nko.A0A(this, 25);

    public static final EnumC47493Nnw A04(Context context, AbstractC06590Wk abstractC06590Wk, PTU ptu, MetaAILoggingParams metaAILoggingParams, EnumC47589NpU enumC47589NpU, String str, Function0 function0, Function0 function02) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(ptu, 2);
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            return EnumC47493Nnw.A03;
        }
        if (OOV.A00(context, abstractC06590Wk, ptu) != null) {
            return EnumC47493Nnw.A02;
        }
        MetaAIConsentRepositoryImpl metaAIConsentRepositoryImpl = new MetaAIConsentRepositoryImpl(ptu);
        int ordinal = metaAIConsentRepositoryImpl.BWc().ordinal();
        if (ordinal != 1) {
            if (ordinal == 0) {
                function02.invoke();
                function0.invoke();
                return EnumC47493Nnw.A04;
            }
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            function0.invoke();
            return EnumC47493Nnw.A04;
        }
        PN5 pn5 = new PN5(context, enumC47589NpU, abstractC06590Wk, ptu, function0, function02, metaAILoggingParams, str, 2);
        OFS ofs = OFS.A02;
        if (metaAIConsentRepositoryImpl.BdL().A01 != null) {
            pn5.invoke();
            return EnumC47493Nnw.A04;
        }
        if (ofs.A00.compareAndSet(false, true)) {
            ((C27636DwH) ofs.A01).invoke();
        }
        return EnumC47493Nnw.A05;
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        AbstractC48913OYk.A04(this, C47261NkC.class);
    }
}
