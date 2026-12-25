package X;

import com.meta.metaai.shared.model.MetaAILoggingParams;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.OAj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48452OAj {
    @NeverInline
    public static final OzB A00(PTU ptu, MetaAILoggingParams metaAILoggingParams) {
        C65054Vlt.A13(ptu);
        OzB ozB = new OzB();
        ozB.A01 = metaAILoggingParams;
        ozB.A00 = AbstractC89934eK.A00(ptu);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ozB;
    }
}
