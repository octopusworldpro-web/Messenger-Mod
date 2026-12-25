package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.LinkedHashMap;

/* loaded from: classes5.dex */
public final class AO0 extends AbstractC92459fcj {
    public final FbUserSession A00;
    public final AN2 A01;
    public final String A02;
    public final java.util.Map A03;

    public AO0(FbUserSession fbUserSession, C170108cP c170108cP, AN2 an2, String str, String str2) {
        super(c170108cP, str, str2);
        this.A00 = fbUserSession;
        this.A02 = str2;
        this.A01 = an2;
        this.A03 = new LinkedHashMap();
    }

    @Override // X.AbstractC92459fcj, X.AbstractC92458fci
    public void A07(AbstractC98892ht7 abstractC98892ht7) {
        C65054Vlt.A17(abstractC98892ht7, 0);
        java.util.Map map = this.A03;
        if (map.get(abstractC98892ht7) == null) {
            map.put(abstractC98892ht7, new AO3(abstractC98892ht7, this));
        }
        Object obj = map.get(abstractC98892ht7);
        if (obj == null) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.architecture.viper.NullableTransactionListener<com.facebook.locationsharing.core.models.LiveLocationSession>");
            throw C0PS.createAndThrow();
        }
        super.A07((AbstractC98892ht7) obj);
    }

    @Override // X.AbstractC92456fcg
    /* renamed from: A08, reason: merged with bridge method [inline-methods] */
    public void A06(AbstractC98892ht7 abstractC98892ht7) {
        C65054Vlt.A13(abstractC98892ht7);
        java.util.Map map = this.A03;
        if (map.get(abstractC98892ht7) == null) {
            map.put(abstractC98892ht7, new AO3(abstractC98892ht7, this));
        }
        Object obj = map.get(abstractC98892ht7);
        if (obj == null) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.architecture.viper.NullableTransactionListener<com.facebook.locationsharing.core.models.LiveLocationSession>");
            throw C0PS.createAndThrow();
        }
        super.A06((AbstractC98892ht7) obj);
        map.remove(abstractC98892ht7);
    }
}
