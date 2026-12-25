package X;

import com.meta.metaai.shared.model.MetaAILoggingParams;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.OAi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48451OAi {
    @NeverInline
    public static final OLO A00(PTU ptu, MetaAILoggingParams metaAILoggingParams) {
        C65054Vlt.A13(ptu);
        OLO olo = new OLO();
        olo.A01 = metaAILoggingParams;
        olo.A00 = AbstractC89934eK.A00(ptu);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return olo;
    }
}
