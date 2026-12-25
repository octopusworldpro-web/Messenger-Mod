package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.YpW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71840YpW implements C0T5, Function1 {
    public final int $t;
    public final Object A00;

    public C71840YpW(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        if (this.$t == 0) {
            CharSequence charSequence = (CharSequence) this.A00;
            C3EC c3ec = (C3EC) obj;
            if (c3ec != null) {
                return charSequence.subSequence(c3ec.A00, c3ec.A01 + 1).toString();
            }
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C118005uO c118005uO = (C118005uO) this.A00;
        C118065uU c118065uU = (C118065uU) obj;
        C65054Vlt.A17(c118065uU, 1);
        SerialDescriptor serialDescriptor = AnonymousClass332.A00;
        C92368fay c92368fay = C92368fay.A00;
        c118065uU.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, c92368fay, serialDescriptor, false);
        c118065uU.A00("value", c92368fay, AbstractC118055uT.A01(C0PJ.A0d("kotlinx.serialization.Sealed<", c118005uO.A02.DQd(), '>'), new C27670Dwr(c118005uO, 6), C97654ss.A00), false);
        List list = c118005uO.A00;
        C65054Vlt.A17(list, 0);
        c118065uU.A00 = list;
        return Unit.INSTANCE;
    }
}
