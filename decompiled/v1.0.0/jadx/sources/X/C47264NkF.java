package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.meta.metaai.psi.model.MetaAIPsiConversationModel;

/* renamed from: X.NkF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47264NkF extends AbstractC45467Mt3 {
    public static final String __redex_internal_original_name = "MetaAIPsiThreadMessagesFragment";

    public static final MetaAIPsiConversationModel A02(C47264NkF c47264NkF) {
        Parcelable.Creator creator;
        Bundle requireArguments = c47264NkF.requireArguments();
        Object obj = MetaAIPsiConversationModel.class.getDeclaredField("CREATOR").get(null);
        if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
            throw KDC.A0u(MetaAIPsiConversationModel.class);
        }
        MetaAIPsiConversationModel metaAIPsiConversationModel = (MetaAIPsiConversationModel) KDC.A0F(requireArguments, creator, MetaAIPsiConversationModel.class, "CONVERSATION_MODEL_KEY");
        if (metaAIPsiConversationModel != null) {
            return metaAIPsiConversationModel;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.AbstractC45467Mt3
    public C48946OaR A0D() {
        OX2 ox2;
        boolean z = requireArguments().getBoolean("IS_SINGLE_FRAGMENT", false);
        boolean z2 = !z;
        String str = A02(this).A00;
        if (z) {
            ox2 = null;
        } else {
            ox2 = new OX2(EnumC106775Ua.A0v, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, new C57942Sh0(this, 60), 2132036591);
        }
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0E;
        long A06 = C2LC.A06();
        return new C48946OaR(null, null, null, null, EnumC47603Npi.A02, null, ox2, C47331NlK.A00, null, EnumC47742Nry.A2e, null, enumC47739Nrv, str, null, null, C92368fay.A00, null, null, null, A06, false, false, false, z2, true, false, false, false, true, false);
    }
}
