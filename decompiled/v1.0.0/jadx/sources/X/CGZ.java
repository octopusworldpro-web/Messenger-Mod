package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.mustache.MustacheActionMetadata;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CGZ extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public C23468Bib A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LD c2ld;
        int i;
        C50932jE A0h = AbstractC23097Baf.A0h(c2kw);
        InterfaceC23861Bq2.A00(this.A01, A0h);
        C23468Bib c23468Bib = this.A02;
        MustacheActionMetadata mustacheActionMetadata = c23468Bib.A03.A16;
        A0h.A2c(mustacheActionMetadata != null ? mustacheActionMetadata.A01 : null);
        A0h.A1M(AbstractC166108Oq.A0L(new C58649StD(this, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER)));
        A0h.A2Z(EnumC43312Kv.A09);
        A0h.A2B();
        AbstractC23093Bab.A1Y(A0h);
        A0h.A2S(1);
        AbstractC23095Bad.A1E(A0h, C2ZY.A07);
        if (c23468Bib.A0d) {
            A0h.A0J();
            AbstractC23098Bag.A1M(C2a0.A07, A0h);
            c2ld = C2LD.A04;
            i = 2132410377;
        } else {
            A0h.A0H();
            AbstractC23098Bag.A1M(C2a0.A08, A0h);
            c2ld = C2LD.A04;
            i = 2132410628;
        }
        A0h.A1i(c2ld, i);
        return AbstractC23095Bad.A0b(A0h);
    }
}
