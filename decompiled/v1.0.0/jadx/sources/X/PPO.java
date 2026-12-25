package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.archive.audience.MsgrQuicksnapArchiveAudienceViewerComponent;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.google.common.collect.ImmutableList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PPO extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPO(InterfaceC65031VlT interfaceC65031VlT, C46714NXx c46714NXx, boolean z) {
        super(1);
        this.$t = 1;
        this.A01 = c46714NXx;
        this.A00 = interfaceC65031VlT;
        this.A02 = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FbUserSession fbUserSession;
        C45226Mok c45226Mok;
        ImmutableList copyOf;
        String str;
        PO4 po4;
        InterfaceC84854Kj interfaceC84854Kj;
        boolean z;
        int i = this.$t;
        MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj;
        C65054Vlt.A13(msgrQuicksnapArchive);
        C46714NXx c46714NXx = (C46714NXx) this.A01;
        Typeface typeface = C46714NXx.A0J;
        AbstractC06590Wk abstractC06590Wk = c46714NXx.A02;
        boolean z2 = abstractC06590Wk.A0D;
        if (i != 0) {
            if (!z2 && !abstractC06590Wk.A1Z() && abstractC06590Wk.A0a(AnonymousClass000.A00(364)) == null) {
                List list = msgrQuicksnapArchive.A09;
                C65054Vlt.A17(list, 0);
                copyOf = ImmutableList.copyOf((Iterable) list);
                fbUserSession = c46714NXx.A04;
                String str2 = msgrQuicksnapArchive.A03.A06;
                Long A0O = str2 != null ? C3B9.A0O(str2) : null;
                C45488MtT c45488MtT = c46714NXx.A05;
                c45226Mok = null;
                OQo A00 = OQo.A00(null, A0O, fbUserSession, c45488MtT.A0G);
                EnumC173188ht enumC173188ht = EnumC173188ht.QUICKSNAP_ARCHIVE;
                EnumC173198hu enumC173198hu = EnumC173198hu.A06;
                C48908OXu.A01(null, null, enumC173188ht, enumC173198hu, EnumC173208hv.QUICKSNAP_ARCHIVE, fbUserSession, A00);
                C48908OXu.A00(null, null, enumC173188ht, enumC173198hu, EnumC173208hv.AUDIENCE_LIST, fbUserSession, OQo.A00(null, str2 != null ? C3B9.A0O(str2) : null, fbUserSession, c45488MtT.A0G));
                str = !AbstractC27628Dw9.A1J(msgrQuicksnapArchive.A06) ? C46714NXx.A08((InterfaceC65031VlT) this.A00, msgrQuicksnapArchive) : "";
                po4 = new PO4(msgrQuicksnapArchive, c46714NXx, 1);
                interfaceC84854Kj = (InterfaceC84854Kj) C57822wX.A01(114720);
                z = this.A02;
                Integer num = msgrQuicksnapArchive.A04;
                if (num != null && num.intValue() > msgrQuicksnapArchive.A09.size()) {
                    c45226Mok = new C45226Mok(c46714NXx, (C4I3) null, msgrQuicksnapArchive, 13);
                }
                MsgrQuicksnapArchiveAudienceViewerComponent.A03(abstractC06590Wk, fbUserSession, interfaceC84854Kj, copyOf, str, po4, c45226Mok, z);
            }
        } else if (!z2 && !abstractC06590Wk.A1Z() && abstractC06590Wk.A0a(AnonymousClass000.A00(364)) == null) {
            fbUserSession = c46714NXx.A04;
            String str3 = msgrQuicksnapArchive.A03.A06;
            Long A0O2 = str3 != null ? C3B9.A0O(str3) : null;
            C45488MtT c45488MtT2 = c46714NXx.A05;
            c45226Mok = null;
            OQo A002 = OQo.A00(null, A0O2, fbUserSession, c45488MtT2.A0G);
            EnumC173188ht enumC173188ht2 = EnumC173188ht.QUICKSNAP_ARCHIVE;
            EnumC173198hu enumC173198hu2 = EnumC173198hu.A06;
            C48908OXu.A01(null, null, enumC173188ht2, enumC173198hu2, EnumC173208hv.QUICKSNAP_ARCHIVE, fbUserSession, A002);
            C48908OXu.A00(null, null, enumC173188ht2, enumC173198hu2, EnumC173208hv.AUDIENCE_LIST, fbUserSession, OQo.A00(null, str3 != null ? C3B9.A0O(str3) : null, fbUserSession, c45488MtT2.A0G));
            List list2 = msgrQuicksnapArchive.A09;
            C65054Vlt.A17(list2, 0);
            copyOf = ImmutableList.copyOf((Iterable) list2);
            str = !AbstractC27628Dw9.A1J(msgrQuicksnapArchive.A06) ? (CharSequence) this.A00 : "";
            po4 = new PO4(msgrQuicksnapArchive, c46714NXx, 0);
            interfaceC84854Kj = (InterfaceC84854Kj) C57822wX.A01(114720);
            z = this.A02;
            Integer num2 = msgrQuicksnapArchive.A04;
            if (num2 != null && num2.intValue() > msgrQuicksnapArchive.A09.size()) {
                c45226Mok = new C45226Mok(c46714NXx, (C4I3) null, msgrQuicksnapArchive, 13);
            }
            MsgrQuicksnapArchiveAudienceViewerComponent.A03(abstractC06590Wk, fbUserSession, interfaceC84854Kj, copyOf, str, po4, c45226Mok, z);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPO(C46714NXx c46714NXx, CharSequence charSequence) {
        super(1);
        this.$t = 0;
        this.A01 = c46714NXx;
        this.A00 = charSequence;
        this.A02 = true;
    }
}
