package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.model.aibotforwarded.AiForwardedMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OGS {
    public ThreadKey A00;
    public Function0 A01;
    public Function1 A02;
    public Function1 A03;
    public boolean A04;

    public static final boolean A00(OGS ogs, InterfaceC57532Sa7 interfaceC57532Sa7) {
        AiForwardedMetadata aiForwardedMetadata;
        C135466rE c135466rE = (C135466rE) interfaceC57532Sa7.CZl(C113125jb.A00);
        if (c135466rE == null || !c135466rE.A04) {
            return (ogs.A00.A15() || (aiForwardedMetadata = (AiForwardedMetadata) interfaceC57532Sa7.CZl(C114725mk.A00)) == null || !aiForwardedMetadata.A02) ? false : true;
        }
        return true;
    }
}
